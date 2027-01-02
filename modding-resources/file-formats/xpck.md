---
title: XPCK
parent: File Format Specifications
grandparent: Modding Resources
layout: default
has_children: true
---

# XPCK

**Filetype:** Archive<br/>
**Location:** RomFS<br/>
**File Extension(s):** `.pck`, `.xc`, `.xv`, `.xa`, `.xb`, `.xk`, `.xf`, `.xr`<br/>
**Signature:** `XPCK`<br/>
**Used in:** Yo-kai Watch 1, Yo-kai Watch 2, Yo-kai Watch Blasters, Yo-kai Watch 3, Yo-kai Watch Busters 2<br/>
**Platform(s):** Nintendo 3DS<br/>
**Endianness:** Little-endian<br/>
**Alignment:** 4 Byte Alignment<br/>
**String Encoding:** ASCII

The XPCK file format is a generic flat archive (no directories) used to bundle related files together. The purpose of the XPCK in question can generally be inferred based on the file extension as shown below:

| Extension   | Description                                                                                                               |
| ----------- | ------------------------------------------------------------------------------------------------------------------------- |
| `.pck`      | A somewhat rare file extension that is completely generic in usage.                                                       |
| `.xc`       | Used for model files containing many different proprietary file formats ranging from bones to materials and outlines.    |
| `.xv`       | Holds camera files, including `CMR.bin` and `.cmr2` files.                                                                |
| `.xa`       | Contains `ANM` (ANiMe) resources.                                                                                         |
| `.xk`       | Named **XSky**, used to configure fog, sky, and related data. Includes `SKY.bin`, `FOG.bin`, `SUB.bin`, and `.lgt` files. |
| `.xf`       | Known as **XFont** files, used to define custom fonts.                                                                    |
| `.xr`       | Generic resource bundle. Can contain 2D or 3D assets, though mostly 2D.                                                   |
| `.xb`       | -                                                                                                                         |

XPCK has an earlier sibling format by the name of XFSP. The 3DS Yo-kai Watch games (and ports thereof) allow their use interchangeably, for example, Yo-kai Watch 2 and Yo-kai Watch 1 Smartphone. However, despite their (theoretical) capability, they are unused in the Yo-kai Watch series in favour of XPCK.
Therefore, XFSP is not documented here - it may be at a later date.

An XPCK archive has the following layout:

| XPCK |
| ---- |
| Header |
| File Entry Table |
| L5CC(Name Table) |
| *(4-byte alignment pad)* |
| File Data Section |

> [!NOTE]
> All offsets within an XPCK archive are stored as 32-bit words (4 byte units) unless specified otherwise. Meaning, to derive the offset in bytes, you must multiply the given offset by 4 (or `<< 2`). 
> This will still be mentioned for each applicable field to be safe.

## Header

```cpp
struct XPCKHeader {
    u32 magic; // XPCK
    u16 fileCountData; // the high nibble is fileIdxBits, the remainder is fileCount
    u16 fileMetadataOffset; // offset to the File Entry Table in words
    u16 nameTableOffset; // offset to the (compressed) Name Table in words
    u16 fileDataOffset; // offset to the File Data section in words
    u16 fileMetadataSize; // size of the File Entry Table in words
    u16 nameTableSize; // size of the (compressed) Name Table in words
    u32 fileDataSize; // size of the File Data section in words
};
```

> [!NOTE]
> `fileIdxBits` can be calculated using the following formula: `ceil(log2(fileCount))`.
> It appears to be unused, so in theory, one may ignore this field.
> 
> It is unknown what occurs in the case `fileCount == 0` as no such samples exist within the Yo-kai Watch franchise, although it is very likely that in this case `fileIdxBits = 0`.

## File Entry Table
This table contains `fileCount` entries - each of size `0x0C`. Additionally, all entries are sorted by their `crc32` value in ascending order when written.

```cpp
struct XPCKFileEntry {
    u32 crc32; // CRC-32B (ISO-HDLC) hash of the filename string
    u16 nameOffset; // offset relative to the start of the (decompressed) name table in bytes
    // okay what the hell level5 alignment cannot be this important
    u16 fileOffsetLow;
    u16 fileSizeLow;
    u8 fileOffsetHigh;
    u8 fileSizeHigh;
};
```

> [!NOTE]
> As typical with Level-5, the CRC-32 hash does *not* include the null terminator.

Take note of the interleaved u24 low/high structure for `fileOffset` and `fileSize`. Here is how it is assembled:

```cpp
fileOffset = (fileDataOffset + ((fileOffsetHigh << 16) | fileOffsetLow)) * 4;
```

`fileSize` is similar, see the following formula:

```cpp
fileSize = (fileSizeHigh << 16) | fileSizeLow;
```

## Name Table
The Name Table is a [L5CC Compressed](./level5-compressed-container.html) string table located at `nameTableOffset << 2`, of (compressed) size `nameTableSize << 2` - it is composed of sequential null-terminated ASCII filenames, sorted in ascending lexicographical order - the same order as in the file data section. 

## File Data Section
This is a contiguous blob of files. However, they are not written verbatim - they are instead followed by a NUL byte (`00`), then 4-byte aligned. Note that when writing, files should be sorted in ascending order by name (codepoint/byte value) when assigning offsets, just as the entries of the file entry table are sorted by `crc32`.

## Credits
- [onepiecefreak](https://github.com/onepiecefreak3) for independently figuring out the format in greater detail, developing the first stable tool (Kuriimu), and assisting with this Credits section.
- [polaris](https://github.com/polaris-) for the initial understanding of the format and the release of [xfsatool](https://github.com/mhvuze/3ds-xfsatool).
- [n123](https://github.com/n123git) for the `fileIdxBits` discovery, and writing this documentation.
