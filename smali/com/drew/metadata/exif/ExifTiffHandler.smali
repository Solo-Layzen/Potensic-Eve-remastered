.class public Lcom/drew/metadata/exif/ExifTiffHandler;
.super Lcom/drew/metadata/tiff/DirectoryTiffHandler;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final _exifStartOffset:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/Directory;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;-><init>(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/Directory;)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/drew/metadata/exif/ExifTiffHandler;->_exifStartOffset:I

    .line 5
    .line 6
    return-void
.end method

.method private static getReaderString(Lcom/drew/lang/RandomAccessReader;II)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/drew/lang/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/drew/lang/RandomAccessReader;->getString(IILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lcom/drew/lang/BufferBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    const-string p0, ""

    .line 9
    .line 10
    return-object p0
.end method

.method private static handlePrintIM(Lcom/drew/metadata/Directory;I)Z
    .locals 2

    .line 1
    const v0, 0xc4a5

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/16 v0, 0xe00

    .line 9
    .line 10
    if-ne p1, v0, :cond_2

    .line 11
    .line 12
    instance-of p1, p0, Lcom/drew/metadata/exif/makernotes/CasioType2MakernoteDirectory;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    instance-of p1, p0, Lcom/drew/metadata/exif/makernotes/KyoceraMakernoteDirectory;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    instance-of p1, p0, Lcom/drew/metadata/exif/makernotes/NikonType2MakernoteDirectory;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    instance-of p1, p0, Lcom/drew/metadata/exif/makernotes/OlympusMakernoteDirectory;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    instance-of p1, p0, Lcom/drew/metadata/exif/makernotes/PanasonicMakernoteDirectory;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    instance-of p1, p0, Lcom/drew/metadata/exif/makernotes/PentaxMakernoteDirectory;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    instance-of p1, p0, Lcom/drew/metadata/exif/makernotes/RicohMakernoteDirectory;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    instance-of p1, p0, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDirectory;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    instance-of p0, p0, Lcom/drew/metadata/exif/makernotes/SonyType1MakernoteDirectory;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    :cond_1
    return v1

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method private static processBinary(Lcom/drew/metadata/Directory;ILcom/drew/lang/RandomAccessReader;ILjava/lang/Boolean;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p3, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/drew/metadata/Directory;->hasTagName(I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    add-int/lit8 v2, p3, -0x1

    .line 12
    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lcom/drew/metadata/Directory;->hasTagName(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    mul-int/lit8 v2, v1, 0x2

    .line 30
    .line 31
    add-int/2addr v2, p1

    .line 32
    invoke-virtual {p2, v2}, Lcom/drew/lang/RandomAccessReader;->getInt16(I)S

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0, v1, v2}, Lcom/drew/metadata/Directory;->setObject(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_0
    mul-int/lit8 v2, v1, 0x2

    .line 45
    .line 46
    add-int/2addr v2, p1

    .line 47
    invoke-virtual {p2, v2}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p0, v1, v2}, Lcom/drew/metadata/Directory;->setObject(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_1
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    new-array v2, p5, [S

    .line 66
    .line 67
    move v3, v0

    .line 68
    :goto_1
    if-ge v3, p5, :cond_2

    .line 69
    .line 70
    add-int v4, v1, v3

    .line 71
    .line 72
    mul-int/lit8 v4, v4, 0x2

    .line 73
    .line 74
    add-int/2addr v4, p1

    .line 75
    invoke-virtual {p2, v4}, Lcom/drew/lang/RandomAccessReader;->getInt16(I)S

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    aput-short v4, v2, v3

    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p0, v1, v2}, Lcom/drew/metadata/Directory;->setObjectArray(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    new-array v2, p5, [I

    .line 89
    .line 90
    move v3, v0

    .line 91
    :goto_2
    if-ge v3, p5, :cond_4

    .line 92
    .line 93
    add-int v4, v1, v3

    .line 94
    .line 95
    mul-int/lit8 v4, v4, 0x2

    .line 96
    .line 97
    add-int/2addr v4, p1

    .line 98
    invoke-virtual {p2, v4}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    aput v4, v2, v3

    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-virtual {p0, v1, v2}, Lcom/drew/metadata/Directory;->setObjectArray(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    add-int/lit8 v2, p5, -0x1

    .line 111
    .line 112
    add-int/2addr v1, v2

    .line 113
    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    return-void
.end method

.method private static processKodakMakernote(Lcom/drew/metadata/exif/makernotes/KodakMakernoteDirectory;ILcom/drew/lang/RandomAccessReader;)V
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcom/drew/lang/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {p2, v0, v2, v1}, Lcom/drew/lang/RandomAccessReader;->getStringValue(IILjava/nio/charset/Charset;)Lcom/drew/metadata/StringValue;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setStringValue(ILcom/drew/metadata/StringValue;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, p1, 0x11

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, p1, 0x12

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, p1, 0x14

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v1, 0xc

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, p1, 0x16

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v1, 0xe

    .line 55
    .line 56
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, p1, 0x18

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v1, 0x10

    .line 66
    .line 67
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, p1, 0x1a

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-virtual {p2, v0, v1}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v1, 0x12

    .line 78
    .line 79
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setByteArray(I[B)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v0, p1, 0x1c

    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    invoke-virtual {p2, v0, v1}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/16 v1, 0x14

    .line 90
    .line 91
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setByteArray(I[B)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v0, p1, 0x20

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/16 v1, 0x18

    .line 101
    .line 102
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v0, p1, 0x23

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/16 v1, 0x1b

    .line 112
    .line 113
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v0, p1, 0x24

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/16 v1, 0x1c

    .line 123
    .line 124
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v0, p1, 0x25

    .line 128
    .line 129
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/16 v1, 0x1d

    .line 134
    .line 135
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v0, p1, 0x26

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/16 v1, 0x1e

    .line 145
    .line 146
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v0, p1, 0x28

    .line 150
    .line 151
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt32(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    const/16 v2, 0x20

    .line 156
    .line 157
    invoke-virtual {p0, v2, v0, v1}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v0, p1, 0x2c

    .line 161
    .line 162
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getInt16(I)S

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/16 v1, 0x24

    .line 167
    .line 168
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v0, p1, 0x40

    .line 172
    .line 173
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/16 v1, 0x38

    .line 178
    .line 179
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v0, p1, 0x48

    .line 183
    .line 184
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    const/16 v1, 0x40

    .line 189
    .line 190
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v0, p1, 0x64

    .line 194
    .line 195
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const/16 v1, 0x5c

    .line 200
    .line 201
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v0, p1, 0x65

    .line 205
    .line 206
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    const/16 v1, 0x5d

    .line 211
    .line 212
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v0, p1, 0x66

    .line 216
    .line 217
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const/16 v1, 0x5e

    .line 222
    .line 223
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v0, p1, 0x68

    .line 227
    .line 228
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const/16 v1, 0x60

    .line 233
    .line 234
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 235
    .line 236
    .line 237
    add-int/lit8 v0, p1, 0x6a

    .line 238
    .line 239
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    const/16 v1, 0x62

    .line 244
    .line 245
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 246
    .line 247
    .line 248
    add-int/lit8 v0, p1, 0x6c

    .line 249
    .line 250
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    const/16 v1, 0x64

    .line 255
    .line 256
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v0, p1, 0x6e

    .line 260
    .line 261
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const/16 v1, 0x66

    .line 266
    .line 267
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 268
    .line 269
    .line 270
    add-int/lit8 v0, p1, 0x70

    .line 271
    .line 272
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    const/16 v1, 0x68

    .line 277
    .line 278
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 279
    .line 280
    .line 281
    add-int/lit8 p1, p1, 0x73

    .line 282
    .line 283
    invoke-virtual {p2, p1}, Lcom/drew/lang/RandomAccessReader;->getInt8(I)B

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    const/16 p2, 0x6b

    .line 288
    .line 289
    invoke-virtual {p0, p2, p1}, Lcom/drew/metadata/Directory;->setInt(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :catch_0
    move-exception p1

    .line 294
    new-instance p2, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v0, "Error processing Kodak makernote data: "

    .line 300
    .line 301
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p0, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method private processMakernote(ILjava/util/Set;ILcom/drew/lang/RandomAccessReader;)Z
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/drew/lang/RandomAccessReader;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x6

    .line 15
    const/16 v8, 0x8

    .line 16
    .line 17
    iget-object v9, v0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 18
    .line 19
    const-class v10, Lcom/drew/metadata/exif/ExifIFD0Directory;

    .line 20
    .line 21
    invoke-virtual {v9, v10}, Lcom/drew/metadata/Metadata;->getFirstDirectoryOfType(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    if-nez v9, :cond_0

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v10, 0x10f

    .line 30
    .line 31
    invoke-virtual {v9, v10}, Lcom/drew/metadata/Directory;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    :goto_0
    invoke-static {v4, v1, v6}, Lcom/drew/metadata/exif/ExifTiffHandler;->getReaderString(Lcom/drew/lang/RandomAccessReader;II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const/4 v11, 0x3

    .line 40
    invoke-static {v4, v1, v11}, Lcom/drew/metadata/exif/ExifTiffHandler;->getReaderString(Lcom/drew/lang/RandomAccessReader;II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    const/4 v12, 0x4

    .line 45
    invoke-static {v4, v1, v12}, Lcom/drew/metadata/exif/ExifTiffHandler;->getReaderString(Lcom/drew/lang/RandomAccessReader;II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    const/4 v13, 0x5

    .line 50
    invoke-static {v4, v1, v13}, Lcom/drew/metadata/exif/ExifTiffHandler;->getReaderString(Lcom/drew/lang/RandomAccessReader;II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-static {v4, v1, v7}, Lcom/drew/metadata/exif/ExifTiffHandler;->getReaderString(Lcom/drew/lang/RandomAccessReader;II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    const/4 v15, 0x7

    .line 59
    invoke-static {v4, v1, v15}, Lcom/drew/metadata/exif/ExifTiffHandler;->getReaderString(Lcom/drew/lang/RandomAccessReader;II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    move/from16 v16, v7

    .line 64
    .line 65
    invoke-static {v4, v1, v8}, Lcom/drew/metadata/exif/ExifTiffHandler;->getReaderString(Lcom/drew/lang/RandomAccessReader;II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    move/from16 v17, v8

    .line 70
    .line 71
    const/16 v8, 0x9

    .line 72
    .line 73
    invoke-static {v4, v1, v8}, Lcom/drew/metadata/exif/ExifTiffHandler;->getReaderString(Lcom/drew/lang/RandomAccessReader;II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const/16 v6, 0xa

    .line 78
    .line 79
    move-object/from16 v19, v8

    .line 80
    .line 81
    invoke-static {v4, v1, v6}, Lcom/drew/metadata/exif/ExifTiffHandler;->getReaderString(Lcom/drew/lang/RandomAccessReader;II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    move/from16 v20, v6

    .line 86
    .line 87
    invoke-static {v4, v1, v5}, Lcom/drew/metadata/exif/ExifTiffHandler;->getReaderString(Lcom/drew/lang/RandomAccessReader;II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    move/from16 v21, v5

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/drew/lang/RandomAccessReader;->isMotorolaByteOrder()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    move/from16 v22, v5

    .line 98
    .line 99
    const-string v5, "OLYMP\u0000"

    .line 100
    .line 101
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    move/from16 v23, v5

    .line 106
    .line 107
    const-class v5, Lcom/drew/metadata/exif/makernotes/OlympusMakernoteDirectory;

    .line 108
    .line 109
    move-object/from16 v24, v10

    .line 110
    .line 111
    if-nez v23, :cond_29

    .line 112
    .line 113
    const-string v10, "EPSON"

    .line 114
    .line 115
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-nez v10, :cond_29

    .line 120
    .line 121
    const-string v10, "AGFA"

    .line 122
    .line 123
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_1

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_1
    const-string v10, "OLYMPUS\u0000II"

    .line 132
    .line 133
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v3, v1, 0xc

    .line 143
    .line 144
    invoke-static {v0, v4, v2, v3, v1}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 145
    .line 146
    .line 147
    :cond_2
    :goto_1
    move/from16 v1, v22

    .line 148
    .line 149
    goto/16 :goto_8

    .line 150
    .line 151
    :cond_3
    if-eqz v9, :cond_4

    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    move-object/from16 v25, v8

    .line 158
    .line 159
    const-string v8, "MINOLTA"

    .line 160
    .line 161
    invoke-virtual {v10, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0, v5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v4, v2, v1, v3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    move-object/from16 v25, v8

    .line 175
    .line 176
    :cond_5
    if-eqz v9, :cond_9

    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const-string v8, "NIKON"

    .line 187
    .line 188
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_9

    .line 193
    .line 194
    const-string v5, "Nikon"

    .line 195
    .line 196
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    const-class v6, Lcom/drew/metadata/exif/makernotes/NikonType2MakernoteDirectory;

    .line 201
    .line 202
    if-eqz v5, :cond_8

    .line 203
    .line 204
    add-int/lit8 v5, v1, 0x6

    .line 205
    .line 206
    invoke-virtual {v4, v5}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    const/4 v7, 0x1

    .line 211
    if-eq v5, v7, :cond_7

    .line 212
    .line 213
    const/4 v7, 0x2

    .line 214
    if-eq v5, v7, :cond_6

    .line 215
    .line 216
    iget-object v1, v0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 217
    .line 218
    const-string v2, "Unsupported Nikon makernote data ignored."

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_6
    invoke-virtual {v0, v6}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v3, v1, 0x12

    .line 228
    .line 229
    add-int/lit8 v1, v1, 0xa

    .line 230
    .line 231
    invoke-static {v0, v4, v2, v3, v1}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_7
    const-class v5, Lcom/drew/metadata/exif/makernotes/NikonType1MakernoteDirectory;

    .line 236
    .line 237
    invoke-virtual {v0, v5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 238
    .line 239
    .line 240
    add-int/lit8 v1, v1, 0x8

    .line 241
    .line 242
    invoke-static {v0, v4, v2, v1, v3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_8
    invoke-virtual {v0, v6}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v4, v2, v1, v3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_9
    const-string v5, "SONY CAM"

    .line 254
    .line 255
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    const-class v8, Lcom/drew/metadata/exif/makernotes/SonyType1MakernoteDirectory;

    .line 260
    .line 261
    if-nez v5, :cond_28

    .line 262
    .line 263
    const-string v5, "SONY DSC"

    .line 264
    .line 265
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_a

    .line 270
    .line 271
    goto/16 :goto_6

    .line 272
    .line 273
    :cond_a
    if-eqz v9, :cond_b

    .line 274
    .line 275
    const-string v10, "SONY"

    .line 276
    .line 277
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-eqz v10, :cond_b

    .line 282
    .line 283
    const/4 v10, 0x2

    .line 284
    invoke-virtual {v4, v1, v10}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    new-array v10, v10, [B

    .line 289
    .line 290
    fill-array-data v10, :array_0

    .line 291
    .line 292
    .line 293
    invoke-static {v5, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-nez v5, :cond_b

    .line 298
    .line 299
    invoke-virtual {v0, v8}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v4, v2, v1, v3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_b
    const-string v5, "SEMC MS\u0000\u0000\u0000\u0000\u0000"

    .line 308
    .line 309
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_c

    .line 314
    .line 315
    const/4 v5, 0x1

    .line 316
    invoke-virtual {v4, v5}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    .line 317
    .line 318
    .line 319
    const-class v5, Lcom/drew/metadata/exif/makernotes/SonyType6MakernoteDirectory;

    .line 320
    .line 321
    invoke-virtual {v0, v5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 322
    .line 323
    .line 324
    add-int/lit8 v1, v1, 0x14

    .line 325
    .line 326
    invoke-static {v0, v4, v2, v1, v3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_c
    const-string v5, "SIGMA\u0000\u0000\u0000"

    .line 332
    .line 333
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-nez v5, :cond_27

    .line 338
    .line 339
    const-string v5, "FOVEON\u0000\u0000"

    .line 340
    .line 341
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_d

    .line 346
    .line 347
    goto/16 :goto_5

    .line 348
    .line 349
    :cond_d
    const-string v5, "KDK"

    .line 350
    .line 351
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_e

    .line 356
    .line 357
    const-string v2, "KDK INFO"

    .line 358
    .line 359
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-virtual {v4, v2}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    .line 364
    .line 365
    .line 366
    new-instance v2, Lcom/drew/metadata/exif/makernotes/KodakMakernoteDirectory;

    .line 367
    .line 368
    invoke-direct {v2}, Lcom/drew/metadata/exif/makernotes/KodakMakernoteDirectory;-><init>()V

    .line 369
    .line 370
    .line 371
    iget-object v3, v0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 372
    .line 373
    invoke-virtual {v3, v2}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v1, v4}, Lcom/drew/metadata/exif/ExifTiffHandler;->processKodakMakernote(Lcom/drew/metadata/exif/makernotes/KodakMakernoteDirectory;ILcom/drew/lang/RandomAccessReader;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :cond_e
    const-string v5, "Canon"

    .line 382
    .line 383
    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_f

    .line 388
    .line 389
    const-class v5, Lcom/drew/metadata/exif/makernotes/CanonMakernoteDirectory;

    .line 390
    .line 391
    invoke-virtual {v0, v5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v4, v2, v1, v3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :cond_f
    const-class v5, Lcom/drew/metadata/exif/makernotes/CasioType2MakernoteDirectory;

    .line 400
    .line 401
    if-eqz v9, :cond_11

    .line 402
    .line 403
    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    const-string v10, "CASIO"

    .line 408
    .line 409
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    if-eqz v8, :cond_11

    .line 414
    .line 415
    const-string v6, "QVC\u0000\u0000\u0000"

    .line 416
    .line 417
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_10

    .line 422
    .line 423
    invoke-virtual {v0, v5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 424
    .line 425
    .line 426
    add-int/lit8 v1, v1, 0x6

    .line 427
    .line 428
    invoke-static {v0, v4, v2, v1, v3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_10
    const-class v5, Lcom/drew/metadata/exif/makernotes/CasioType1MakernoteDirectory;

    .line 434
    .line 435
    invoke-virtual {v0, v5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v0, v4, v2, v1, v3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :cond_11
    const-string v8, "FUJIFILM"

    .line 444
    .line 445
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-nez v8, :cond_12

    .line 450
    .line 451
    const-string v8, "Fujifilm"

    .line 452
    .line 453
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    if-eqz v8, :cond_13

    .line 458
    .line 459
    :cond_12
    const/4 v10, 0x0

    .line 460
    goto/16 :goto_4

    .line 461
    .line 462
    :cond_13
    const-string v8, "KYOCERA"

    .line 463
    .line 464
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-eqz v8, :cond_14

    .line 469
    .line 470
    const-class v5, Lcom/drew/metadata/exif/makernotes/KyoceraMakernoteDirectory;

    .line 471
    .line 472
    invoke-virtual {v0, v5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 473
    .line 474
    .line 475
    add-int/lit8 v1, v1, 0x16

    .line 476
    .line 477
    invoke-static {v0, v4, v2, v1, v3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :cond_14
    const-string v8, "LEICA"

    .line 483
    .line 484
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    const-class v14, Lcom/drew/metadata/exif/makernotes/PanasonicMakernoteDirectory;

    .line 489
    .line 490
    if-eqz v10, :cond_19

    .line 491
    .line 492
    const/4 v10, 0x0

    .line 493
    invoke-virtual {v4, v10}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    .line 494
    .line 495
    .line 496
    const-string v5, "LEICA\u0000\u0001\u0000"

    .line 497
    .line 498
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-nez v5, :cond_18

    .line 503
    .line 504
    const-string v5, "LEICA\u0000\u0004\u0000"

    .line 505
    .line 506
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-nez v5, :cond_18

    .line 511
    .line 512
    const-string v5, "LEICA\u0000\u0005\u0000"

    .line 513
    .line 514
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-nez v5, :cond_18

    .line 519
    .line 520
    const-string v5, "LEICA\u0000\u0006\u0000"

    .line 521
    .line 522
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-nez v5, :cond_18

    .line 527
    .line 528
    const-string v5, "LEICA\u0000\u0007\u0000"

    .line 529
    .line 530
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_15

    .line 535
    .line 536
    goto :goto_2

    .line 537
    :cond_15
    const-string v5, "Leica Camera AG"

    .line 538
    .line 539
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-eqz v5, :cond_16

    .line 544
    .line 545
    const-class v5, Lcom/drew/metadata/exif/makernotes/LeicaMakernoteDirectory;

    .line 546
    .line 547
    invoke-virtual {v0, v5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 548
    .line 549
    .line 550
    add-int/lit8 v1, v1, 0x8

    .line 551
    .line 552
    invoke-static {v0, v4, v2, v1, v3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_1

    .line 556
    .line 557
    :cond_16
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    if-eqz v5, :cond_17

    .line 562
    .line 563
    invoke-virtual {v0, v14}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 564
    .line 565
    .line 566
    add-int/lit8 v1, v1, 0x8

    .line 567
    .line 568
    invoke-static {v0, v4, v2, v1, v3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_1

    .line 572
    .line 573
    :cond_17
    const/16 v18, 0x0

    .line 574
    .line 575
    return v18

    .line 576
    :cond_18
    :goto_2
    const-class v3, Lcom/drew/metadata/exif/makernotes/LeicaType5MakernoteDirectory;

    .line 577
    .line 578
    invoke-virtual {v0, v3}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 579
    .line 580
    .line 581
    add-int/lit8 v3, v1, 0x8

    .line 582
    .line 583
    invoke-static {v0, v4, v2, v3, v1}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_1

    .line 587
    .line 588
    :cond_19
    const-string v8, "Panasonic\u0000\u0000\u0000"

    .line 589
    .line 590
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-eqz v6, :cond_1a

    .line 595
    .line 596
    invoke-virtual {v0, v14}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 597
    .line 598
    .line 599
    add-int/lit8 v1, v1, 0xc

    .line 600
    .line 601
    invoke-static {v0, v4, v2, v1, v3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_1

    .line 605
    .line 606
    :cond_1a
    const-string v6, "AOC\u0000"

    .line 607
    .line 608
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    if-eqz v6, :cond_1b

    .line 613
    .line 614
    invoke-virtual {v0, v5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 615
    .line 616
    .line 617
    add-int/lit8 v3, v1, 0x6

    .line 618
    .line 619
    invoke-static {v0, v4, v2, v3, v1}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_1

    .line 623
    .line 624
    :cond_1b
    if-eqz v9, :cond_1d

    .line 625
    .line 626
    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    const-string v6, "PENTAX"

    .line 631
    .line 632
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-nez v5, :cond_1c

    .line 637
    .line 638
    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    const-string v6, "ASAHI"

    .line 643
    .line 644
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-eqz v5, :cond_1d

    .line 649
    .line 650
    :cond_1c
    const-class v3, Lcom/drew/metadata/exif/makernotes/PentaxMakernoteDirectory;

    .line 651
    .line 652
    invoke-virtual {v0, v3}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v0, v4, v2, v1, v1}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_1

    .line 659
    .line 660
    :cond_1d
    const-string v5, "SANYO\u0000\u0001\u0000"

    .line 661
    .line 662
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    if-eqz v5, :cond_1e

    .line 667
    .line 668
    const-class v3, Lcom/drew/metadata/exif/makernotes/SanyoMakernoteDirectory;

    .line 669
    .line 670
    invoke-virtual {v0, v3}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 671
    .line 672
    .line 673
    add-int/lit8 v3, v1, 0x8

    .line 674
    .line 675
    invoke-static {v0, v4, v2, v3, v1}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_1

    .line 679
    .line 680
    :cond_1e
    if-eqz v9, :cond_21

    .line 681
    .line 682
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    const-string v6, "ricoh"

    .line 687
    .line 688
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    if-eqz v5, :cond_21

    .line 693
    .line 694
    const-string v3, "Rv"

    .line 695
    .line 696
    move-object/from16 v5, v24

    .line 697
    .line 698
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    if-nez v3, :cond_1f

    .line 703
    .line 704
    const-string v3, "Rev"

    .line 705
    .line 706
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-eqz v3, :cond_20

    .line 711
    .line 712
    :cond_1f
    const/16 v18, 0x0

    .line 713
    .line 714
    goto :goto_3

    .line 715
    :cond_20
    const-string v3, "Ricoh"

    .line 716
    .line 717
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-eqz v3, :cond_2

    .line 722
    .line 723
    const/4 v5, 0x1

    .line 724
    invoke-virtual {v4, v5}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    .line 725
    .line 726
    .line 727
    const-class v3, Lcom/drew/metadata/exif/makernotes/RicohMakernoteDirectory;

    .line 728
    .line 729
    invoke-virtual {v0, v3}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 730
    .line 731
    .line 732
    add-int/lit8 v3, v1, 0x8

    .line 733
    .line 734
    invoke-static {v0, v4, v2, v3, v1}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_1

    .line 738
    .line 739
    :goto_3
    return v18

    .line 740
    :cond_21
    const-string v5, "Apple iOS\u0000"

    .line 741
    .line 742
    move-object/from16 v6, v25

    .line 743
    .line 744
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    if-eqz v5, :cond_22

    .line 749
    .line 750
    invoke-virtual {v4}, Lcom/drew/lang/RandomAccessReader;->isMotorolaByteOrder()Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    const/4 v5, 0x1

    .line 755
    invoke-virtual {v4, v5}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    .line 756
    .line 757
    .line 758
    const-class v5, Lcom/drew/metadata/exif/makernotes/AppleMakernoteDirectory;

    .line 759
    .line 760
    invoke-virtual {v0, v5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 761
    .line 762
    .line 763
    add-int/lit8 v5, v1, 0xe

    .line 764
    .line 765
    invoke-static {v0, v4, v2, v5, v1}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v4, v3}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    .line 769
    .line 770
    .line 771
    goto/16 :goto_1

    .line 772
    .line 773
    :cond_22
    invoke-virtual {v4, v1}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    const v6, 0xf101

    .line 778
    .line 779
    .line 780
    if-ne v5, v6, :cond_23

    .line 781
    .line 782
    new-instance v2, Lcom/drew/metadata/exif/makernotes/ReconyxHyperFireMakernoteDirectory;

    .line 783
    .line 784
    invoke-direct {v2}, Lcom/drew/metadata/exif/makernotes/ReconyxHyperFireMakernoteDirectory;-><init>()V

    .line 785
    .line 786
    .line 787
    iget-object v3, v0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 788
    .line 789
    invoke-virtual {v3, v2}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v2, v1, v4}, Lcom/drew/metadata/exif/ExifTiffHandler;->processReconyxHyperFireMakernote(Lcom/drew/metadata/exif/makernotes/ReconyxHyperFireMakernoteDirectory;ILcom/drew/lang/RandomAccessReader;)V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_1

    .line 796
    .line 797
    :cond_23
    const-string v5, "RECONYXUF"

    .line 798
    .line 799
    move-object/from16 v6, v19

    .line 800
    .line 801
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    if-eqz v5, :cond_24

    .line 806
    .line 807
    new-instance v2, Lcom/drew/metadata/exif/makernotes/ReconyxUltraFireMakernoteDirectory;

    .line 808
    .line 809
    invoke-direct {v2}, Lcom/drew/metadata/exif/makernotes/ReconyxUltraFireMakernoteDirectory;-><init>()V

    .line 810
    .line 811
    .line 812
    iget-object v3, v0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 813
    .line 814
    invoke-virtual {v3, v2}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 815
    .line 816
    .line 817
    invoke-static {v2, v1, v4}, Lcom/drew/metadata/exif/ExifTiffHandler;->processReconyxUltraFireMakernote(Lcom/drew/metadata/exif/makernotes/ReconyxUltraFireMakernoteDirectory;ILcom/drew/lang/RandomAccessReader;)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_1

    .line 821
    .line 822
    :cond_24
    const-string v5, "RECONYXH2"

    .line 823
    .line 824
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    if-eqz v5, :cond_25

    .line 829
    .line 830
    new-instance v2, Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;

    .line 831
    .line 832
    invoke-direct {v2}, Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;-><init>()V

    .line 833
    .line 834
    .line 835
    iget-object v3, v0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 836
    .line 837
    invoke-virtual {v3, v2}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 838
    .line 839
    .line 840
    invoke-static {v2, v1, v4}, Lcom/drew/metadata/exif/ExifTiffHandler;->processReconyxHyperFire2Makernote(Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;ILcom/drew/lang/RandomAccessReader;)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_1

    .line 844
    .line 845
    :cond_25
    const-string v5, "SAMSUNG"

    .line 846
    .line 847
    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    if-eqz v5, :cond_26

    .line 852
    .line 853
    const-class v5, Lcom/drew/metadata/exif/makernotes/SamsungType2MakernoteDirectory;

    .line 854
    .line 855
    invoke-virtual {v0, v5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v0, v4, v2, v1, v3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_1

    .line 862
    .line 863
    :cond_26
    const/4 v10, 0x0

    .line 864
    return v10

    .line 865
    :goto_4
    invoke-virtual {v4, v10}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    .line 866
    .line 867
    .line 868
    add-int/lit8 v3, v1, 0x8

    .line 869
    .line 870
    invoke-virtual {v4, v3}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    add-int/2addr v3, v1

    .line 875
    const-class v5, Lcom/drew/metadata/exif/makernotes/FujifilmMakernoteDirectory;

    .line 876
    .line 877
    invoke-virtual {v0, v5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v0, v4, v2, v3, v1}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 881
    .line 882
    .line 883
    goto/16 :goto_1

    .line 884
    .line 885
    :cond_27
    :goto_5
    const-class v5, Lcom/drew/metadata/exif/makernotes/SigmaMakernoteDirectory;

    .line 886
    .line 887
    invoke-virtual {v0, v5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 888
    .line 889
    .line 890
    add-int/lit8 v1, v1, 0xa

    .line 891
    .line 892
    invoke-static {v0, v4, v2, v1, v3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 893
    .line 894
    .line 895
    goto/16 :goto_1

    .line 896
    .line 897
    :cond_28
    :goto_6
    invoke-virtual {v0, v8}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 898
    .line 899
    .line 900
    add-int/lit8 v1, v1, 0xc

    .line 901
    .line 902
    invoke-static {v0, v4, v2, v1, v3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_1

    .line 906
    .line 907
    :cond_29
    :goto_7
    invoke-virtual {v0, v5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 908
    .line 909
    .line 910
    add-int/lit8 v1, v1, 0x8

    .line 911
    .line 912
    invoke-static {v0, v4, v2, v1, v3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 913
    .line 914
    .line 915
    goto/16 :goto_1

    .line 916
    .line 917
    :goto_8
    invoke-virtual {v4, v1}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    .line 918
    .line 919
    .line 920
    const/16 v23, 0x1

    .line 921
    .line 922
    return v23

    .line 923
    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method

.method private static processPrintIM(Lcom/drew/metadata/exif/PrintIMDirectory;ILcom/drew/lang/RandomAccessReader;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string p1, "Empty PrintIM data"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/16 v0, 0xf

    .line 10
    .line 11
    if-gt p3, v0, :cond_1

    .line 12
    .line 13
    const-string p1, "Bad PrintIM data"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v0, Lcom/drew/lang/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-virtual {p2, p1, v1, v0}, Lcom/drew/lang/RandomAccessReader;->getString(IILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "PrintIM"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    const-string p1, "Invalid PrintIM header"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    add-int/lit8 v2, p1, 0xe

    .line 42
    .line 43
    invoke-virtual {p2, v2}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    mul-int/lit8 v4, v3, 0x6

    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x10

    .line 50
    .line 51
    if-ge p3, v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/drew/lang/RandomAccessReader;->isMotorolaByteOrder()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p2}, Lcom/drew/lang/RandomAccessReader;->isMotorolaByteOrder()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    xor-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    invoke-virtual {p2, v4}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v2}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    mul-int/lit8 v4, v2, 0x6

    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x10

    .line 77
    .line 78
    if-ge p3, v4, :cond_4

    .line 79
    .line 80
    const-string p1, "Bad PrintIM size"

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    const/4 p3, 0x0

    .line 87
    move v2, v3

    .line 88
    move-object v3, p3

    .line 89
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    const/4 v4, 0x0

    .line 94
    if-lt p3, v1, :cond_5

    .line 95
    .line 96
    const/16 p3, 0x8

    .line 97
    .line 98
    invoke-virtual {v0, p3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p0, v4, p3}, Lcom/drew/metadata/Directory;->setObject(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_0
    if-ge v4, v2, :cond_6

    .line 106
    .line 107
    add-int/lit8 p3, p1, 0x10

    .line 108
    .line 109
    mul-int/lit8 v0, v4, 0x6

    .line 110
    .line 111
    add-int/2addr p3, v0

    .line 112
    invoke-virtual {p2, p3}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-int/lit8 p3, p3, 0x2

    .line 117
    .line 118
    invoke-virtual {p2, p3}, Lcom/drew/lang/RandomAccessReader;->getUInt32(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p0, v0, p3}, Lcom/drew/metadata/Directory;->setObject(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    if-eqz v3, :cond_7

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-virtual {p2, p0}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    .line 139
    .line 140
    .line 141
    :cond_7
    return-void
.end method

.method private static processReconyxHyperFire2Makernote(Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;ILcom/drew/lang/RandomAccessReader;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    add-int/lit8 v0, p1, 0x2a

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, p1, 0x2c

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v2, p1, 0x6

    .line 14
    .line 15
    invoke-virtual {p2, v2}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/lit8 v3, p1, 0x30

    .line 20
    .line 21
    invoke-virtual {p2, v3}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "%04X"

    .line 34
    .line 35
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    add-int/lit8 v5, p1, 0x32

    .line 40
    .line 41
    invoke-virtual {p2, v5}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_0

    .line 81
    :catch_0
    const/4 v4, 0x0

    .line 82
    :goto_0
    const/16 v5, 0x2a

    .line 83
    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    filled-new-array {v0, v1, v2, v4}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "%d.%d.%d.%s"

    .line 103
    .line 104
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, v5, v0}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "%d.%d.%d"

    .line 129
    .line 130
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, v5, v0}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v1, "Error processing Reconyx HyperFire 2 makernote data: build \'"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, "\' is not in the expected format and will be omitted from Firmware Version."

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p0, v0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    add-int/lit8 v0, p1, 0x36

    .line 163
    .line 164
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    add-int/lit8 v1, p1, 0x38

    .line 169
    .line 170
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    filled-new-array {v0, v1}, [I

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const/16 v1, 0x36

    .line 179
    .line 180
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setIntArray(I[I)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v0, p1, 0x3a

    .line 184
    .line 185
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    add-int/lit8 v1, p1, 0x3c

    .line 190
    .line 191
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    shl-int/lit8 v0, v0, 0x10

    .line 196
    .line 197
    add-int/2addr v0, v1

    .line 198
    const/16 v1, 0x3a

    .line 199
    .line 200
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v0, p1, 0x3e

    .line 204
    .line 205
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    add-int/lit8 v1, p1, 0x40

    .line 210
    .line 211
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    add-int/lit8 v2, p1, 0x42

    .line 216
    .line 217
    invoke-virtual {p2, v2}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    add-int/lit8 v3, p1, 0x44

    .line 222
    .line 223
    invoke-virtual {p2, v3}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    add-int/lit8 v4, p1, 0x46

    .line 228
    .line 229
    invoke-virtual {p2, v4}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    add-int/lit8 v5, p1, 0x48

    .line 234
    .line 235
    invoke-virtual {p2, v5}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-ltz v0, :cond_1

    .line 240
    .line 241
    const/16 v6, 0x3c

    .line 242
    .line 243
    if-ge v0, v6, :cond_1

    .line 244
    .line 245
    if-ltz v1, :cond_1

    .line 246
    .line 247
    if-ge v1, v6, :cond_1

    .line 248
    .line 249
    if-ltz v2, :cond_1

    .line 250
    .line 251
    const/16 v6, 0x18

    .line 252
    .line 253
    if-ge v2, v6, :cond_1

    .line 254
    .line 255
    const/4 v6, 0x1

    .line 256
    if-lt v3, v6, :cond_1

    .line 257
    .line 258
    const/16 v7, 0xd

    .line 259
    .line 260
    if-ge v3, v7, :cond_1

    .line 261
    .line 262
    if-lt v4, v6, :cond_1

    .line 263
    .line 264
    const/16 v7, 0x20

    .line 265
    .line 266
    if-ge v4, v7, :cond_1

    .line 267
    .line 268
    if-lt v5, v6, :cond_1

    .line 269
    .line 270
    const/16 v6, 0x270f

    .line 271
    .line 272
    if-gt v5, v6, :cond_1

    .line 273
    .line 274
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string v1, "%4d:%2d:%2d %2d:%2d:%2d"

    .line 303
    .line 304
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const/16 v1, 0x3e

    .line 309
    .line 310
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v7, "Error processing Reconyx HyperFire 2 makernote data: Date/Time Original "

    .line 320
    .line 321
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v5, "-"

    .line 328
    .line 329
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v3, " "

    .line 342
    .line 343
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v2, ":"

    .line 350
    .line 351
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v0, " is not a valid date/time."

    .line 364
    .line 365
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {p0, v0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :goto_2
    add-int/lit8 v0, p1, 0x4c

    .line 376
    .line 377
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    const/16 v1, 0x4c

    .line 382
    .line 383
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 384
    .line 385
    .line 386
    add-int/lit8 v0, p1, 0x4e

    .line 387
    .line 388
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getInt16(I)S

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    const/16 v1, 0x4e

    .line 393
    .line 394
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 395
    .line 396
    .line 397
    add-int/lit8 v0, p1, 0x50

    .line 398
    .line 399
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getInt16(I)S

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    const/16 v1, 0x50

    .line 404
    .line 405
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 406
    .line 407
    .line 408
    add-int/lit8 v0, p1, 0x52

    .line 409
    .line 410
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    const/16 v1, 0x52

    .line 415
    .line 416
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 417
    .line 418
    .line 419
    add-int/lit8 v0, p1, 0x54

    .line 420
    .line 421
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    const/16 v1, 0x54

    .line 426
    .line 427
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 428
    .line 429
    .line 430
    add-int/lit8 v0, p1, 0x56

    .line 431
    .line 432
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    const/16 v2, 0x56

    .line 437
    .line 438
    invoke-virtual {p0, v2, v1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 439
    .line 440
    .line 441
    add-int/lit8 v1, p1, 0x58

    .line 442
    .line 443
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    const/16 v3, 0x58

    .line 448
    .line 449
    invoke-virtual {p0, v3, v1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 450
    .line 451
    .line 452
    add-int/lit8 v1, p1, 0x5a

    .line 453
    .line 454
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    const/16 v3, 0x5a

    .line 459
    .line 460
    invoke-virtual {p0, v3, v1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 461
    .line 462
    .line 463
    add-int/lit8 v1, p1, 0x5c

    .line 464
    .line 465
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    const/16 v3, 0x5c

    .line 470
    .line 471
    invoke-virtual {p0, v3, v1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 472
    .line 473
    .line 474
    add-int/lit8 v1, p1, 0x5e

    .line 475
    .line 476
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    const/16 v3, 0x5e

    .line 481
    .line 482
    invoke-virtual {p0, v3, v1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 483
    .line 484
    .line 485
    add-int/lit8 v1, p1, 0x60

    .line 486
    .line 487
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    const/16 v3, 0x60

    .line 492
    .line 493
    invoke-virtual {p0, v3, v1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 494
    .line 495
    .line 496
    add-int/lit8 v1, p1, 0x62

    .line 497
    .line 498
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    int-to-double v3, v1

    .line 503
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    div-double/2addr v3, v5

    .line 509
    const/16 v1, 0x62

    .line 510
    .line 511
    invoke-virtual {p0, v1, v3, v4}, Lcom/drew/metadata/Directory;->setDouble(ID)V

    .line 512
    .line 513
    .line 514
    add-int/lit8 v1, p1, 0x64

    .line 515
    .line 516
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    int-to-double v3, v1

    .line 521
    div-double/2addr v3, v5

    .line 522
    const/16 v1, 0x64

    .line 523
    .line 524
    invoke-virtual {p0, v1, v3, v4}, Lcom/drew/metadata/Directory;->setDouble(ID)V

    .line 525
    .line 526
    .line 527
    sget-object v1, Lcom/drew/lang/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 528
    .line 529
    const/16 v3, 0x2c

    .line 530
    .line 531
    invoke-virtual {p2, v0, v3, v1}, Lcom/drew/lang/RandomAccessReader;->getNullTerminatedString(IILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {p0, v2, v0}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    new-instance v0, Lcom/drew/metadata/StringValue;

    .line 539
    .line 540
    add-int/lit8 p1, p1, 0x7e

    .line 541
    .line 542
    const/16 v1, 0x1c

    .line 543
    .line 544
    invoke-virtual {p2, p1, v1}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    sget-object p2, Lcom/drew/lang/Charsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 549
    .line 550
    invoke-direct {v0, p1, p2}, Lcom/drew/metadata/StringValue;-><init>([BLjava/nio/charset/Charset;)V

    .line 551
    .line 552
    .line 553
    const/16 p1, 0x7e

    .line 554
    .line 555
    invoke-virtual {p0, p1, v0}, Lcom/drew/metadata/Directory;->setStringValue(ILcom/drew/metadata/StringValue;)V

    .line 556
    .line 557
    .line 558
    return-void
.end method

.method private static processReconyxHyperFireMakernote(Lcom/drew/metadata/exif/makernotes/ReconyxHyperFireMakernoteDirectory;ILcom/drew/lang/RandomAccessReader;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p1}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setObject(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, p1, 0x2

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v1, p1, 0x4

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/lit8 v2, p1, 0x6

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/lit8 v3, p1, 0x8

    .line 32
    .line 33
    invoke-virtual {p2, v3}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "%04X"

    .line 46
    .line 47
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    add-int/lit8 v5, p1, 0xa

    .line 52
    .line 53
    invoke-virtual {p2, v5}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    goto :goto_0

    .line 93
    :catch_0
    const/4 v4, 0x0

    .line 94
    :goto_0
    const/4 v5, 0x2

    .line 95
    if-eqz v4, :cond_0

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    filled-new-array {v0, v1, v2, v4}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "%d.%d.%d.%s"

    .line 114
    .line 115
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0, v5, v0}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v1, "%d.%d.%d"

    .line 140
    .line 141
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0, v5, v0}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v1, "Error processing Reconyx HyperFire makernote data: build \'"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, "\' is not in the expected format and will be omitted from Firmware Version."

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0, v0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    add-int/lit8 v0, p1, 0xc

    .line 174
    .line 175
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    int-to-char v0, v0

    .line 180
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const/16 v1, 0xc

    .line 185
    .line 186
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v0, p1, 0xe

    .line 190
    .line 191
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    add-int/lit8 v1, p1, 0x10

    .line 196
    .line 197
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    filled-new-array {v0, v1}, [I

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const/16 v1, 0xe

    .line 206
    .line 207
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setIntArray(I[I)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v0, p1, 0x12

    .line 211
    .line 212
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    add-int/lit8 v1, p1, 0x14

    .line 217
    .line 218
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    shl-int/lit8 v0, v0, 0x10

    .line 223
    .line 224
    add-int/2addr v0, v1

    .line 225
    const/16 v1, 0x12

    .line 226
    .line 227
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v0, p1, 0x16

    .line 231
    .line 232
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    add-int/lit8 v1, p1, 0x18

    .line 237
    .line 238
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    add-int/lit8 v2, p1, 0x1a

    .line 243
    .line 244
    invoke-virtual {p2, v2}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    add-int/lit8 v3, p1, 0x1c

    .line 249
    .line 250
    invoke-virtual {p2, v3}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    add-int/lit8 v4, p1, 0x1e

    .line 255
    .line 256
    invoke-virtual {p2, v4}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    add-int/lit8 v5, p1, 0x20

    .line 261
    .line 262
    invoke-virtual {p2, v5}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-ltz v0, :cond_1

    .line 267
    .line 268
    const/16 v6, 0x3c

    .line 269
    .line 270
    if-ge v0, v6, :cond_1

    .line 271
    .line 272
    if-ltz v1, :cond_1

    .line 273
    .line 274
    if-ge v1, v6, :cond_1

    .line 275
    .line 276
    if-ltz v2, :cond_1

    .line 277
    .line 278
    const/16 v6, 0x18

    .line 279
    .line 280
    if-ge v2, v6, :cond_1

    .line 281
    .line 282
    const/4 v6, 0x1

    .line 283
    if-lt v3, v6, :cond_1

    .line 284
    .line 285
    const/16 v7, 0xd

    .line 286
    .line 287
    if-ge v3, v7, :cond_1

    .line 288
    .line 289
    if-lt v4, v6, :cond_1

    .line 290
    .line 291
    const/16 v7, 0x20

    .line 292
    .line 293
    if-ge v4, v7, :cond_1

    .line 294
    .line 295
    if-lt v5, v6, :cond_1

    .line 296
    .line 297
    const/16 v6, 0x270f

    .line 298
    .line 299
    if-gt v5, v6, :cond_1

    .line 300
    .line 301
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v1, "%4d:%2d:%2d %2d:%2d:%2d"

    .line 330
    .line 331
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const/16 v1, 0x16

    .line 336
    .line 337
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v7, "Error processing Reconyx HyperFire makernote data: Date/Time Original "

    .line 347
    .line 348
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v5, "-"

    .line 355
    .line 356
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v3, " "

    .line 369
    .line 370
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v2, ":"

    .line 377
    .line 378
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v0, " is not a valid date/time."

    .line 391
    .line 392
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {p0, v0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :goto_2
    add-int/lit8 v0, p1, 0x24

    .line 403
    .line 404
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    const/16 v1, 0x24

    .line 409
    .line 410
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 411
    .line 412
    .line 413
    add-int/lit8 v0, p1, 0x26

    .line 414
    .line 415
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getInt16(I)S

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    const/16 v1, 0x26

    .line 420
    .line 421
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 422
    .line 423
    .line 424
    add-int/lit8 v0, p1, 0x28

    .line 425
    .line 426
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getInt16(I)S

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    const/16 v1, 0x28

    .line 431
    .line 432
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 433
    .line 434
    .line 435
    new-instance v0, Lcom/drew/metadata/StringValue;

    .line 436
    .line 437
    add-int/lit8 v1, p1, 0x2a

    .line 438
    .line 439
    const/16 v2, 0x1c

    .line 440
    .line 441
    invoke-virtual {p2, v1, v2}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    sget-object v2, Lcom/drew/lang/Charsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 446
    .line 447
    invoke-direct {v0, v1, v2}, Lcom/drew/metadata/StringValue;-><init>([BLjava/nio/charset/Charset;)V

    .line 448
    .line 449
    .line 450
    const/16 v1, 0x2a

    .line 451
    .line 452
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setStringValue(ILcom/drew/metadata/StringValue;)V

    .line 453
    .line 454
    .line 455
    add-int/lit8 v0, p1, 0x48

    .line 456
    .line 457
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    const/16 v1, 0x48

    .line 462
    .line 463
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 464
    .line 465
    .line 466
    add-int/lit8 v0, p1, 0x4a

    .line 467
    .line 468
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    const/16 v1, 0x4a

    .line 473
    .line 474
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 475
    .line 476
    .line 477
    add-int/lit8 v0, p1, 0x4c

    .line 478
    .line 479
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    const/16 v1, 0x4c

    .line 484
    .line 485
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 486
    .line 487
    .line 488
    add-int/lit8 v0, p1, 0x4e

    .line 489
    .line 490
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    const/16 v1, 0x4e

    .line 495
    .line 496
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 497
    .line 498
    .line 499
    add-int/lit8 v0, p1, 0x50

    .line 500
    .line 501
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    const/16 v1, 0x50

    .line 506
    .line 507
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 508
    .line 509
    .line 510
    add-int/lit8 v0, p1, 0x52

    .line 511
    .line 512
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    const/16 v1, 0x52

    .line 517
    .line 518
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 519
    .line 520
    .line 521
    add-int/lit8 v0, p1, 0x54

    .line 522
    .line 523
    invoke-virtual {p2, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    int-to-double v0, v0

    .line 528
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    div-double/2addr v0, v2

    .line 534
    const/16 v2, 0x54

    .line 535
    .line 536
    invoke-virtual {p0, v2, v0, v1}, Lcom/drew/metadata/Directory;->setDouble(ID)V

    .line 537
    .line 538
    .line 539
    add-int/lit8 p1, p1, 0x56

    .line 540
    .line 541
    const/16 v0, 0x2c

    .line 542
    .line 543
    sget-object v1, Lcom/drew/lang/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 544
    .line 545
    invoke-virtual {p2, p1, v0, v1}, Lcom/drew/lang/RandomAccessReader;->getNullTerminatedString(IILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    const/16 p2, 0x56

    .line 550
    .line 551
    invoke-virtual {p0, p2, p1}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 552
    .line 553
    .line 554
    return-void
.end method

.method private static processReconyxUltraFireMakernote(Lcom/drew/metadata/exif/makernotes/ReconyxUltraFireMakernoteDirectory;ILcom/drew/lang/RandomAccessReader;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/drew/lang/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-virtual {p2, p1, v1, v0}, Lcom/drew/lang/RandomAccessReader;->getString(IILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2, v1}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, p1, 0x34

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p2, v1, v2, v0}, Lcom/drew/lang/RandomAccessReader;->getString(IILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v2, 0x34

    .line 21
    .line 22
    invoke-virtual {p0, v2, v1}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, p1, 0x35

    .line 26
    .line 27
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/lit8 v2, p1, 0x36

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    filled-new-array {v1, v2}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v2, 0x35

    .line 42
    .line 43
    invoke-virtual {p0, v2, v1}, Lcom/drew/metadata/Directory;->setIntArray(I[I)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, p1, 0x3b

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, p1, 0x3c

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, p1, 0x3d

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, p1, 0x3e

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, p1, 0x3f

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, p1, 0x43

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v2, 0x43

    .line 78
    .line 79
    invoke-virtual {p0, v2, v1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, p1, 0x48

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/16 v2, 0x48

    .line 89
    .line 90
    invoke-virtual {p0, v2, v1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/drew/metadata/StringValue;

    .line 94
    .line 95
    add-int/lit8 v2, p1, 0x4b

    .line 96
    .line 97
    const/16 v3, 0xe

    .line 98
    .line 99
    invoke-virtual {p2, v2, v3}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-direct {v1, v2, v0}, Lcom/drew/metadata/StringValue;-><init>([BLjava/nio/charset/Charset;)V

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x4b

    .line 107
    .line 108
    invoke-virtual {p0, v2, v1}, Lcom/drew/metadata/Directory;->setStringValue(ILcom/drew/metadata/StringValue;)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x50

    .line 112
    .line 113
    add-int/2addr p1, v1

    .line 114
    const/16 v2, 0x14

    .line 115
    .line 116
    invoke-virtual {p2, p1, v2, v0}, Lcom/drew/lang/RandomAccessReader;->getNullTerminatedString(IILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, v1, p1}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public customProcessTag(ILjava/util/Set;ILcom/drew/lang/RandomAccessReader;II)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/drew/lang/RandomAccessReader;",
            "II)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x1

    .line 3
    if-nez p5, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 6
    .line 7
    invoke-virtual {v0, p5}, Lcom/drew/metadata/Directory;->containsTag(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    if-nez p6, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    const v0, 0x927c

    .line 18
    .line 19
    .line 20
    if-ne p5, v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 23
    .line 24
    instance-of v0, v0, Lcom/drew/metadata/exif/ExifSubIFDDirectory;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/drew/metadata/exif/ExifTiffHandler;->processMakernote(ILjava/util/Set;ILcom/drew/lang/RandomAccessReader;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_2
    const v0, 0x83bb

    .line 34
    .line 35
    .line 36
    if-ne p5, v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 39
    .line 40
    instance-of v0, v0, Lcom/drew/metadata/exif/ExifIFD0Directory;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p4, p1}, Lcom/drew/lang/RandomAccessReader;->getInt8(I)B

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/16 p3, 0x1c

    .line 49
    .line 50
    if-ne p2, p3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p4, p1, p6}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v3, Lcom/drew/metadata/iptc/IptcReader;

    .line 57
    .line 58
    invoke-direct {v3}, Lcom/drew/metadata/iptc/IptcReader;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lcom/drew/lang/SequentialByteArrayReader;

    .line 62
    .line 63
    invoke-direct {v4, p1}, Lcom/drew/lang/SequentialByteArrayReader;-><init>([B)V

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 67
    .line 68
    array-length p1, p1

    .line 69
    int-to-long v6, p1

    .line 70
    iget-object v8, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 71
    .line 72
    invoke-virtual/range {v3 .. v8}, Lcom/drew/metadata/iptc/IptcReader;->extract(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/Metadata;JLcom/drew/metadata/Directory;)V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_3
    return v1

    .line 77
    :cond_4
    const v0, 0x8773

    .line 78
    .line 79
    .line 80
    if-ne p5, v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p4, p1, p6}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Lcom/drew/metadata/icc/IccReader;

    .line 87
    .line 88
    invoke-direct {p2}, Lcom/drew/metadata/icc/IccReader;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance p3, Lcom/drew/lang/ByteArrayReader;

    .line 92
    .line 93
    invoke-direct {p3, p1}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 97
    .line 98
    iget-object p4, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 99
    .line 100
    invoke-virtual {p2, p3, p1, p4}, Lcom/drew/metadata/icc/IccReader;->extract(Lcom/drew/lang/RandomAccessReader;Lcom/drew/metadata/Metadata;Lcom/drew/metadata/Directory;)V

    .line 101
    .line 102
    .line 103
    return v2

    .line 104
    :cond_5
    const v0, 0x8649

    .line 105
    .line 106
    .line 107
    if-ne p5, v0, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 110
    .line 111
    instance-of v0, v0, Lcom/drew/metadata/exif/ExifIFD0Directory;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {p4, p1, p6}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance p2, Lcom/drew/metadata/photoshop/PhotoshopReader;

    .line 120
    .line 121
    invoke-direct {p2}, Lcom/drew/metadata/photoshop/PhotoshopReader;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance p3, Lcom/drew/lang/SequentialByteArrayReader;

    .line 125
    .line 126
    invoke-direct {p3, p1}, Lcom/drew/lang/SequentialByteArrayReader;-><init>([B)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 130
    .line 131
    iget-object p4, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 132
    .line 133
    invoke-virtual {p2, p3, p6, p1, p4}, Lcom/drew/metadata/photoshop/PhotoshopReader;->extract(Lcom/drew/lang/SequentialReader;ILcom/drew/metadata/Metadata;Lcom/drew/metadata/Directory;)V

    .line 134
    .line 135
    .line 136
    return v2

    .line 137
    :cond_6
    const/16 v0, 0x2bc

    .line 138
    .line 139
    if-ne p5, v0, :cond_8

    .line 140
    .line 141
    iget-object v0, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 142
    .line 143
    instance-of v3, v0, Lcom/drew/metadata/exif/ExifIFD0Directory;

    .line 144
    .line 145
    if-nez v3, :cond_7

    .line 146
    .line 147
    instance-of v0, v0, Lcom/drew/metadata/exif/ExifSubIFDDirectory;

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    :cond_7
    new-instance p2, Lcom/drew/metadata/xmp/XmpReader;

    .line 152
    .line 153
    invoke-direct {p2}, Lcom/drew/metadata/xmp/XmpReader;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p4, p1, p6}, Lcom/drew/lang/RandomAccessReader;->getNullTerminatedBytes(II)[B

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p3, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 161
    .line 162
    iget-object p4, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 163
    .line 164
    invoke-virtual {p2, p1, p3, p4}, Lcom/drew/metadata/xmp/XmpReader;->extract([BLcom/drew/metadata/Metadata;Lcom/drew/metadata/Directory;)V

    .line 165
    .line 166
    .line 167
    return v2

    .line 168
    :cond_8
    const/4 v0, 0x3

    .line 169
    if-ne p5, v0, :cond_9

    .line 170
    .line 171
    iget-object v0, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 172
    .line 173
    instance-of v0, v0, Lcom/drew/metadata/exif/makernotes/AppleMakernoteDirectory;

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    invoke-virtual {p4, p1, p6}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance p2, Lcom/drew/metadata/apple/AppleRunTimeReader;

    .line 182
    .line 183
    invoke-direct {p2}, Lcom/drew/metadata/apple/AppleRunTimeReader;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object p3, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 187
    .line 188
    iget-object p4, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 189
    .line 190
    invoke-virtual {p2, p1, p3, p4}, Lcom/drew/metadata/apple/AppleRunTimeReader;->extract([BLcom/drew/metadata/Metadata;Lcom/drew/metadata/Directory;)V

    .line 191
    .line 192
    .line 193
    return v2

    .line 194
    :cond_9
    iget-object v0, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 195
    .line 196
    invoke-static {v0, p5}, Lcom/drew/metadata/exif/ExifTiffHandler;->handlePrintIM(Lcom/drew/metadata/Directory;I)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    new-instance p2, Lcom/drew/metadata/exif/PrintIMDirectory;

    .line 203
    .line 204
    invoke-direct {p2}, Lcom/drew/metadata/exif/PrintIMDirectory;-><init>()V

    .line 205
    .line 206
    .line 207
    iget-object p3, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 208
    .line 209
    invoke-virtual {p2, p3}, Lcom/drew/metadata/Directory;->setParent(Lcom/drew/metadata/Directory;)V

    .line 210
    .line 211
    .line 212
    iget-object p3, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 213
    .line 214
    invoke-virtual {p3, p2}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p2, p1, p4, p6}, Lcom/drew/metadata/exif/ExifTiffHandler;->processPrintIM(Lcom/drew/metadata/exif/PrintIMDirectory;ILcom/drew/lang/RandomAccessReader;I)V

    .line 218
    .line 219
    .line 220
    return v2

    .line 221
    :cond_a
    iget-object v0, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 222
    .line 223
    instance-of v3, v0, Lcom/drew/metadata/exif/makernotes/OlympusMakernoteDirectory;

    .line 224
    .line 225
    if-eqz v3, :cond_13

    .line 226
    .line 227
    const/16 v3, 0x2010

    .line 228
    .line 229
    if-eq p5, v3, :cond_12

    .line 230
    .line 231
    const/16 v3, 0x2020

    .line 232
    .line 233
    if-eq p5, v3, :cond_11

    .line 234
    .line 235
    const/16 v3, 0x2040

    .line 236
    .line 237
    if-eq p5, v3, :cond_10

    .line 238
    .line 239
    const/16 v3, 0x2050

    .line 240
    .line 241
    if-eq p5, v3, :cond_f

    .line 242
    .line 243
    const/16 v3, 0x3000

    .line 244
    .line 245
    if-eq p5, v3, :cond_e

    .line 246
    .line 247
    const/16 v3, 0x4000

    .line 248
    .line 249
    if-eq p5, v3, :cond_d

    .line 250
    .line 251
    const/16 v3, 0x2030

    .line 252
    .line 253
    if-eq p5, v3, :cond_c

    .line 254
    .line 255
    const/16 v3, 0x2031

    .line 256
    .line 257
    if-eq p5, v3, :cond_b

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_b
    const-class p5, Lcom/drew/metadata/exif/makernotes/OlympusRawDevelopment2MakernoteDirectory;

    .line 261
    .line 262
    invoke-virtual {p0, p5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p0, p4, p2, p1, p3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 266
    .line 267
    .line 268
    return v2

    .line 269
    :cond_c
    const-class p5, Lcom/drew/metadata/exif/makernotes/OlympusRawDevelopmentMakernoteDirectory;

    .line 270
    .line 271
    invoke-virtual {p0, p5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 272
    .line 273
    .line 274
    invoke-static {p0, p4, p2, p1, p3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 275
    .line 276
    .line 277
    return v2

    .line 278
    :cond_d
    const-class p5, Lcom/drew/metadata/exif/makernotes/OlympusMakernoteDirectory;

    .line 279
    .line 280
    invoke-virtual {p0, p5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 281
    .line 282
    .line 283
    invoke-static {p0, p4, p2, p1, p3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 284
    .line 285
    .line 286
    return v2

    .line 287
    :cond_e
    const-class p5, Lcom/drew/metadata/exif/makernotes/OlympusRawInfoMakernoteDirectory;

    .line 288
    .line 289
    invoke-virtual {p0, p5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 290
    .line 291
    .line 292
    invoke-static {p0, p4, p2, p1, p3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 293
    .line 294
    .line 295
    return v2

    .line 296
    :cond_f
    const-class p5, Lcom/drew/metadata/exif/makernotes/OlympusFocusInfoMakernoteDirectory;

    .line 297
    .line 298
    invoke-virtual {p0, p5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 299
    .line 300
    .line 301
    invoke-static {p0, p4, p2, p1, p3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 302
    .line 303
    .line 304
    return v2

    .line 305
    :cond_10
    const-class p5, Lcom/drew/metadata/exif/makernotes/OlympusImageProcessingMakernoteDirectory;

    .line 306
    .line 307
    invoke-virtual {p0, p5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 308
    .line 309
    .line 310
    invoke-static {p0, p4, p2, p1, p3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 311
    .line 312
    .line 313
    return v2

    .line 314
    :cond_11
    const-class p5, Lcom/drew/metadata/exif/makernotes/OlympusCameraSettingsMakernoteDirectory;

    .line 315
    .line 316
    invoke-virtual {p0, p5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 317
    .line 318
    .line 319
    invoke-static {p0, p4, p2, p1, p3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 320
    .line 321
    .line 322
    return v2

    .line 323
    :cond_12
    const-class p5, Lcom/drew/metadata/exif/makernotes/OlympusEquipmentMakernoteDirectory;

    .line 324
    .line 325
    invoke-virtual {p0, p5}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 326
    .line 327
    .line 328
    invoke-static {p0, p4, p2, p1, p3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 329
    .line 330
    .line 331
    return v2

    .line 332
    :cond_13
    :goto_0
    instance-of p2, v0, Lcom/drew/metadata/exif/PanasonicRawIFD0Directory;

    .line 333
    .line 334
    if-eqz p2, :cond_14

    .line 335
    .line 336
    const/16 p2, 0x13

    .line 337
    .line 338
    if-eq p5, p2, :cond_17

    .line 339
    .line 340
    const/16 p2, 0x27

    .line 341
    .line 342
    if-eq p5, p2, :cond_16

    .line 343
    .line 344
    const/16 p2, 0x119

    .line 345
    .line 346
    if-eq p5, p2, :cond_15

    .line 347
    .line 348
    :cond_14
    move p2, p1

    .line 349
    move-object p3, p4

    .line 350
    move p4, p6

    .line 351
    goto :goto_1

    .line 352
    :cond_15
    new-instance v3, Lcom/drew/metadata/exif/PanasonicRawDistortionDirectory;

    .line 353
    .line 354
    invoke-direct {v3}, Lcom/drew/metadata/exif/PanasonicRawDistortionDirectory;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object p2, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 358
    .line 359
    invoke-virtual {v3, p2}, Lcom/drew/metadata/Directory;->setParent(Lcom/drew/metadata/Directory;)V

    .line 360
    .line 361
    .line 362
    iget-object p2, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 363
    .line 364
    invoke-virtual {p2, v3}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 365
    .line 366
    .line 367
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 368
    .line 369
    const/4 v8, 0x1

    .line 370
    move v4, p1

    .line 371
    move-object v5, p4

    .line 372
    move v6, p6

    .line 373
    invoke-static/range {v3 .. v8}, Lcom/drew/metadata/exif/ExifTiffHandler;->processBinary(Lcom/drew/metadata/Directory;ILcom/drew/lang/RandomAccessReader;ILjava/lang/Boolean;I)V

    .line 374
    .line 375
    .line 376
    return v2

    .line 377
    :cond_16
    move p2, p1

    .line 378
    move-object p3, p4

    .line 379
    move p4, p6

    .line 380
    new-instance p1, Lcom/drew/metadata/exif/PanasonicRawWbInfo2Directory;

    .line 381
    .line 382
    invoke-direct {p1}, Lcom/drew/metadata/exif/PanasonicRawWbInfo2Directory;-><init>()V

    .line 383
    .line 384
    .line 385
    iget-object p5, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 386
    .line 387
    invoke-virtual {p1, p5}, Lcom/drew/metadata/Directory;->setParent(Lcom/drew/metadata/Directory;)V

    .line 388
    .line 389
    .line 390
    iget-object p5, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 391
    .line 392
    invoke-virtual {p5, p1}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 393
    .line 394
    .line 395
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 396
    .line 397
    const/4 p6, 0x3

    .line 398
    invoke-static/range {p1 .. p6}, Lcom/drew/metadata/exif/ExifTiffHandler;->processBinary(Lcom/drew/metadata/Directory;ILcom/drew/lang/RandomAccessReader;ILjava/lang/Boolean;I)V

    .line 399
    .line 400
    .line 401
    return v2

    .line 402
    :cond_17
    move p2, p1

    .line 403
    move-object p3, p4

    .line 404
    move p4, p6

    .line 405
    new-instance p1, Lcom/drew/metadata/exif/PanasonicRawWbInfoDirectory;

    .line 406
    .line 407
    invoke-direct {p1}, Lcom/drew/metadata/exif/PanasonicRawWbInfoDirectory;-><init>()V

    .line 408
    .line 409
    .line 410
    iget-object p5, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 411
    .line 412
    invoke-virtual {p1, p5}, Lcom/drew/metadata/Directory;->setParent(Lcom/drew/metadata/Directory;)V

    .line 413
    .line 414
    .line 415
    iget-object p5, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 416
    .line 417
    invoke-virtual {p5, p1}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 418
    .line 419
    .line 420
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 421
    .line 422
    const/4 p6, 0x2

    .line 423
    invoke-static/range {p1 .. p6}, Lcom/drew/metadata/exif/ExifTiffHandler;->processBinary(Lcom/drew/metadata/Directory;ILcom/drew/lang/RandomAccessReader;ILjava/lang/Boolean;I)V

    .line 424
    .line 425
    .line 426
    return v2

    .line 427
    :goto_1
    const/16 p1, 0x2e

    .line 428
    .line 429
    if-ne p5, p1, :cond_19

    .line 430
    .line 431
    instance-of p1, v0, Lcom/drew/metadata/exif/PanasonicRawIFD0Directory;

    .line 432
    .line 433
    if-eqz p1, :cond_19

    .line 434
    .line 435
    invoke-virtual {p3, p2, p4}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    new-instance p6, Ljava/io/ByteArrayInputStream;

    .line 440
    .line 441
    invoke-direct {p6, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 442
    .line 443
    .line 444
    :try_start_0
    invoke-static {p6}, Lcom/drew/imaging/jpeg/JpegMetadataReader;->readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-virtual {p1}, Lcom/drew/metadata/Metadata;->getDirectories()Ljava/lang/Iterable;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result p6

    .line 460
    if-eqz p6, :cond_18

    .line 461
    .line 462
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p6

    .line 466
    check-cast p6, Lcom/drew/metadata/Directory;

    .line 467
    .line 468
    iget-object v0, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 469
    .line 470
    invoke-virtual {p6, v0}, Lcom/drew/metadata/Directory;->setParent(Lcom/drew/metadata/Directory;)V

    .line 471
    .line 472
    .line 473
    iget-object v0, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 474
    .line 475
    invoke-virtual {v0, p6}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V
    :try_end_0
    .catch Lcom/drew/imaging/jpeg/JpegProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 476
    .line 477
    .line 478
    goto :goto_2

    .line 479
    :catch_0
    move-exception v0

    .line 480
    move-object p1, v0

    .line 481
    goto :goto_3

    .line 482
    :catch_1
    move-exception v0

    .line 483
    move-object p1, v0

    .line 484
    goto :goto_4

    .line 485
    :cond_18
    return v2

    .line 486
    :goto_3
    iget-object p6, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 487
    .line 488
    new-instance v0, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    const-string v3, "Error reading JpgFromRaw: "

    .line 494
    .line 495
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-virtual {p6, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    goto :goto_5

    .line 513
    :goto_4
    iget-object p6, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 514
    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    const-string v3, "Error processing JpgFromRaw: "

    .line 521
    .line 522
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-virtual {p6, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_19
    :goto_5
    iget-object p1, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 540
    .line 541
    instance-of p6, p1, Lcom/drew/metadata/exif/makernotes/SonyType1MakernoteDirectory;

    .line 542
    .line 543
    if-eqz p6, :cond_1a

    .line 544
    .line 545
    const p6, 0x9050

    .line 546
    .line 547
    .line 548
    if-ne p5, p6, :cond_1a

    .line 549
    .line 550
    invoke-virtual {p3, p2, p4}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-static {p1}, Lcom/drew/metadata/exif/makernotes/SonyTag9050bDirectory;->read([B)Lcom/drew/metadata/exif/makernotes/SonyTag9050bDirectory;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    iget-object p2, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 559
    .line 560
    invoke-virtual {p1, p2}, Lcom/drew/metadata/Directory;->setParent(Lcom/drew/metadata/Directory;)V

    .line 561
    .line 562
    .line 563
    iget-object p2, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 564
    .line 565
    invoke-virtual {p2, p1}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 566
    .line 567
    .line 568
    return v2

    .line 569
    :cond_1a
    instance-of p1, p1, Lcom/drew/metadata/exif/makernotes/NikonType2MakernoteDirectory;

    .line 570
    .line 571
    if-eqz p1, :cond_1d

    .line 572
    .line 573
    const/16 p1, 0x23

    .line 574
    .line 575
    if-eq p5, p1, :cond_1b

    .line 576
    .line 577
    const/16 p1, 0xbd

    .line 578
    .line 579
    if-ne p5, p1, :cond_1d

    .line 580
    .line 581
    :cond_1b
    const/16 p1, 0x3a

    .line 582
    .line 583
    if-ne p4, p1, :cond_1c

    .line 584
    .line 585
    invoke-virtual {p3, p2, p4}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    invoke-static {p1}, Lcom/drew/metadata/exif/makernotes/NikonPictureControl1Directory;->read([B)Lcom/drew/metadata/exif/makernotes/NikonPictureControl1Directory;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    iget-object p2, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 594
    .line 595
    invoke-virtual {p1, p2}, Lcom/drew/metadata/Directory;->setParent(Lcom/drew/metadata/Directory;)V

    .line 596
    .line 597
    .line 598
    iget-object p2, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 599
    .line 600
    invoke-virtual {p2, p1}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 601
    .line 602
    .line 603
    return v2

    .line 604
    :cond_1c
    const/16 p1, 0x44

    .line 605
    .line 606
    if-ne p4, p1, :cond_1d

    .line 607
    .line 608
    invoke-virtual {p3, p2, p4}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    invoke-static {p1}, Lcom/drew/metadata/exif/makernotes/NikonPictureControl2Directory;->read([B)Lcom/drew/metadata/exif/makernotes/NikonPictureControl2Directory;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    iget-object p2, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 617
    .line 618
    invoke-virtual {p1, p2}, Lcom/drew/metadata/Directory;->setParent(Lcom/drew/metadata/Directory;)V

    .line 619
    .line 620
    .line 621
    iget-object p2, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 622
    .line 623
    invoke-virtual {p2, p1}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 624
    .line 625
    .line 626
    return v2

    .line 627
    :cond_1d
    return v1
.end method

.method public hasFollowerIfd()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/drew/metadata/exif/ExifIFD0Directory;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    instance-of v1, v0, Lcom/drew/metadata/exif/ExifImageDirectory;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, v0, Lcom/drew/metadata/exif/ExifThumbnailDirectory;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_2
    :goto_0
    const/16 v1, 0x129

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/drew/metadata/Directory;->containsTag(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    const-class v0, Lcom/drew/metadata/exif/ExifImageDirectory;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    new-instance v0, Lcom/drew/metadata/exif/ExifThumbnailDirectory;

    .line 35
    .line 36
    iget v1, p0, Lcom/drew/metadata/exif/ExifTiffHandler;->_exifStartOffset:I

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/drew/metadata/exif/ExifThumbnailDirectory;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Lcom/drew/metadata/Directory;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return v2
.end method

.method public setTiffMarker(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/drew/imaging/tiff/TiffProcessingException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x55

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x4f52

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x5352

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/drew/imaging/tiff/TiffProcessingException;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "Unexpected TIFF marker: 0x%X"

    .line 29
    .line 30
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Lcom/drew/imaging/tiff/TiffProcessingException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    const-class p1, Lcom/drew/metadata/exif/PanasonicRawIFD0Directory;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    const-class p1, Lcom/drew/metadata/exif/ExifIFD0Directory;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public tryCustomProcessFormat(IIJ)Ljava/lang/Long;
    .locals 0

    .line 1
    const/16 p1, 0xd

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x4

    .line 6
    .line 7
    mul-long/2addr p3, p1

    .line 8
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    const-wide/16 p1, 0x0

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public tryEnterSubIfd(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x14a

    .line 2
    .line 3
    const-class v1, Lcom/drew/metadata/exif/ExifSubIFDDirectory;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_currentDirectory:Lcom/drew/metadata/Directory;

    .line 13
    .line 14
    instance-of v3, v0, Lcom/drew/metadata/exif/ExifIFD0Directory;

    .line 15
    .line 16
    if-nez v3, :cond_b

    .line 17
    .line 18
    instance-of v3, v0, Lcom/drew/metadata/exif/PanasonicRawIFD0Directory;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v1, v0, Lcom/drew/metadata/exif/ExifSubIFDDirectory;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const v0, 0xa005

    .line 28
    .line 29
    .line 30
    if-ne p1, v0, :cond_d

    .line 31
    .line 32
    const-class p1, Lcom/drew/metadata/exif/ExifInteropDirectory;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    instance-of v0, v0, Lcom/drew/metadata/exif/makernotes/OlympusMakernoteDirectory;

    .line 39
    .line 40
    if-eqz v0, :cond_d

    .line 41
    .line 42
    const/16 v0, 0x2010

    .line 43
    .line 44
    if-eq p1, v0, :cond_a

    .line 45
    .line 46
    const/16 v0, 0x2020

    .line 47
    .line 48
    if-eq p1, v0, :cond_9

    .line 49
    .line 50
    const/16 v0, 0x2040

    .line 51
    .line 52
    if-eq p1, v0, :cond_8

    .line 53
    .line 54
    const/16 v0, 0x2050

    .line 55
    .line 56
    if-eq p1, v0, :cond_7

    .line 57
    .line 58
    const/16 v0, 0x3000

    .line 59
    .line 60
    if-eq p1, v0, :cond_6

    .line 61
    .line 62
    const/16 v0, 0x4000

    .line 63
    .line 64
    if-eq p1, v0, :cond_5

    .line 65
    .line 66
    const/16 v0, 0x2030

    .line 67
    .line 68
    if-eq p1, v0, :cond_4

    .line 69
    .line 70
    const/16 v0, 0x2031

    .line 71
    .line 72
    if-eq p1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-class p1, Lcom/drew/metadata/exif/makernotes/OlympusRawDevelopment2MakernoteDirectory;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    return v2

    .line 81
    :cond_4
    const-class p1, Lcom/drew/metadata/exif/makernotes/OlympusRawDevelopmentMakernoteDirectory;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :cond_5
    const-class p1, Lcom/drew/metadata/exif/makernotes/OlympusMakernoteDirectory;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    return v2

    .line 93
    :cond_6
    const-class p1, Lcom/drew/metadata/exif/makernotes/OlympusRawInfoMakernoteDirectory;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :cond_7
    const-class p1, Lcom/drew/metadata/exif/makernotes/OlympusFocusInfoMakernoteDirectory;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    return v2

    .line 105
    :cond_8
    const-class p1, Lcom/drew/metadata/exif/makernotes/OlympusImageProcessingMakernoteDirectory;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    return v2

    .line 111
    :cond_9
    const-class p1, Lcom/drew/metadata/exif/makernotes/OlympusCameraSettingsMakernoteDirectory;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    return v2

    .line 117
    :cond_a
    const-class p1, Lcom/drew/metadata/exif/makernotes/OlympusEquipmentMakernoteDirectory;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 120
    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    :goto_0
    const v0, 0x8769

    .line 124
    .line 125
    .line 126
    if-ne p1, v0, :cond_c

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    return v2

    .line 132
    :cond_c
    const v0, 0x8825

    .line 133
    .line 134
    .line 135
    if-ne p1, v0, :cond_d

    .line 136
    .line 137
    const-class p1, Lcom/drew/metadata/exif/GpsDirectory;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->pushDirectory(Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    return v2

    .line 143
    :cond_d
    :goto_1
    const/4 p1, 0x0

    .line 144
    return p1
.end method
