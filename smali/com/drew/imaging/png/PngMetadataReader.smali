.class public Lcom/drew/imaging/png/PngMetadataReader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _desiredChunkTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/drew/imaging/png/PngChunkType;",
            ">;"
        }
    .end annotation
.end field

.field private static _latin1Encoding:Ljava/nio/charset/Charset;

.field private static _utf8Encoding:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/drew/lang/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    sput-object v0, Lcom/drew/imaging/png/PngMetadataReader;->_latin1Encoding:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    sget-object v0, Lcom/drew/lang/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    sput-object v0, Lcom/drew/imaging/png/PngMetadataReader;->_utf8Encoding:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/drew/imaging/png/PngChunkType;->IHDR:Lcom/drew/imaging/png/PngChunkType;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/drew/imaging/png/PngChunkType;->PLTE:Lcom/drew/imaging/png/PngChunkType;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/drew/imaging/png/PngChunkType;->tRNS:Lcom/drew/imaging/png/PngChunkType;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/drew/imaging/png/PngChunkType;->cHRM:Lcom/drew/imaging/png/PngChunkType;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/drew/imaging/png/PngChunkType;->sRGB:Lcom/drew/imaging/png/PngChunkType;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/drew/imaging/png/PngChunkType;->gAMA:Lcom/drew/imaging/png/PngChunkType;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/drew/imaging/png/PngChunkType;->iCCP:Lcom/drew/imaging/png/PngChunkType;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/drew/imaging/png/PngChunkType;->bKGD:Lcom/drew/imaging/png/PngChunkType;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/drew/imaging/png/PngChunkType;->tEXt:Lcom/drew/imaging/png/PngChunkType;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/drew/imaging/png/PngChunkType;->zTXt:Lcom/drew/imaging/png/PngChunkType;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/drew/imaging/png/PngChunkType;->iTXt:Lcom/drew/imaging/png/PngChunkType;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcom/drew/imaging/png/PngChunkType;->tIME:Lcom/drew/imaging/png/PngChunkType;

    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/drew/imaging/png/PngChunkType;->pHYs:Lcom/drew/imaging/png/PngChunkType;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/drew/imaging/png/PngChunkType;->sBIT:Lcom/drew/imaging/png/PngChunkType;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    sget-object v1, Lcom/drew/imaging/png/PngChunkType;->eXIf:Lcom/drew/imaging/png/PngChunkType;

    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/drew/imaging/png/PngMetadataReader;->_desiredChunkTypes:Ljava/util/Set;

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static processChunk(Lcom/drew/metadata/Metadata;Lcom/drew/imaging/png/PngChunk;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/drew/imaging/png/PngProcessingException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/drew/imaging/png/PngChunk;->getType()Lcom/drew/imaging/png/PngChunkType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/drew/imaging/png/PngChunk;->getBytes()[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->IHDR:Lcom/drew/imaging/png/PngChunkType;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lcom/drew/imaging/png/PngChunkType;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x7

    .line 18
    const/4 v6, 0x6

    .line 19
    const/4 v7, 0x5

    .line 20
    const/4 v8, 0x4

    .line 21
    const/4 v9, 0x3

    .line 22
    const/4 v10, 0x2

    .line 23
    const/4 v11, 0x1

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/drew/imaging/png/PngHeader;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lcom/drew/imaging/png/PngHeader;-><init>([B)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/drew/metadata/png/PngDirectory;

    .line 32
    .line 33
    invoke-direct {v2, v3}, Lcom/drew/metadata/png/PngDirectory;-><init>(Lcom/drew/imaging/png/PngChunkType;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/drew/imaging/png/PngHeader;->getImageWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v2, v11, v3}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/drew/imaging/png/PngHeader;->getImageHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2, v10, v3}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/drew/imaging/png/PngHeader;->getBitsPerSample()B

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v2, v9, v3}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/drew/imaging/png/PngHeader;->getColorType()Lcom/drew/imaging/png/PngColorType;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/drew/imaging/png/PngColorType;->getNumericValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, v8, v3}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/drew/imaging/png/PngHeader;->getCompressionType()B

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    and-int/lit16 v3, v3, 0xff

    .line 73
    .line 74
    invoke-virtual {v2, v7, v3}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/drew/imaging/png/PngHeader;->getFilterMethod()B

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v2, v6, v3}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/drew/imaging/png/PngHeader;->getInterlaceMethod()B

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v2, v5, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->PLTE:Lcom/drew/imaging/png/PngChunkType;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lcom/drew/imaging/png/PngChunkType;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/16 v12, 0x8

    .line 102
    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    new-instance v0, Lcom/drew/metadata/png/PngDirectory;

    .line 106
    .line 107
    invoke-direct {v0, v3}, Lcom/drew/metadata/png/PngDirectory;-><init>(Lcom/drew/imaging/png/PngChunkType;)V

    .line 108
    .line 109
    .line 110
    array-length v2, v2

    .line 111
    div-int/2addr v2, v9

    .line 112
    invoke-virtual {v0, v12, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->tRNS:Lcom/drew/imaging/png/PngChunkType;

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Lcom/drew/imaging/png/PngChunkType;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    new-instance v0, Lcom/drew/metadata/png/PngDirectory;

    .line 128
    .line 129
    invoke-direct {v0, v3}, Lcom/drew/metadata/png/PngDirectory;-><init>(Lcom/drew/imaging/png/PngChunkType;)V

    .line 130
    .line 131
    .line 132
    const/16 v2, 0x9

    .line 133
    .line 134
    invoke-virtual {v0, v2, v11}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_2
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->sRGB:Lcom/drew/imaging/png/PngChunkType;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lcom/drew/imaging/png/PngChunkType;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const/4 v13, 0x0

    .line 148
    if-eqz v4, :cond_3

    .line 149
    .line 150
    aget-byte v0, v2, v13

    .line 151
    .line 152
    new-instance v2, Lcom/drew/metadata/png/PngDirectory;

    .line 153
    .line 154
    invoke-direct {v2, v3}, Lcom/drew/metadata/png/PngDirectory;-><init>(Lcom/drew/imaging/png/PngChunkType;)V

    .line 155
    .line 156
    .line 157
    const/16 v3, 0xa

    .line 158
    .line 159
    invoke-virtual {v2, v3, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->cHRM:Lcom/drew/imaging/png/PngChunkType;

    .line 167
    .line 168
    invoke-virtual {v0, v3}, Lcom/drew/imaging/png/PngChunkType;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_4

    .line 173
    .line 174
    new-instance v0, Lcom/drew/imaging/png/PngChromaticities;

    .line 175
    .line 176
    invoke-direct {v0, v2}, Lcom/drew/imaging/png/PngChromaticities;-><init>([B)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lcom/drew/metadata/png/PngChromaticitiesDirectory;

    .line 180
    .line 181
    invoke-direct {v2}, Lcom/drew/metadata/png/PngChromaticitiesDirectory;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/drew/imaging/png/PngChromaticities;->getWhitePointX()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v2, v11, v3}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/drew/imaging/png/PngChromaticities;->getWhitePointY()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-virtual {v2, v10, v3}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/drew/imaging/png/PngChromaticities;->getRedX()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v2, v9, v3}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/drew/imaging/png/PngChromaticities;->getRedY()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v2, v8, v3}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/drew/imaging/png/PngChromaticities;->getGreenX()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v2, v7, v3}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/drew/imaging/png/PngChromaticities;->getGreenY()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v2, v6, v3}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/drew/imaging/png/PngChromaticities;->getBlueX()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {v2, v5, v3}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/drew/imaging/png/PngChromaticities;->getBlueY()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {v2, v12, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_4
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->gAMA:Lcom/drew/imaging/png/PngChunkType;

    .line 245
    .line 246
    invoke-virtual {v0, v3}, Lcom/drew/imaging/png/PngChunkType;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_5

    .line 251
    .line 252
    invoke-static {v2}, Lcom/drew/lang/ByteConvert;->toInt32BigEndian([B)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    new-instance v4, Lcom/drew/lang/SequentialByteArrayReader;

    .line 257
    .line 258
    invoke-direct {v4, v2}, Lcom/drew/lang/SequentialByteArrayReader;-><init>([B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 262
    .line 263
    .line 264
    new-instance v2, Lcom/drew/metadata/png/PngDirectory;

    .line 265
    .line 266
    invoke-direct {v2, v3}, Lcom/drew/metadata/png/PngDirectory;-><init>(Lcom/drew/imaging/png/PngChunkType;)V

    .line 267
    .line 268
    .line 269
    int-to-double v3, v0

    .line 270
    const-wide v5, 0x40f86a0000000000L    # 100000.0

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    div-double/2addr v3, v5

    .line 276
    const/16 v0, 0xb

    .line 277
    .line 278
    invoke-virtual {v2, v0, v3, v4}, Lcom/drew/metadata/Directory;->setDouble(ID)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_5
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->iCCP:Lcom/drew/imaging/png/PngChunkType;

    .line 286
    .line 287
    invoke-virtual {v0, v3}, Lcom/drew/imaging/png/PngChunkType;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    const-string v5, "Invalid compression method value"

    .line 292
    .line 293
    const/16 v6, 0x50

    .line 294
    .line 295
    if-eqz v4, :cond_7

    .line 296
    .line 297
    new-instance v0, Lcom/drew/lang/SequentialByteArrayReader;

    .line 298
    .line 299
    invoke-direct {v0, v2}, Lcom/drew/lang/SequentialByteArrayReader;-><init>([B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v6}, Lcom/drew/lang/SequentialReader;->getNullTerminatedBytes(I)[B

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    new-instance v6, Lcom/drew/metadata/png/PngDirectory;

    .line 307
    .line 308
    invoke-direct {v6, v3}, Lcom/drew/metadata/png/PngDirectory;-><init>(Lcom/drew/imaging/png/PngChunkType;)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Lcom/drew/metadata/StringValue;

    .line 312
    .line 313
    sget-object v7, Lcom/drew/imaging/png/PngMetadataReader;->_latin1Encoding:Ljava/nio/charset/Charset;

    .line 314
    .line 315
    invoke-direct {v3, v4, v7}, Lcom/drew/metadata/StringValue;-><init>([BLjava/nio/charset/Charset;)V

    .line 316
    .line 317
    .line 318
    const/16 v7, 0xc

    .line 319
    .line 320
    invoke-virtual {v6, v7, v3}, Lcom/drew/metadata/Directory;->setStringValue(ILcom/drew/metadata/StringValue;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt8()B

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-nez v3, :cond_6

    .line 328
    .line 329
    array-length v2, v2

    .line 330
    array-length v3, v4

    .line 331
    add-int/2addr v3, v10

    .line 332
    sub-int/2addr v2, v3

    .line 333
    invoke-virtual {v0, v2}, Lcom/drew/lang/SequentialReader;->getBytes(I)[B

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :try_start_0
    new-instance v2, Ljava/util/zip/InflaterInputStream;

    .line 338
    .line 339
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 340
    .line 341
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 342
    .line 343
    .line 344
    invoke-direct {v2, v3}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Lcom/drew/metadata/icc/IccReader;

    .line 348
    .line 349
    invoke-direct {v0}, Lcom/drew/metadata/icc/IccReader;-><init>()V

    .line 350
    .line 351
    .line 352
    new-instance v3, Lcom/drew/lang/RandomAccessStreamReader;

    .line 353
    .line 354
    invoke-direct {v3, v2}, Lcom/drew/lang/RandomAccessStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v3, v1, v6}, Lcom/drew/metadata/icc/IccReader;->extract(Lcom/drew/lang/RandomAccessReader;Lcom/drew/metadata/Metadata;Lcom/drew/metadata/Directory;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/util/zip/InflaterInputStream;->close()V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    .line 361
    .line 362
    .line 363
    goto :goto_0

    .line 364
    :catch_0
    move-exception v0

    .line 365
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const-string v2, "Exception decompressing PNG iCCP chunk : %s"

    .line 374
    .line 375
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v6, v0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v6}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 383
    .line 384
    .line 385
    goto :goto_0

    .line 386
    :cond_6
    invoke-virtual {v6, v5}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :goto_0
    invoke-virtual {v1, v6}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_6

    .line 393
    .line 394
    :cond_7
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->bKGD:Lcom/drew/imaging/png/PngChunkType;

    .line 395
    .line 396
    invoke-virtual {v0, v3}, Lcom/drew/imaging/png/PngChunkType;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_8

    .line 401
    .line 402
    new-instance v0, Lcom/drew/metadata/png/PngDirectory;

    .line 403
    .line 404
    invoke-direct {v0, v3}, Lcom/drew/metadata/png/PngDirectory;-><init>(Lcom/drew/imaging/png/PngChunkType;)V

    .line 405
    .line 406
    .line 407
    const/16 v3, 0xf

    .line 408
    .line 409
    invoke-virtual {v0, v3, v2}, Lcom/drew/metadata/Directory;->setByteArray(I[B)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_8
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->tEXt:Lcom/drew/imaging/png/PngChunkType;

    .line 417
    .line 418
    invoke-virtual {v0, v3}, Lcom/drew/imaging/png/PngChunkType;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    const/16 v7, 0xd

    .line 423
    .line 424
    if-eqz v4, :cond_9

    .line 425
    .line 426
    new-instance v0, Lcom/drew/lang/SequentialByteArrayReader;

    .line 427
    .line 428
    invoke-direct {v0, v2}, Lcom/drew/lang/SequentialByteArrayReader;-><init>([B)V

    .line 429
    .line 430
    .line 431
    sget-object v4, Lcom/drew/imaging/png/PngMetadataReader;->_latin1Encoding:Ljava/nio/charset/Charset;

    .line 432
    .line 433
    invoke-virtual {v0, v6, v4}, Lcom/drew/lang/SequentialReader;->getNullTerminatedStringValue(ILjava/nio/charset/Charset;)Lcom/drew/metadata/StringValue;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v4}, Lcom/drew/metadata/StringValue;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    array-length v2, v2

    .line 442
    invoke-virtual {v4}, Lcom/drew/metadata/StringValue;->getBytes()[B

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    array-length v4, v4

    .line 447
    add-int/2addr v4, v11

    .line 448
    sub-int/2addr v2, v4

    .line 449
    sget-object v4, Lcom/drew/imaging/png/PngMetadataReader;->_latin1Encoding:Ljava/nio/charset/Charset;

    .line 450
    .line 451
    invoke-virtual {v0, v2, v4}, Lcom/drew/lang/SequentialReader;->getNullTerminatedStringValue(ILjava/nio/charset/Charset;)Lcom/drew/metadata/StringValue;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-instance v2, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 458
    .line 459
    .line 460
    new-instance v4, Lcom/drew/lang/KeyValuePair;

    .line 461
    .line 462
    invoke-direct {v4, v5, v0}, Lcom/drew/lang/KeyValuePair;-><init>(Ljava/lang/String;Lcom/drew/metadata/StringValue;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    new-instance v0, Lcom/drew/metadata/png/PngDirectory;

    .line 469
    .line 470
    invoke-direct {v0, v3}, Lcom/drew/metadata/png/PngDirectory;-><init>(Lcom/drew/imaging/png/PngChunkType;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v7, v2}, Lcom/drew/metadata/Directory;->setObject(ILjava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :cond_9
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->zTXt:Lcom/drew/imaging/png/PngChunkType;

    .line 481
    .line 482
    invoke-virtual {v0, v3}, Lcom/drew/imaging/png/PngChunkType;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    const-string v8, "XML:com.adobe.xmp"

    .line 487
    .line 488
    const/4 v12, 0x0

    .line 489
    if-eqz v4, :cond_c

    .line 490
    .line 491
    new-instance v0, Lcom/drew/lang/SequentialByteArrayReader;

    .line 492
    .line 493
    invoke-direct {v0, v2}, Lcom/drew/lang/SequentialByteArrayReader;-><init>([B)V

    .line 494
    .line 495
    .line 496
    sget-object v4, Lcom/drew/imaging/png/PngMetadataReader;->_latin1Encoding:Ljava/nio/charset/Charset;

    .line 497
    .line 498
    invoke-virtual {v0, v6, v4}, Lcom/drew/lang/SequentialReader;->getNullTerminatedStringValue(ILjava/nio/charset/Charset;)Lcom/drew/metadata/StringValue;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v4}, Lcom/drew/metadata/StringValue;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt8()B

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    array-length v9, v2

    .line 511
    invoke-virtual {v4}, Lcom/drew/metadata/StringValue;->getBytes()[B

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    array-length v4, v4

    .line 516
    add-int/2addr v4, v10

    .line 517
    sub-int/2addr v9, v4

    .line 518
    if-nez v0, :cond_a

    .line 519
    .line 520
    :try_start_1
    new-instance v0, Ljava/util/zip/InflaterInputStream;

    .line 521
    .line 522
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 523
    .line 524
    array-length v4, v2

    .line 525
    sub-int/2addr v4, v9

    .line 526
    invoke-direct {v3, v2, v4, v9}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 527
    .line 528
    .line 529
    invoke-direct {v0, v3}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v0}, Lcom/drew/lang/StreamUtil;->readAllBytes(Ljava/io/InputStream;)[B

    .line 533
    .line 534
    .line 535
    move-result-object v12
    :try_end_1
    .catch Ljava/util/zip/ZipException; {:try_start_1 .. :try_end_1} :catch_1

    .line 536
    goto :goto_1

    .line 537
    :catch_1
    move-exception v0

    .line 538
    new-instance v2, Lcom/drew/metadata/png/PngDirectory;

    .line 539
    .line 540
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->zTXt:Lcom/drew/imaging/png/PngChunkType;

    .line 541
    .line 542
    invoke-direct {v2, v3}, Lcom/drew/metadata/png/PngDirectory;-><init>(Lcom/drew/imaging/png/PngChunkType;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    const-string v3, "Exception decompressing PNG zTXt chunk with keyword \"%s\": %s"

    .line 554
    .line 555
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v2, v0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v2}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 563
    .line 564
    .line 565
    goto :goto_1

    .line 566
    :cond_a
    new-instance v0, Lcom/drew/metadata/png/PngDirectory;

    .line 567
    .line 568
    invoke-direct {v0, v3}, Lcom/drew/metadata/png/PngDirectory;-><init>(Lcom/drew/imaging/png/PngChunkType;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v5}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 575
    .line 576
    .line 577
    :goto_1
    if-eqz v12, :cond_16

    .line 578
    .line 579
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_b

    .line 584
    .line 585
    new-instance v0, Lcom/drew/metadata/xmp/XmpReader;

    .line 586
    .line 587
    invoke-direct {v0}, Lcom/drew/metadata/xmp/XmpReader;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v12, v1}, Lcom/drew/metadata/xmp/XmpReader;->extract([BLcom/drew/metadata/Metadata;)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_6

    .line 594
    .line 595
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 598
    .line 599
    .line 600
    new-instance v2, Lcom/drew/lang/KeyValuePair;

    .line 601
    .line 602
    new-instance v3, Lcom/drew/metadata/StringValue;

    .line 603
    .line 604
    sget-object v4, Lcom/drew/imaging/png/PngMetadataReader;->_latin1Encoding:Ljava/nio/charset/Charset;

    .line 605
    .line 606
    invoke-direct {v3, v12, v4}, Lcom/drew/metadata/StringValue;-><init>([BLjava/nio/charset/Charset;)V

    .line 607
    .line 608
    .line 609
    invoke-direct {v2, v6, v3}, Lcom/drew/lang/KeyValuePair;-><init>(Ljava/lang/String;Lcom/drew/metadata/StringValue;)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    new-instance v2, Lcom/drew/metadata/png/PngDirectory;

    .line 616
    .line 617
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->zTXt:Lcom/drew/imaging/png/PngChunkType;

    .line 618
    .line 619
    invoke-direct {v2, v3}, Lcom/drew/metadata/png/PngDirectory;-><init>(Lcom/drew/imaging/png/PngChunkType;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v7, v0}, Lcom/drew/metadata/Directory;->setObject(ILjava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v2}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_6

    .line 629
    .line 630
    :cond_c
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->iTXt:Lcom/drew/imaging/png/PngChunkType;

    .line 631
    .line 632
    invoke-virtual {v0, v3}, Lcom/drew/imaging/png/PngChunkType;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-eqz v4, :cond_11

    .line 637
    .line 638
    new-instance v0, Lcom/drew/lang/SequentialByteArrayReader;

    .line 639
    .line 640
    invoke-direct {v0, v2}, Lcom/drew/lang/SequentialByteArrayReader;-><init>([B)V

    .line 641
    .line 642
    .line 643
    sget-object v4, Lcom/drew/imaging/png/PngMetadataReader;->_utf8Encoding:Ljava/nio/charset/Charset;

    .line 644
    .line 645
    invoke-virtual {v0, v6, v4}, Lcom/drew/lang/SequentialReader;->getNullTerminatedStringValue(ILjava/nio/charset/Charset;)Lcom/drew/metadata/StringValue;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-virtual {v4}, Lcom/drew/metadata/StringValue;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt8()B

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt8()B

    .line 658
    .line 659
    .line 660
    move-result v13

    .line 661
    array-length v14, v2

    .line 662
    invoke-virtual {v0, v14}, Lcom/drew/lang/SequentialReader;->getNullTerminatedBytes(I)[B

    .line 663
    .line 664
    .line 665
    move-result-object v14

    .line 666
    array-length v15, v2

    .line 667
    invoke-virtual {v0, v15}, Lcom/drew/lang/SequentialReader;->getNullTerminatedBytes(I)[B

    .line 668
    .line 669
    .line 670
    move-result-object v15

    .line 671
    move/from16 p1, v9

    .line 672
    .line 673
    array-length v9, v2

    .line 674
    invoke-virtual {v4}, Lcom/drew/metadata/StringValue;->getBytes()[B

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    array-length v4, v4

    .line 679
    add-int/lit8 v4, v4, 0x3

    .line 680
    .line 681
    array-length v14, v14

    .line 682
    add-int/2addr v4, v14

    .line 683
    add-int/2addr v4, v11

    .line 684
    array-length v14, v15

    .line 685
    add-int/2addr v4, v14

    .line 686
    add-int/2addr v4, v11

    .line 687
    sub-int/2addr v9, v4

    .line 688
    if-nez v10, :cond_d

    .line 689
    .line 690
    invoke-virtual {v0, v9}, Lcom/drew/lang/SequentialReader;->getNullTerminatedBytes(I)[B

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    goto :goto_2

    .line 695
    :cond_d
    if-ne v10, v11, :cond_f

    .line 696
    .line 697
    if-nez v13, :cond_e

    .line 698
    .line 699
    :try_start_2
    new-instance v0, Ljava/util/zip/InflaterInputStream;

    .line 700
    .line 701
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 702
    .line 703
    array-length v4, v2

    .line 704
    sub-int/2addr v4, v9

    .line 705
    invoke-direct {v3, v2, v4, v9}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 706
    .line 707
    .line 708
    invoke-direct {v0, v3}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v0}, Lcom/drew/lang/StreamUtil;->readAllBytes(Ljava/io/InputStream;)[B

    .line 712
    .line 713
    .line 714
    move-result-object v12
    :try_end_2
    .catch Ljava/util/zip/ZipException; {:try_start_2 .. :try_end_2} :catch_2

    .line 715
    goto :goto_2

    .line 716
    :catch_2
    move-exception v0

    .line 717
    new-instance v2, Lcom/drew/metadata/png/PngDirectory;

    .line 718
    .line 719
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->iTXt:Lcom/drew/imaging/png/PngChunkType;

    .line 720
    .line 721
    invoke-direct {v2, v3}, Lcom/drew/metadata/png/PngDirectory;-><init>(Lcom/drew/imaging/png/PngChunkType;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    const-string v3, "Exception decompressing PNG iTXt chunk with keyword \"%s\": %s"

    .line 733
    .line 734
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v2, v0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v2}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 742
    .line 743
    .line 744
    goto :goto_2

    .line 745
    :cond_e
    new-instance v0, Lcom/drew/metadata/png/PngDirectory;

    .line 746
    .line 747
    invoke-direct {v0, v3}, Lcom/drew/metadata/png/PngDirectory;-><init>(Lcom/drew/imaging/png/PngChunkType;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0, v5}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 754
    .line 755
    .line 756
    goto :goto_2

    .line 757
    :cond_f
    new-instance v0, Lcom/drew/metadata/png/PngDirectory;

    .line 758
    .line 759
    invoke-direct {v0, v3}, Lcom/drew/metadata/png/PngDirectory;-><init>(Lcom/drew/imaging/png/PngChunkType;)V

    .line 760
    .line 761
    .line 762
    const-string v2, "Invalid compression flag value"

    .line 763
    .line 764
    invoke-virtual {v0, v2}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 768
    .line 769
    .line 770
    :goto_2
    if-eqz v12, :cond_16

    .line 771
    .line 772
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_10

    .line 777
    .line 778
    new-instance v0, Lcom/drew/metadata/xmp/XmpReader;

    .line 779
    .line 780
    invoke-direct {v0}, Lcom/drew/metadata/xmp/XmpReader;-><init>()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v12, v1}, Lcom/drew/metadata/xmp/XmpReader;->extract([BLcom/drew/metadata/Metadata;)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_6

    .line 787
    .line 788
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 791
    .line 792
    .line 793
    new-instance v2, Lcom/drew/lang/KeyValuePair;

    .line 794
    .line 795
    new-instance v3, Lcom/drew/metadata/StringValue;

    .line 796
    .line 797
    sget-object v4, Lcom/drew/imaging/png/PngMetadataReader;->_utf8Encoding:Ljava/nio/charset/Charset;

    .line 798
    .line 799
    invoke-direct {v3, v12, v4}, Lcom/drew/metadata/StringValue;-><init>([BLjava/nio/charset/Charset;)V

    .line 800
    .line 801
    .line 802
    invoke-direct {v2, v6, v3}, Lcom/drew/lang/KeyValuePair;-><init>(Ljava/lang/String;Lcom/drew/metadata/StringValue;)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    new-instance v2, Lcom/drew/metadata/png/PngDirectory;

    .line 809
    .line 810
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->iTXt:Lcom/drew/imaging/png/PngChunkType;

    .line 811
    .line 812
    invoke-direct {v2, v3}, Lcom/drew/metadata/png/PngDirectory;-><init>(Lcom/drew/imaging/png/PngChunkType;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2, v7, v0}, Lcom/drew/metadata/Directory;->setObject(ILjava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v2}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_6

    .line 822
    .line 823
    :cond_11
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->tIME:Lcom/drew/imaging/png/PngChunkType;

    .line 824
    .line 825
    invoke-virtual {v0, v3}, Lcom/drew/imaging/png/PngChunkType;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    if-eqz v4, :cond_13

    .line 830
    .line 831
    new-instance v0, Lcom/drew/lang/SequentialByteArrayReader;

    .line 832
    .line 833
    invoke-direct {v0, v2}, Lcom/drew/lang/SequentialByteArrayReader;-><init>([B)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    new-instance v8, Lcom/drew/metadata/png/PngDirectory;

    .line 861
    .line 862
    invoke-direct {v8, v3}, Lcom/drew/metadata/png/PngDirectory;-><init>(Lcom/drew/imaging/png/PngChunkType;)V

    .line 863
    .line 864
    .line 865
    add-int/lit8 v3, v4, -0x1

    .line 866
    .line 867
    invoke-static {v2, v3, v5}, Lcom/drew/lang/DateUtil;->isValidDate(III)Z

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    if-eqz v3, :cond_12

    .line 872
    .line 873
    invoke-static {v6, v7, v0}, Lcom/drew/lang/DateUtil;->isValidTime(III)Z

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    if-eqz v3, :cond_12

    .line 878
    .line 879
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 884
    .line 885
    .line 886
    move-result-object v10

    .line 887
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 888
    .line 889
    .line 890
    move-result-object v11

    .line 891
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object v12

    .line 895
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    move-result-object v13

    .line 899
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v14

    .line 903
    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    const-string v2, "%04d:%02d:%02d %02d:%02d:%02d"

    .line 908
    .line 909
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    const/16 v2, 0xe

    .line 914
    .line 915
    invoke-virtual {v8, v2, v0}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 916
    .line 917
    .line 918
    goto :goto_3

    .line 919
    :cond_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 924
    .line 925
    .line 926
    move-result-object v10

    .line 927
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 928
    .line 929
    .line 930
    move-result-object v11

    .line 931
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v12

    .line 935
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 936
    .line 937
    .line 938
    move-result-object v13

    .line 939
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 940
    .line 941
    .line 942
    move-result-object v14

    .line 943
    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    const-string v2, "PNG tIME data describes an invalid date/time: year=%d month=%d day=%d hour=%d minute=%d second=%d"

    .line 948
    .line 949
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-virtual {v8, v0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    :goto_3
    invoke-virtual {v1, v8}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 957
    .line 958
    .line 959
    return-void

    .line 960
    :cond_13
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->pHYs:Lcom/drew/imaging/png/PngChunkType;

    .line 961
    .line 962
    invoke-virtual {v0, v3}, Lcom/drew/imaging/png/PngChunkType;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    if-eqz v4, :cond_14

    .line 967
    .line 968
    new-instance v0, Lcom/drew/lang/SequentialByteArrayReader;

    .line 969
    .line 970
    invoke-direct {v0, v2}, Lcom/drew/lang/SequentialByteArrayReader;-><init>([B)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt8()B

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    new-instance v5, Lcom/drew/metadata/png/PngDirectory;

    .line 986
    .line 987
    invoke-direct {v5, v3}, Lcom/drew/metadata/png/PngDirectory;-><init>(Lcom/drew/imaging/png/PngChunkType;)V

    .line 988
    .line 989
    .line 990
    const/16 v3, 0x10

    .line 991
    .line 992
    invoke-virtual {v5, v3, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 993
    .line 994
    .line 995
    const/16 v2, 0x11

    .line 996
    .line 997
    invoke-virtual {v5, v2, v4}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 998
    .line 999
    .line 1000
    const/16 v2, 0x12

    .line 1001
    .line 1002
    invoke-virtual {v5, v2, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v1, v5}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 1006
    .line 1007
    .line 1008
    return-void

    .line 1009
    :cond_14
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->sBIT:Lcom/drew/imaging/png/PngChunkType;

    .line 1010
    .line 1011
    invoke-virtual {v0, v3}, Lcom/drew/imaging/png/PngChunkType;->equals(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    if-eqz v4, :cond_15

    .line 1016
    .line 1017
    new-instance v0, Lcom/drew/metadata/png/PngDirectory;

    .line 1018
    .line 1019
    invoke-direct {v0, v3}, Lcom/drew/metadata/png/PngDirectory;-><init>(Lcom/drew/imaging/png/PngChunkType;)V

    .line 1020
    .line 1021
    .line 1022
    const/16 v3, 0x13

    .line 1023
    .line 1024
    invoke-virtual {v0, v3, v2}, Lcom/drew/metadata/Directory;->setByteArray(I[B)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v1, v0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :cond_15
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->eXIf:Lcom/drew/imaging/png/PngChunkType;

    .line 1032
    .line 1033
    invoke-virtual {v0, v3}, Lcom/drew/imaging/png/PngChunkType;->equals(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    if-eqz v0, :cond_16

    .line 1038
    .line 1039
    :try_start_3
    new-instance v0, Lcom/drew/metadata/exif/ExifTiffHandler;

    .line 1040
    .line 1041
    invoke-direct {v0, v1, v12, v13}, Lcom/drew/metadata/exif/ExifTiffHandler;-><init>(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/Directory;I)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v3, Lcom/drew/imaging/tiff/TiffReader;

    .line 1045
    .line 1046
    invoke-direct {v3}, Lcom/drew/imaging/tiff/TiffReader;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    new-instance v4, Lcom/drew/lang/ByteArrayReader;

    .line 1050
    .line 1051
    invoke-direct {v4, v2}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v3, v4, v0, v13}, Lcom/drew/imaging/tiff/TiffReader;->processTiff(Lcom/drew/lang/RandomAccessReader;Lcom/drew/imaging/tiff/TiffHandler;I)V
    :try_end_3
    .catch Lcom/drew/imaging/tiff/TiffProcessingException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1055
    .line 1056
    .line 1057
    return-void

    .line 1058
    :catch_3
    move-exception v0

    .line 1059
    goto :goto_4

    .line 1060
    :catch_4
    move-exception v0

    .line 1061
    goto :goto_5

    .line 1062
    :goto_4
    new-instance v2, Lcom/drew/metadata/png/PngDirectory;

    .line 1063
    .line 1064
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->eXIf:Lcom/drew/imaging/png/PngChunkType;

    .line 1065
    .line 1066
    invoke-direct {v2, v3}, Lcom/drew/metadata/png/PngDirectory;-><init>(Lcom/drew/imaging/png/PngChunkType;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-virtual {v2, v0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1, v2}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_6

    .line 1080
    :goto_5
    new-instance v2, Lcom/drew/metadata/png/PngDirectory;

    .line 1081
    .line 1082
    sget-object v3, Lcom/drew/imaging/png/PngChunkType;->eXIf:Lcom/drew/imaging/png/PngChunkType;

    .line 1083
    .line 1084
    invoke-direct {v2, v3}, Lcom/drew/metadata/png/PngDirectory;-><init>(Lcom/drew/imaging/png/PngChunkType;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-virtual {v2, v0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v1, v2}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_16
    :goto_6
    return-void
.end method

.method public static readMetadata(Ljava/io/File;)Lcom/drew/metadata/Metadata;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/drew/imaging/png/PngProcessingException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2
    :try_start_0
    invoke-static {v0}, Lcom/drew/imaging/png/PngMetadataReader;->readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    new-instance v0, Lcom/drew/metadata/file/FileSystemMetadataReader;

    invoke-direct {v0}, Lcom/drew/metadata/file/FileSystemMetadataReader;-><init>()V

    invoke-virtual {v0, p0, v1}, Lcom/drew/metadata/file/FileSystemMetadataReader;->read(Ljava/io/File;Lcom/drew/metadata/Metadata;)V

    return-object v1

    :catchall_0
    move-exception p0

    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 6
    throw p0
.end method

.method public static readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/drew/imaging/png/PngProcessingException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    new-instance v0, Lcom/drew/imaging/png/PngChunkReader;

    invoke-direct {v0}, Lcom/drew/imaging/png/PngChunkReader;-><init>()V

    new-instance v1, Lcom/drew/lang/StreamReader;

    invoke-direct {v1, p0}, Lcom/drew/lang/StreamReader;-><init>(Ljava/io/InputStream;)V

    sget-object p0, Lcom/drew/imaging/png/PngMetadataReader;->_desiredChunkTypes:Ljava/util/Set;

    invoke-virtual {v0, v1, p0}, Lcom/drew/imaging/png/PngChunkReader;->extract(Lcom/drew/lang/SequentialReader;Ljava/util/Set;)Ljava/lang/Iterable;

    move-result-object p0

    .line 8
    new-instance v0, Lcom/drew/metadata/Metadata;

    invoke-direct {v0}, Lcom/drew/metadata/Metadata;-><init>()V

    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/drew/imaging/png/PngChunk;

    .line 10
    :try_start_0
    invoke-static {v0, v1}, Lcom/drew/imaging/png/PngMetadataReader;->processChunk(Lcom/drew/metadata/Metadata;Lcom/drew/imaging/png/PngChunk;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 11
    new-instance v2, Lcom/drew/metadata/ErrorDirectory;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception reading PNG chunk: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/drew/metadata/ErrorDirectory;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method
