---
title: CExpression
parent: File Format Specifications
grandparent: Modding Resources
layout: default
has_children: false
---

# CExpression

**Filetype:** Bytecode<br/>
**Location:** Embedded in config file(s)<br/>
**File Extension(s):** N/A<br/>
**Signature:** N/A<br/>
**Used in:** Yo-kai Watch 1, Yo-kai Watch 2, Yo-kai Watch Blasters, Yo-kai Watch 3, Yo-kai Watch Busters 2, Yo-kai Watch 4, Gakuen<br/>
**Platform(s):** Nintendo 3DS, Nintendo Switch, iOS, Android<br/>
**Endianness:** Big-endian<br/>
**Alignment:** N/A<br/>
**Reference tool**: [yw-expr](https://github.com/n123git/yw-expr)<br/>

## Table of Contents
{: .no_toc }

* TOC
{:toc}

A CExpression is a proprietary, stack-based, big-endian, recursive Reverse Polish Notation (RPN) bytecode used to evaluate runtime conditions in Level-5's engines, first introduced in IEGO, being evaluated by `yw::util::CExpression::CalcSub`.
Colloquially they are referred to as "Conds" (historically "PhaseAppear").

They are not standalone files; a CExpression is stored as a Base64 string embedded inside whichever format needs a condition, which is, in practice, `.cfg.bin` (t2b & RDBN) config files.
Examples of where CExpressions are used includes, but is not limited to:

- Yo-kai AI
- NPC and Treasure Chest availability
- Quest and Trophy conditions
- Shop conditions
- Story progression
- NPC interaction handlers
- Soundtracks
- Minimap images
- Mirapo unlocks
- Face icon unlocks
- Treasure Chest loot tables
- Fishing and searching loot tables
- Weather
- Trains
- Springdale Scratch Off
- ...and much, much more!

> [!NOTE]
> All names within this specification, excluding the terms `CExpression`, `CValue`, any mentioned functions and CExpression functions themselves are unofficial, see [Functions](#functions).

Evaluating a CExpression is actually quite simple; an evaluator is to decode the Base64 string into a blob, then run the blob's root section and let it recurse from there.

A section is a length-prefixed, count-prefixed run of opcodes. Opcodes push to and pop from a single shared stack of 64 values.
Some opcodes embed further sections (function args, conditional branches etc), which are evaluated recursively with the exact same stack.

When evaluation finishes, the result of the expression is the value on top of the stack. Callers merely care if it's (after coercing to Boolean) `true` or `false`.

## Base64 Encoding

The string form of CExpression, is standard Base64 (`A-Z`, `a-z`, `0-9`, `+`, `/`).
The decoder is lenient in that bits are accumulated MSB-first, a byte is emitted every time at least 8 bits are available, and leftover bits are discarded.
Any character outside the alphabet is skipped, including the `=` padding, so padding is theoretically optional. This form is used due to the limited type system of `t2b` (only allowing integer, float and string).

Decoding can fail. On failure the decoder returns no blob, and depending on why it failed, it may leave a marker in the output buffer. The checks are made in this order:

- First byte being `0xFF` leads to an immediate fail where nothing is written.
- First byte being NUL (`00`) means the input is not Base64. It is instead considered a buffer that already holds a decoded blob, since every decoded blob starts with `00`.
  - If the output buffer is the input buffer, the decoder accepts it as-is. Otherwise it fails and nothing is written.
- If it is a single character it fails after writing the marker `FF FF`.
- If it decodes to <= 5 bytes, it fails after writing the marker `FF 00`.
  - This includes every two-character string.

A failed decode leaves nothing to evaluate. Because of this, should a caller evaluate the output buffer regardless, the added markers keep it safe.
Because their first byte is non-zero, evaluation is rejected, yielding `false`.

The 5-byte limit exists because 5 bytes isn't even enough to hold the prefix and section header. The smallest blob that can actually do anything is 7 bytes, being composed of the 3-byte prefix, a 3-byte section header, and a single 1-byte opcode.

## Decoded Blob

```cpp
struct CExpressionBlob {
    u8 zero; // 0
    u16 length; // 0 in practice although it does not need to be
    CExpressionSection root;
};
```

`zero` must be `00`, otherwise it will be rejected. This is how the `FF` markers from the decoder on invalid input cause evaluation to fail.

`length` is actually never read from the data, it is also always 0 in practice; once the string is decoded, the runtime overwrites it with `decodedSize - 3` (the size of `root`). Because of this, the first 3 bytes of a CExpression blob, are, in practice, always 0.
Notably, when the overwrite occurs, it is written in the host's *native* endianness (little-endian in practice), unlike everything else in the format. However, this only occurs at runtime and is irrelevant to the output, therefore it is merely an implementation detail, and not a requirement for emulation.

## Sections

All sections share the same header, whether they are the root or are embedded in an opcode.

```cpp
struct CExpressionSection {
    u16 length; // big-endian!
    s8 count;
    u8 body[length - 1];
};
```

`length` is the number of bytes that follow the `length` field itself (and therefore includes `count`), meaning `1 + sizeof(body)`. The size of an entire section is therefore `length + 2`.

`count` is the number of elements in the body. An element is not necessarily an opcode, see the `Count` column of the [opcode table](#opcodes).

The evaluator stops once it has consumed either all body bytes or all elements. If both do not simultaneously reach zero, the section is considered malformed.

A section is invalid if any of the following hold:

- `length` is `0`, negative when read as a signed 16-bit value (i.e. above `0x7FFF`), or larger than the space remaining in its parent.
- `count` is `0` or negative, enforcing the range of `1..127` elements.
- `length - 1` is less than 1 (as this would mean the body is empty).
- An opcode outside of range `40..151` is encountered.
- The body bytes and element count do not run out together (as mentioned above).

The result of this depends on where the problem is located.

Problems in the header are caught before any element is evaluated. The evaluator returns `false` without touching the stack, hence none of the body runs.

Problems in the body only show up once earlier elements have already run. An opcode outside of range `40..151` stops evaluation on the spot, because of this the remaining elements aren't evaluated.
If there's a count that doesn't match the actual body, this ends the loop as soon as either runs out; if `count` is too small, the leftover bytes are ignored, and if it is too large, evaluation simply stops at the end of the body.
In any case the section should still provide `false`, but everything done up to that point remains executed. Any pushes or pops aren't undone - there are no rollbacks for CExpressions.

What `false` leads to depends on the section:

- For the root section, it is what the evaluator returns.
- For an inline section, the parent simply discards the result and carries on as it was, skipping the section using the length from its header as though it were fine.
  - A broken argument or branch therefore only ever affects its own contents, plus whatever it managed to do to the stack before it failed.
    - See [Issues](#issues) for the consequences.

### Limits

The 127-element limit of a section can be bypassed by wrapping elements in a section that always runs, which one may refer to as a shell section.

`OP_PUSH_PARAM` or a standalone `OP_JUMP` are the obvious options here. `OP_PUSH_PARAM` is preferable, as `OP_JUMP` requires a compiler (or user) to be careful enough to prevent accidental if/else blocks from forming (see the `OP_JUMP` section).

Because all sections share a single stack, wrapping doesn't change functionality in any way. Although, this does bear a cost of 4 bytes of length per wrapper (from the opcode + 3-byte header).

The 32767-byte length limit cannot be bypassed. Every embedded section must fit within its parent, so the root section's length bounds the entire expression, however deeply it is nested. If a user needs functionality past this, they are to consider using a `RunTrigger()` call. By doing so, they may defer some of the logic to an XQ script, which is vastly more capable. Alternatively, they may defer logic to several consequtive CExpressions.

## Opcodes

| $keyID | Name              | Operator | Size                                | Count |
| ------ | ----------------- | -------- | ----------------------------------- | ----- |
| 40     | `OP_PUSH_PARAM`   | -        | `3 + length` (4 if empty)           | 1     |
| 50     | `OP_PUSH_LITERAL` | -        | 5                                   | 2     |
| 51     | `OP_PUSH_FLOAT`   | -        | 5                                   | 2     |
| 52     | `OP_PUSH_HASH`    | -        | 5                                   | 2     |
| 53     | `OP_RUN_FUNCTION` | `( )`    | `7 + length` (8 if empty)           | 2     |
| 70     | `OP_INC`          | `++`     | 1                                   | 1     |
| 71     | `OP_DEC`          | `--`     | 1                                   | 1     |
| 80     | `OP_BIT_NOT`      | `~`      | 1                                   | 1     |
| 81     | `OP_BOOL_CAST`    | `(bool)` | 1                                   | 1     |
| 90     | `OP_MUL`          | `*`      | 1                                   | 1     |
| 91     | `OP_DIV`          | `/`      | 1                                   | 1     |
| 92     | `OP_MOD`          | `%`      | 1                                   | 1     |
| 93     | `OP_ADD`          | `+`      | 1                                   | 1     |
| 94     | `OP_SUB`          | `-`      | 1                                   | 1     |
| 100    | `OP_SHL`          | `<<`     | 1                                   | 1     |
| 101    | `OP_SHR`          | `>>`     | 1                                   | 1     |
| 110    | `OP_LT`           | `<`      | 1                                   | 1     |
| 111    | `OP_LE`           | `<=`     | 1                                   | 1     |
| 112    | `OP_GT`           | `>`      | 1                                   | 1     |
| 113    | `OP_GE`           | `>=`     | 1                                   | 1     |
| 120    | `OP_EQ`           | `==`     | 1                                   | 1     |
| 121    | `OP_NE`           | `!=`     | 1                                   | 1     |
| 130    | `OP_AND`          | `&`      | 1                                   | 1     |
| 131    | `OP_OR`           | `|`      | 1                                   | 1     |
| 132    | `OP_XOR`          | `^`      | 1                                   | 1     |
| 143    | `OP_LAND`         | `&&`     | 1                                   | 1     |
| 144    | `OP_LOR`          | `||`     | 1                                   | 1     |
| 150    | `OP_JUMP_IF`      | -        | `3 + length` (4 if empty)           | 1     |
| 151    | `OP_JUMP`         | -        | `3 + length` (4 if empty)           | 1     |

> [!IMPORTANT]
> As shown above, there is no logical NOT opcode - use `x == 0` instead.

Note that size for the variable-length opcodes is measured from the opcode byte through the end of the embedded section, where `length` refers to that section's own length field.

To explain why many of these opcodes contribute > 1 to the count, here is a list of rules that can be used to replicate the above table:

- Opcodes contribute +1
- Literal values (including the CRC-32 in `OP_RUN_FUNCTION`) contribute +1
- Sections contribute *nothing*.

In short, literals and opcodes are elements, sections are not.

### Opcode Ranges

Opcode IDs are not assigned strictly continuously. Instead, as per Level-5 convention, they are grouped into ranges of related operations. In this case they are spaced in tens.

| Range     | Group                   | Opcodes                                                               |
| --------- | ----------------------- | --------------------------------------------------------------------- |
| 40        | Grouping                | `OP_PUSH_PARAM`                                                       |
| 50-53     | Values and calls        | `OP_PUSH_LITERAL`, `OP_PUSH_FLOAT`, `OP_PUSH_HASH`, `OP_RUN_FUNCTION` |
| 70-71     | Increment and decrement | `OP_INC`, `OP_DEC`                                                    |
| 80-81     | Other unary operators   | `OP_BIT_NOT`, `OP_BOOL_CAST`                                          |
| 90-94     | Arithmetic              | `OP_MUL`, `OP_DIV`, `OP_MOD`, `OP_ADD`, `OP_SUB`                      |
| 100-101   | Shifts                  | `OP_SHL`, `OP_SHR`                                                    |
| 110-113   | Relational              | `OP_LT`, `OP_LE`, `OP_GT`, `OP_GE`                                    |
| 120-121   | Equality                | `OP_EQ`, `OP_NE`                                                      |
| 130-132   | Bitwise                 | `OP_AND`, `OP_OR`, `OP_XOR`                                           |
| 143-144   | Logical                 | `OP_LAND`, `OP_LOR`                                                   |
| 150-151   | Conditional             | `OP_JUMP_IF`, `OP_JUMP`                                               |

Anything outside the range 40..151 is rejected. Within it, only 40, 50-53, 70-71, 80-81, and 150-151 are handled individually. Every other ID is processed as a binary operator, so an ID in range that is not in the table (such as 140) pops two values and then fails, see [Issues](#issues).

The groups appear to follow the precedence tiers of C-like languages, with tighter-binding operations at lower IDs. Within the arithmetic group, multiplication, division, and modulo (90-92) bind tighter than addition and subtraction (93-94).

IDs 60 through 69 are skipped, presumably reserved for operators that were scrapped. IDs 140 through 142 are also unused, but by cross-referencing with XQ's ranges, I have come to the conclusion that they were likely intended to be unary plus, unary minus, and logical NOT respectively. However, since none of them are implemented in the evaluator, the evaluator treats them like any other unknown ID in the range and pops two values before failing.

## Operands and Stack Effects

### OP_PUSH_LITERAL/FLOAT/HASH

```cpp
struct PushOperand {
    u8 opcode; // 50/51/52
    u32 value; // big-endian!
};
```

`OP_PUSH_LITERAL` pushes `value` as an S32. `OP_PUSH_FLOAT` pushes the same four bytes reinterpreted as a big-endian IEEE-754 float32. `OP_PUSH_HASH` is byte-for-byte identical to `OP_PUSH_LITERAL`, at least as far as the evaluator is concerned. However, despite being functionally identical, there is a distinction: `OP_PUSH_HASH` is used for IDs and other CRC-32 hashes, while `OP_PUSH_LITERAL` is used for other integers i.e. generic integer literals. A decompiler may print `OP_PUSH_HASH` integers using hexadecimal notation.

If the stack is full, any push is dropped silently, although the operand bytes are still consumed.

### OP_PUSH_PARAM

```cpp
struct PushParam {
    u8 opcode; // 40
    CExpressionSection section;
};
```

Evaluates `section` recursively on the shared stack. Used for each argument of a function call. The opcode itself technically pushes nothing as the values pushed come from the section it contains, which for a well-formed section should leave exactly one value behind.

If `section.length > 0` and `section.count > 0`, the opcode occupies `3 + section.length` bytes. Otherwise it occupies exactly 4 bytes, regardless of what `length` is.

### OP_RUN_FUNCTION

```cpp
struct RunFunction {
    u8 opcode; // 53
    u32 hash; // big-endian CRC-32B (ISO-HDLC) of the function name
    CExpressionSection args;
};
```

`args` contains one `OP_PUSH_PARAM` element per argument, hence `args.count` (the count of the subsection) is equal to the argument count. The section is evaluated first, leaving the arguments on the stack. The evaluator then pops `args.count` values (or as many as the stack actually holds) and provides them to the function in the order they were pushed, with `argc` being set to the number that was actually popped.

Whatever the function writes to its output value is pushed afterwards. That value starts as s32 `0`. Because of this any of the three occurring: a function that writes nothing, a hash that matches nothing, and a missing function table will lead to `0` being pushed. The function's boolean return value is hence ignored.

The opcode occupies `7 + args.length` bytes if `args.length > 0` and `args.count > 0`. Otherwise, it is a call with no arguments, and exactly 8 bytes are consumed: the opcode, the hash, and a 3-byte empty header which is skipped without being interpreted.

### OP_JUMP_IF and OP_JUMP

```cpp
struct JumpIf {
    u8 opcode; // 150
    CExpressionSection thenBody;
    // which may optionally be followed by
    // u8 opcode; // 151
    // CExpressionSection elseBody;
};
```

These are forward jumps over embedded sections, expressed as a length. On its own, `OP_JUMP_IF` is an `if`; when the condition is false, it jumps over `thenBody`.
Paired with `OP_JUMP`, it functions as an `if`/`else` (or `cond ? thenBody : elseBody` since the branches evaluate onto the shared stack and can yield a value).

The condition is computed by the preceding elements, and `OP_JUMP_IF` pops it. An empty stack counts as `false`. Truthiness follows [IsTrue](#truthiness).

If the condition is true, `thenBody` is evaluated and the evaluator advances past it. If the next opcode is `OP_JUMP`, the whole `else` branch is skipped, and the `OP_JUMP` counts as an element.

If it is false, `thenBody` is skipped using `3 + length`. If the next opcode is `OP_JUMP`, `elseBody` is evaluated and counts as an element.

The `else` branch is optional. A bare `OP_JUMP` that is not preceded by an `OP_JUMP_IF` is simply evaluated unconditionally, exactly like `OP_PUSH_PARAM`.

As with `OP_PUSH_PARAM`, a branch is only evaluated if its `length >= 1` and `count >= 1`; otherwise the opcode occupies 4 bytes.

It is possible that `OP_JUMP` was only ever meant to be the `else` half of `OP_JUMP_IF`, with the standalone behaviour being a fallback, and not actually the intended use. This is speculation as no samples using jumps have been found within the Yo-kai Watch franchise. However, I do consider it rather likely as the behaviour does make more sense from this viewpoint, and silent recovery is a core aspect of Level-5 convention in their engines.

### Unary Operators

`OP_INC`, `OP_DEC`, `OP_BIT_NOT`, and `OP_BOOL_CAST` pop one value, apply their respective operation, and push the result back. They do nothing if the stack is empty.

### Binary Operators

All remaining operators pop the right-hand operand and then the left-hand operand, and push the result. Operands are pushed in reading order, so `a b -` is `a - b`.

If the stack holds only a single value, that value is popped and discarded and *nothing is pushed*. If the stack is empty, nothing happens. See [Corrupted CExpressions](#corrupted-cexpressions).

## Values

Every value (`CValue`) on the stack will carry a type tag. Despite the wide range of theoretical types, CExpression bytecode itself can only emit two: S32 from `OP_PUSH_LITERAL` or `OP_PUSH_HASH`, and F32 from `OP_PUSH_FLOAT`.
CExpression functions, however, are free to return any therefore being the only source of these other types. There is no game-independent source of these other types.

| $keyID | Type  |
| ------ | ----- |
| 0      | `S8`  |
| 1      | `U8`  |
| 2      | `S16` |
| 3      | `U16` |
| 4      | `S32` |
| 5      | `U32` |
| 6      | `F32` |

S32 is the default type. A tag greater than 6 is treated as S32 by promotion and as a no-op by unary operators.

### Type Promotion

Binary operators first promote both operands to a common type using the following matrix, then operate in that type. The row is the left operand and the column is the right operand.

| $keyL\R | S8  | U8  | S16 | U16 | S32 | U32 | F32 |
| ------- | --- | --- | --- | --- | --- | --- | --- |
| S8      | S8  | S16 | S16 | S32 | S32 | S32 | F32 |
| U8      | S16 | U8  | S16 | U16 | S32 | U32 | F32 |
| S16     | S16 | S16 | S16 | S32 | S32 | S32 | F32 |
| U16     | S32 | U16 | S32 | U16 | S32 | U32 | S32 |
| S32     | S32 | S32 | S32 | S32 | S32 | S32 | F32 |
| U32     | S32 | U32 | S32 | U32 | S32 | U32 | F32 |
| F32     | F32 | F32 | F32 | F32 | F32 | F32 | F32 |

> [!IMPORTANT]
> The matrix is not symmetric, due to a minor bug: `U16 op F32` promotes to S32, whereas `F32 op U16` promotes to F32. This is very likely a copy-paste mistake. 

### Operator Results

| Operators                         | Result type                                                                                                                                                        |
| --------------------------------- | ------------------------------------------------------------------------------------------------------------------------------------------------------------------ |
| `++` `--`                         | Same type as the operand. F32 changes by `1.0`.                                                                                                                    |
| `~`                               | Same type as the operand, except F32 is truncated toward zero and becomes S32.                                                                                     |
| `(bool)`                          | Always S32 `0` or `1`. F32 is truncated toward zero before the test, so `0.5` becomes `0`.                                                                         |
| `*` `+` `-`                       | The promoted type.                                                                                                                                                 |
| `/`                               | The promoted type. A zero divisor yields `0` for every integer type. F32 division is plain IEEE 754.                                                               |
| `%`                               | The promoted type, except F32 promotion truncates both operands to S32. A zero divisor yields `0`.                                                                 |
| `&` `|` `^` `<<` `>>`             | The promoted type, except F32 promotion truncates both operands to S32 and the result is S32. `>>` is an arithmetic shift if signed types but logical if unsigned. |
| `<` `<=` `>` `>=` `==` `!=`       | Always S32 `0` or `1`, compared in the promoted type.                                                                                                              |
| `&&` `||`                         | Always S32 `0` or `1`, tested in the promoted type. Neither short-circuits, both operands have already been evaluated.                                             |

### Truthiness

A value is true if it is non-zero when considering only the bits relevant to its type so the low 8 bits for S8/U8, the low 16 bits for S16/U16, all 32 for S32/U32, and `!= 0.0` for F32. Tags above 6 are false. This is used by `OP_JUMP_IF` and by the caller reading the final result.

An empty stack is also `false`.

> [!IMPORTANT]
> There is one edge-case to note here. Truthiness tests F32 values directly (`!= 0.0`). This includes `OP_JUMP_IF`. However, `OP_BOOL_CAST` truncates toward zero first. This means `0.5` is true when used as an `OP_JUMP_IF` condition or as the final result, yet `(bool)0.5` yields `0` - that is, it considers it `false`. A solution is to simply avoid `(bool)` where this matters. In these cases one may use `!= 0` or `val ? 1 : 0`.

## Evaluation

The stack has 64 slots. Pushes beyond that are dropped without any error, and evaluation continues.

The evaluator's return value only tells you whether the blob is structurally well-formed (see [Sections](#sections)); it does not tell you whether the condition is true. The result is read separately, from the top of the stack. A structurally valid expression that leaves the stack empty therefore evaluates to `false`.

Stack contents are never rolled back. Therefore, if a section is shown to be malformed halfway through, whatever it already did to the stack stays done.

## Functions

Functions are resolved by hash, not by name. The hash is the CRC-32B (ISO-HDLC) of the function name; as typical with Level-5, it does *not* include the null terminator.

The engine builds a table of its native functions, sorts it by hash in ascending order, and binary searches it for each call.

> [!NOTE]
> This was likely done this way due to the limitations of C++03, which Nintendo 3DS developers were restricted to at the time because of ARMCC.[^armcc]

[^armcc]: [ARMCC Compiler 5 Migration Guide](https://support.arm.com/documentation/100068/0613/migrating-from-arm-compiler-5-to-arm-compiler-6/default-differences)

A function is invoked as follows:

```cpp
bool Function(CValue& out, int argc, CValue** argv);
```

`argv` points to `argc` values, in push order. `out` is pre-initialised to S32 `0`.

An unresolved hash is not an error. If the hash is `0`, there is no function table, or no entry in the table matches, nothing is called. The arguments are still popped off the stack, and S32 `0` is pushed in place of a result, exactly as though a function had run and written nothing. The same applies to a matching entry that has no function behind it. The expression carries on and is not marked invalid, so a condition that calls a function the engine doesn't have simply sees `0`, which is false.

Level-5 stayed surprisingly consistent in that function names are PascalCase. There are occasional namespacing underscores, such as `YS_SetCurrentInfo`, terrible composite names like `GetActorForwardLowNeedSpSkillPointHpRecoverCnt`, and typos like `IsApeearMitibiki`, but that is par for the course considering this is Level-5.

## Corrupted CExpressions

Due to what is believed to be an AST corruption in the localisation tools, several corrupted CExpressions were produced. These are structurally valid yet contain a binary operator that is missing operand(s). Using `null` as notation for an operand that does not exist (a stack underflow), they decode as follows.

`null == 1`:

```js
00 00 00
00 07
03

32 ; OP_PUSH_LITERAL
00 00 00 01 ; 1
78 ; OP_EQ, but there is only one value on the stack
```

`null >= null`:

```js
00 00 00
00 02
01

71 ; OP_GE, but there is nothing on the stack at all
```

Both pass the structural checks, so evaluation reports success, but both leave the stack empty, which reads as `false`. This is the cause of the infamous Music App glitch in localised versions of Yo-kai Watch 2: Psychic Specters.

A decompiler may choose to allow this with a warning, or entirely forbid it. Both are adequate choices.

## Examples

Examples are shown as hex, with `;` comments and nested sections indented. All of them include the 3-byte prefix, which is always `00 00 00`, and a Base64 form is given for each.

### Two Equal Literals

`5 5 ==`, which is true. The count is 5 because each literal is two elements, plus one for `OP_EQ`.

```js
00 00 00
00 0C
05

32 ; OP_PUSH_LITERAL
00 00 00 05 ; 5
32 ; OP_PUSH_LITERAL
00 00 00 05 ; 5
78 ; OP_EQ
```

Base64: `AAAAAAwFMgAAAAUyAAAABXg=`

### Function Call

A call to a function with a single argument. The hash is a placeholder.

```js
00 00 00
00 12
02

35 ; OP_RUN_FUNCTION
DE AD BE EF ; function hash
00 0A 01 ; argument list: length 10, count 1 (one argument)
  28 ; OP_PUSH_PARAM
  00 06 02 ; argument: length 6, count 2
    32 ; OP_PUSH_LITERAL
    00 00 00 07 ; 7
```

Base64: `AAAAABICNd6tvu8ACgEoAAYCMgAAAAc=`

### Conditional

`1 ? 10 : 20`, which leaves `10` on the stack. The count is 4; the contribution list is two for the literal, one for `OP_JUMP_IF`, and one for `OP_JUMP`.

```js
00 00 00
00 18
04

32 ; OP_PUSH_LITERAL
00 00 00 01 ; 1, the condition
96 ; OP_JUMP_IF
  00 06 02 ; then: length 6, count 2
    32 ; OP_PUSH_LITERAL
    00 00 00 0A ; 10
97 ; OP_JUMP
  00 06 02 ; else: length 6, count 2
    32 ; OP_PUSH_LITERAL
    00 00 00 14 ; 20
```

Base64: `AAAAABgEMgAAAAGWAAYCMgAAAAqXAAYCMgAAABQ=`

## Writing a CExpression

Here is how one may write a CExpression:

First, build the body of each section from the bottom up, counting its elements as described in the [opcode table](#opcodes), then prepend the big-endian u16 `length` (`bodySize + 1`) and the `count` byte.
Prepend `00 00 00` to the root section and Base64 the result.

Ensure you wrap each function argument in its own `OP_PUSH_PARAM` so that the argument section's `count` equals the argument count, and give a call with no arguments an empty header (`length` 1, `count` 0), as the evaluator expects those 3 bytes to be there.
Finally, ensure you keep the stack depth at or below 64, since an overflow can't be detected at runtime, and keep the root section within 32767 bytes, using [shell sections](#limits) if you need more than 127 elements.

## Issues

The evaluator is very forgiving of malformed data, as per Level-5 convention. Here are some examples of this, as it is pretty consequential:

- `OP_PUSH_PARAM`, `OP_RUN_FUNCTION`, `OP_JUMP_IF`, and `OP_JUMP` all discard the result of evaluating their embedded section, so a malformed child aborts only itself and the parent advances using the child's declared length regardless.
- Evaluation never rolls back, so a failed section leaves its partial effects on the stack.
- When an embedded section has `count <= 0` or `length < 1`, `OP_PUSH_PARAM`, `OP_JUMP`, and the evaluated branches of `OP_JUMP_IF` advance a fixed 4 bytes (and `OP_RUN_FUNCTION` 8), even if the stated `length` says otherwise. A skipped `then` branch, in contrast, always advances by `3 + length`.
- After the `then` or `else` branch, `OP_JUMP_IF` reads the next byte to check for `OP_JUMP` without any bounds check, even if that byte lies outside the current section. An `OP_JUMP_IF` as the very last element of a section therefore reads one byte past it.
- Any ID in `40..151` that is not in the table (such as `140`) is treated like a binary operator, so two values are popped before evaluation fails.
- Binary operators underflow quietly, meaning, with one value on the stack, that value is lost and nothing is pushed.
- `OP_RUN_FUNCTION` assumes the argument header exists. If fewer than 6 bytes remain in the section, the header is skipped entirely and only 5 bytes are consumed, and with 6 or 7 bytes remaining, the header is read from beyond the end of the section.
- Sections are at most 32767 bytes long and hold at most 127 elements, though the latter can be worked around (see [Limits](#limits)). The stack is 64 values deep.
- Type promotion is not symmetric: `U16 op F32` gives S32, but `F32 op U16` gives F32, so operand order matters when a U16 is involved. To get a float result, put the F32 operand on the left (see [Type Promotion](#type-promotion)).

## Credits
- [n123](https://github.com/n123git) for writing the specification, reference tool and reverse engineering the CExpression format.

---

<!-- the --- above is to clearly separate the Credits and the footnotes -->
