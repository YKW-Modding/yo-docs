---
title: ATR
parent: XPCK
grand_parent: File Format Specifications
---

# ATR

**Filetype:** Render State  
**Location:** Embedded in an `lxpArchive` file (XPCK/XFSP)  
**File Extension(s):** `.atr`  
**Signature:** `ATR` ([Platform Signature](https://ykw-modding.github.io/yo-docs/modding-resources/file-formats/level5-sigs.html))  
**Used in:** Yo-kai Watch 1, Yo-kai Watch 2, Yo-kai Watch Blasters, Yo-kai Watch 3, Yo-kai Watch Busters 2  
**Platform(s):** Nintendo 3DS, Nintendo Switch, Android, iOS  
**Endianness:** Little-endian  
**Alignment:** 4 Byte Alignment

An `.atr` (attribute) file holds a fixed-function render state (colour mask, depth test, alpha test, blending and stencil) for a single draw call. Note that, as with all files inside an `lxpArchive`, these are usually selected by the CRC-32B of their name.

`.atr` files are stored inside an `lxpArchive`, meaning either an [XPCK](https://ykw-modding.github.io/yo-docs/modding-resources/file-formats/xpck.html) or an XFSP archive (see the XPCK page for why XFSP is undocumented). In practice they are found in `.xr` and `.xc` files, within the Yo-kai Watch games.

Some of the explanations here will center around Yo-kai Watch 1 Smartphone, although any differences in the 3DS games will be given.

> [!NOTE]
> Nothing stated here is the official name, unless stated otherwise, with the exception of `lxpArchive`.

## Layout

| ATR         |
| ----------- |
| Header      |
| L5CC(State) |

> [!NOTE]
> There is a version 0, which can start with either the [Platform Signature](https://ykw-modding.github.io/yo-docs/modding-resources/file-formats/level5-sigs.html) `ATRX00` (where `X` is the platform char) and the magic `XATR` (the `X` is *not* a placeholder here).
> However, as it is not used in the Yo-kai Watch franchise, it will not be documented here.
>
> Version 0 being allowed depends on the version of `lxp` used. For example, Yo-kai Watch Blasters allows either `00` or `01` (despite `00` being unused), whereas Yo-kai Watch 1 Smartphone requires the version to be `01`. Use `01`.

## Header

```cpp
struct ATRHeader {
    char magic[3]; // "ATR"
    char platform;
    char version[2];
    u8 pad1[2];
    u16 atrOffset;
    u8 pad2[2];
};
```

The state is a single (usually 60-byte decompressed) [L5CC](https://ykw-modding.github.io/yo-docs/modding-resources/file-formats/level5-compressed-container.html) block located at `atrOffset`.

> [!IMPORTANT]
> The engine has a 60-byte buffer for the state; it fills it with `0xFF` (unset), and sets the size word to 60. Therefore, a block which is < 60 bytes leaves the rest as `0xFF` (unset). In short, undefined fields are filled with `FF` bytes so they become unset (presuming they aren't floats).

## State

```cpp
struct ATRState {
    u32 size; // 0x3C; unused; +0x00
    i8 colorMask;
    i8 depthWrite; // 0/1; +0x05
    i8 stencilWrite; // 0/1, affects glStencilMask; +0x06
    i8 reserved1; // 0xFF; unused; +0x07
    i8 stencilWriteMask; // unused?; +0x08
    i8 blendEnable; // 0/1; +0x09
    i8 alphaTestEnable; // 0/1; +0x0A
    i8 depthTestEnable; // 0/1; +0x0B
    i8 depthBiasEnable; // 0/1; +0x0C
    i8 stencilTestEnable; // 0/1; +0x0D
    i8 cullFace; // cull mode bits 2..3; +0x0E
    i8 cullEnable; // cull mode bits 0..1; +0x0F
    i8 reserved2[4]; // 0xFF; unused; +0x10
    i8 stencilConfig; // forms a byte with stencilWriteMask; unused?; +0x14
    i8 reserved3[3]; // 0xFF; unused; +0x15
    i8 blendRgbEquation; // LXP_ATR_BLND_FNC; +0x18
    i8 blendRgbSource; // LXP_ATR_BLND_FCT; +0x19
    i8 blendRgbDestination; // LXP_ATR_BLND_FCT; +0x1A
    i8 blendAlphaEquation; // LXP_ATR_BLND_FNC; +0x1B
    i8 blendAlphaSource; // LXP_ATR_BLND_FCT; +0x1C
    i8 blendAlphaDestination; // LXP_ATR_BLND_FCT; +0x1D
    i8 reserved4[2]; // 0xFF; unused; +0x1E
    f32 depthBias; // poly offset scale; +0x20
    f32 alphaRef; // alpha test reference 0..1; +0x24
    i8 alphaFunc; // LXP_ATR_COMP; +0x28
    i8 reserved5[3]; // 0xFF; unused; +0x29
    i8 depthFunc; // LXP_ATR_COMP; +0x2C
    i8 reserved6[3]; // 0xFF; unused; +0x2D
    i8 stencilFunc; // LXP_ATR_COMP; +0x30
    i8 stencilOpFail; // stencil test fails; +0x31
    i8 stencilOpZFail; // stencil passes, depth fails; +0x32
    i8 stencilOpZPass; // both pass; +0x33
    u32 stencilRefMask; // bits 0..9 = reference, bits 10..19 = compare mask; +0x34
    u8 reserved7[4]; // 0xFF; unused; +0x38
};
```

### Unset values

For all `i8` entries, any value < `0` (usually `-1`) means unset - that is, it keeps the previous draw's value for the field (or the [default](#defaults), if it is the first).

- Floats use `-1f` (though, any negative value works) for unset.
- `stencilRefMask` is checked as two signed 16-bit halves, where each is unset when < `0`.

As for the enable and cull bytes, these are applied through their low two bits. That is, 0 = off and 1 = on.

### Fields

Note the 3DS games don't use GLES here, they instead use the PICA200's rasterizer registers. The `gl*` names below are official.[^glimports]

| Offset | $keyField               | Effect                                                                                                                                                                                                             |
| ------ | ----------------------- | ------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------ |
| `0x04` | `colorMask`             | `glColorMask(R, G, B, A)` with R = bit 0 ... A = bit 3. Bit 4 appears to be unused, bit 5 makes `ATR_GetClrWriteR/G/B/A` consider every channel off while bits 6 and 7 are discarded.                |
| `0x05` | `depthWrite`            | `glDepthMask(value)`; 1 = write depth.                                                                                                                                                                             |
| `0x06` | `stencilWrite`          | `glStencilMask(value ? 0xFFFFFFFF : 0)`.                                                                                                                                                                           |
| `0x08` | `stencilWriteMask`      |                                                                                                                                                                                                                    |
| `0x09` | `blendEnable`           | Blending on.                                                                                                                                                                                                       |
| `0x0A` | `alphaTestEnable`       | Alpha test on. The test happens in the shaders (`ATR_GetAlpTest*`); there is no `glAlphaFunc`.                                                                                                                     |
| `0x0B` | `depthTestEnable`       | `GL_DEPTH_TEST` on.                                                                                                                                                                                                |
| `0x0C` | `depthBiasEnable`       | `GL_POLYGON_OFFSET_FILL` on.                                                                                                                                                                                       |
| `0x0D` | `stencilTestEnable`     | `GL_STENCIL_TEST` on.                                                                                                                                                                                              |
| `0x0E` | `cullFace`              | Cull mode bits 2-3. It appears unused; see [Cull mode](#cull-mode).                                                                                                                                                |
| `0x0F` | `cullEnable`            | Cull mode bits 0-1. Switches `GL_CULL_FACE` on and off; see [Cull mode](#cull-mode).                                                                                                                               |
| `0x14` | `stencilConfig`         | Defaults to 2, appears to be unused? Forms the high 6 bits of a byte with `stencilWriteMask`.                                                                                                                      |
| `0x18` | `blendRgbEquation`      | RGB argument of `glBlendEquationSeparate`.                                                                                                                                                                         |
| `0x19` | `blendRgbSource`        | RGB `src` of `glBlendFuncSeparate`.                                                                                                                                                                                |
| `0x1A` | `blendRgbDestination`   | RGB `dst` of `glBlendFuncSeparate`.                                                                                                                                                                                |
| `0x1B` | `blendAlphaEquation`    | Alpha argument of `glBlendEquationSeparate`.                                                                                                                                                                       |
| `0x1C` | `blendAlphaSource`      | Alpha `src` of `glBlendFuncSeparate`.                                                                                                                                                                              |
| `0x1D` | `blendAlphaDestination` | Alpha `dst` of `glBlendFuncSeparate`.                                                                                                                                                                              |
| `0x20` | `depthBias` (`f32`)     | `glPolygonOffset(depthBias * 0.0, depthBias * -100.0)`. The units argument scales with depthBias but the factor stays 0. Applied only when the value is `>= 0`.                                                    |
| `0x24` | `alphaRef` (`f32`)      | 8-bit reference `int(min(alphaRef, 1.0) * 255.996)` for the shader alpha test. Applied only when `>= 0`.                                                                                                           |
| `0x28` | `alphaFunc`             | Alpha test function                                                                                                                                                                                                |
| `0x2C` | `depthFunc`             | `glDepthFunc(enum)`.                                                                                                                                                                                               |
| `0x30` | `stencilFunc`           | First argument of `glStencilFunc`.                                                                                                                                                                                 |
| `0x31` | `stencilOpFail`         | First argument of `glStencilOp` (stencil test fails).                                                                                                                                                              |
| `0x32` | `stencilOpZFail`        | Second argument of `glStencilOp` (depth test fails).                                                                                                                                                               |
| `0x33` | `stencilOpZPass`        | Third argument of `glStencilOp` (both pass).                                                                                                                                                                       |
| `0x34` | `stencilRefMask`        | `glStencilFunc(func, ref = bits 0..9, mask = bits 10..19)`.                                                                                                                                                        |

### Enable Byte Recomputation

The engine treats any enable byte as optional in that they are recomputed if they are unset. Here is how each enable byte is recomputed if unset:

- `blendEnable` is set to 1 if any of the other blend bytes are set, otherwise it remains unset.
- `alphaTestEnable`, `depthTestEnable` and `stencilTestEnable` are set if their corresponding function byte is not `ALWAYS` (1). If the function byte is unset too, the enable remains unset, and therefore inherits from the prior state (or default) like a normal byte.
- `depthBiasEnable` is on if `depthBias` is set, `>= 0` and not `0.0`.

> [!NOTE]
> The GLES emitter doesn't actually disable `GL_BLEND`; when set to off, it simply emits `FUNC_ADD` with factors `(ONE, ZERO, ONE, ZERO)`.

### Defaults

| $keyField                                             | Default                   |
| ----------------------------------------------------- | ------------------------- |
| `colorMask`                                           | `0x0F`                    |
| `depthWrite`                                          | 0                         |
| `stencilWrite`                                        | 0                         |
| `stencilWriteMask`                                    | 0                         |
| `blendEnable`                                         | 1                         |
| `alphaTestEnable`                                     | 0                         |
| `depthTestEnable`                                     | 0                         |
| `depthBiasEnable`                                     | 0                         |
| `stencilTestEnable`                                   | 0                         |
| `cullEnable`                                          | 0                         |
| `cullFace`                                            | 1                         |
| `stencilConfig`                                       | 2                         |
| `blendRgbEquation`                                    | `FUNC_ADD` (0)            |
| `blendRgbSource`                                      | `SRC_ALPHA` (8)           |
| `blendRgbDestination`                                 | `ONE_MINUS_SRC_ALPHA` (9) |
| `blendAlphaEquation`                                  | `FUNC_ADD` (0)            |
| `blendAlphaSource`                                    | `ONE` (1)                 |
| `blendAlphaDestination`                               | `ZERO` (0)                |
| `alphaFunc`                                           | `ALWAYS` (1)              |
| `alphaRef`                                            | 0.0                       |
| `depthFunc`                                           | `LEQUAL` (5)              |
| `depthBias`                                           | 0.0                       |
| `stencilFunc`                                         | `NEVER` (0)               |
| `stencilOpFail` / `stencilOpZFail` / `stencilOpZPass` | `KEEP` (0)                |
| `stencilRefMask`                                      | 0                         |

## Enums

### LXP_ATR_COMP

| $keyIdx | Name       | GL      |
| ------- | ---------- | ------- |
| 0       | `NEVER`    | `0x200` |
| 1       | `ALWAYS`   | `0x207` |
| 2       | `EQUAL`    | `0x202` |
| 3       | `NOTEQUAL` | `0x205` |
| 4       | `LESS`     | `0x201` |
| 5       | `LEQUAL`   | `0x203` |
| 6       | `GREATER`  | `0x204` |
| 7       | `GEQUAL`   | `0x206` |

### LXP_ATR_BLND_FNC

| $keyIdx | Name                    | GL       |
| ------- | ----------------------- | -------- |
| 0       | `FUNC_ADD`              | `0x8006` |
| 1       | `FUNC_SUBTRACT`         | `0x800A` |
| 2       | `FUNC_REVERSE_SUBTRACT` | `0x800B` |
| 3       | `MIN`                   | `0x8007` |
| 4       | `MAX`                   | `0x8008` |

### LXP_ATR_BLND_FCT

Indices 15-18 in the table are invalid (yield `-1`).

| $keyIdx | Name                       | GL       |
| ------- | -------------------------- | -------- |
| 0       | `ZERO`                     | `0x0000` |
| 1       | `ONE`                      | `0x0001` |
| 2       | `DST_COLOR`                | `0x0306` |
| 3       | `ONE_MINUS_DST_COLOR`      | `0x0307` |
| 4       | `DST_ALPHA`                | `0x0304` |
| 5       | `ONE_MINUS_DST_ALPHA`      | `0x0305` |
| 6       | `SRC_COLOR`                | `0x0300` |
| 7       | `ONE_MINUS_SRC_COLOR`      | `0x0301` |
| 8       | `SRC_ALPHA`                | `0x0302` |
| 9       | `ONE_MINUS_SRC_ALPHA`      | `0x0303` |
| 10      | `SRC_ALPHA_SATURATE`       | `0x0308` |
| 11      | `CONSTANT_COLOR`           | `0x8001` |
| 12      | `ONE_MINUS_CONSTANT_COLOR` | `0x8002` |
| 13      | `CONSTANT_ALPHA`           | `0x8003` |
| 14      | `ONE_MINUS_CONSTANT_ALPHA` | `0x8004` |

### LXP_ATR_STNCL_OP

| $keyIdx | Name        | GL       |
| ------- | ----------- | -------- |
| 0       | `KEEP`      | `0x1E00` |
| 1       | `ZERO`      | `0x0000` |
| 2       | `REPLACE`   | `0x1E01` |
| 3       | `INCR`      | `0x1E02` |
| 4       | `DECR`      | `0x1E03` |
| 5       | `INVERT`    | `0x150A` |
| 6       | `INCR_WRAP` | `0x8507` |
| 7       | `DECR_WRAP` | `0x8508` |

### Cull mode

Unlike the above, the cull mode isn't an enum table; it is a 4-bit value split across `cullEnable` and `cullFace`, built like so:

```js
mode = (cullEnable & 3) | ((cullFace & 3) << 2);
```

If `cullEnable` is `0`, `glDisable(GL_CULL_FACE)` is called, otherwise `glEnable(GL_CULL_FACE)` is.

> [!CAUTION]
> It appears that `ATR_SetCullingFaceFront` controls face selection; `cullFace` seems to therefore be ignored.

## Credits

- [n123git](https://github.com/n123git) for reverse engineering the format and writing this documentation.

---

[^khronos]: Khronos OpenGL ES Registry, [see the specifications](https://registry.khronos.org/OpenGL/index_es.php).

[^glimports]: See the official Khronos Group documentation [here](https://registry.khronos.org/OpenGL-Refpages/).

