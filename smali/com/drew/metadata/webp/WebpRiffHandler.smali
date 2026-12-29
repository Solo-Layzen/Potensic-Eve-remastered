.class public Lcom/drew/metadata/webp/WebpRiffHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/drew/imaging/riff/RiffHandler;


# instance fields
.field private final _metadata:Lcom/drew/metadata/Metadata;


# direct methods
.method public constructor <init>(Lcom/drew/metadata/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/drew/metadata/webp/WebpRiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addError(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/drew/metadata/webp/WebpDirectory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/drew/metadata/webp/WebpDirectory;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/drew/metadata/webp/WebpRiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public processChunk(Ljava/lang/String;[B)V
    .locals 10

    .line 1
    new-instance v0, Lcom/drew/metadata/webp/WebpDirectory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/drew/metadata/webp/WebpDirectory;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "EXIF"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x6

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lcom/drew/metadata/exif/ExifReader;->startsWithJpegExifPreamble([B)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcom/drew/lang/ByteArrayReader;

    .line 22
    .line 23
    invoke-direct {p1, p2, v2}, Lcom/drew/lang/ByteArrayReader;-><init>([BI)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lcom/drew/lang/ByteArrayReader;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance p2, Lcom/drew/metadata/exif/ExifReader;

    .line 33
    .line 34
    invoke-direct {p2}, Lcom/drew/metadata/exif/ExifReader;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/drew/metadata/webp/WebpRiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 38
    .line 39
    invoke-virtual {p2, p1, v0}, Lcom/drew/metadata/exif/ExifReader;->extract(Lcom/drew/lang/RandomAccessReader;Lcom/drew/metadata/Metadata;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string v1, "ICCP"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    new-instance p1, Lcom/drew/metadata/icc/IccReader;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/drew/metadata/icc/IccReader;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/drew/lang/ByteArrayReader;

    .line 57
    .line 58
    invoke-direct {v0, p2}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/drew/metadata/webp/WebpRiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 62
    .line 63
    invoke-virtual {p1, v0, p2}, Lcom/drew/metadata/icc/IccReader;->extract(Lcom/drew/lang/RandomAccessReader;Lcom/drew/metadata/Metadata;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const-string v1, "XMP "

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    new-instance p1, Lcom/drew/metadata/xmp/XmpReader;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/drew/metadata/xmp/XmpReader;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/drew/metadata/webp/WebpRiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 81
    .line 82
    invoke-virtual {p1, p2, v0}, Lcom/drew/metadata/xmp/XmpReader;->extract([BLcom/drew/metadata/Metadata;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    const-string v1, "VP8X"

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    const/4 v4, 0x3

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x2

    .line 97
    const/4 v7, 0x4

    .line 98
    const/4 v8, 0x1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    array-length v1, p2

    .line 102
    if-ne v1, v3, :cond_4

    .line 103
    .line 104
    new-instance p1, Lcom/drew/lang/ByteArrayReader;

    .line 105
    .line 106
    invoke-direct {p1, p2}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v5}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    .line 110
    .line 111
    .line 112
    :try_start_0
    invoke-virtual {p1, v8}, Lcom/drew/lang/RandomAccessReader;->getBit(I)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-virtual {p1, v7}, Lcom/drew/lang/RandomAccessReader;->getBit(I)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {p1, v7}, Lcom/drew/lang/RandomAccessReader;->getInt24(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/4 v3, 0x7

    .line 125
    invoke-virtual {p1, v3}, Lcom/drew/lang/RandomAccessReader;->getInt24(I)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    add-int/2addr v2, v8

    .line 130
    invoke-virtual {v0, v6, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 131
    .line 132
    .line 133
    add-int/2addr p1, v8

    .line 134
    invoke-virtual {v0, v8, p1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4, v1}, Lcom/drew/metadata/Directory;->setBoolean(IZ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v7, p2}, Lcom/drew/metadata/Directory;->setBoolean(IZ)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/drew/metadata/webp/WebpRiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :catch_0
    move-exception p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_4
    const-string v1, "VP8L"

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const/16 v9, 0x8

    .line 167
    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    array-length v1, p2

    .line 171
    if-le v1, v7, :cond_6

    .line 172
    .line 173
    new-instance p1, Lcom/drew/lang/ByteArrayReader;

    .line 174
    .line 175
    invoke-direct {p1, p2}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v5}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    .line 179
    .line 180
    .line 181
    :try_start_1
    invoke-virtual {p1, v5}, Lcom/drew/lang/RandomAccessReader;->getInt8(I)B

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    const/16 v1, 0x2f

    .line 186
    .line 187
    if-eq p2, v1, :cond_5

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_5
    invoke-virtual {p1, v8}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    invoke-virtual {p1, v6}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-virtual {p1, v4}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {p1, v7}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    and-int/lit8 v5, v1, 0x3f

    .line 208
    .line 209
    shl-int/2addr v5, v9

    .line 210
    or-int/2addr p2, v5

    .line 211
    and-int/lit8 p1, p1, 0xf

    .line 212
    .line 213
    shl-int/2addr p1, v3

    .line 214
    shl-int/lit8 v3, v4, 0x2

    .line 215
    .line 216
    or-int/2addr p1, v3

    .line 217
    and-int/lit16 v1, v1, 0xc0

    .line 218
    .line 219
    shr-int/2addr v1, v2

    .line 220
    or-int/2addr p1, v1

    .line 221
    add-int/2addr p2, v8

    .line 222
    invoke-virtual {v0, v6, p2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 223
    .line 224
    .line 225
    add-int/2addr p1, v8

    .line 226
    invoke-virtual {v0, v8, p1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/drew/metadata/webp/WebpRiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :catch_1
    move-exception p1

    .line 236
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_6
    const-string v1, "VP8 "

    .line 245
    .line 246
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_8

    .line 251
    .line 252
    array-length p1, p2

    .line 253
    const/16 v1, 0x9

    .line 254
    .line 255
    if-le p1, v1, :cond_8

    .line 256
    .line 257
    new-instance p1, Lcom/drew/lang/ByteArrayReader;

    .line 258
    .line 259
    invoke-direct {p1, p2}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v5}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    .line 263
    .line 264
    .line 265
    :try_start_2
    invoke-virtual {p1, v4}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    const/16 v1, 0x9d

    .line 270
    .line 271
    if-ne p2, v1, :cond_8

    .line 272
    .line 273
    invoke-virtual {p1, v7}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-ne p2, v8, :cond_8

    .line 278
    .line 279
    const/4 p2, 0x5

    .line 280
    invoke-virtual {p1, p2}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    const/16 v1, 0x2a

    .line 285
    .line 286
    if-eq p2, v1, :cond_7

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_7
    invoke-virtual {p1, v2}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    invoke-virtual {p1, v9}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    invoke-virtual {v0, v6, p2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v8, p1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/drew/metadata/webp/WebpRiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :catch_2
    move-exception p1

    .line 310
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    :goto_1
    return-void
.end method

.method public shouldAcceptChunk(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "VP8X"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "VP8L"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "VP8 "

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "EXIF"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "ICCP"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "XMP "

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 53
    return p1
.end method

.method public shouldAcceptList(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public shouldAcceptRiffIdentifier(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "WEBP"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
