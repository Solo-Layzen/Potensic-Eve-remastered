.class public Lcom/drew/metadata/avi/AviRiffHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/drew/imaging/riff/RiffHandler;


# instance fields
.field private final _directory:Lcom/drew/metadata/avi/AviDirectory;


# direct methods
.method public constructor <init>(Lcom/drew/metadata/Metadata;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/drew/metadata/avi/AviDirectory;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/drew/metadata/avi/AviDirectory;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/drew/metadata/avi/AviRiffHandler;->_directory:Lcom/drew/metadata/avi/AviDirectory;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public addError(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/drew/metadata/avi/AviRiffHandler;->_directory:Lcom/drew/metadata/avi/AviDirectory;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public processChunk(Ljava/lang/String;[B)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    const-string v1, "strh"

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    const/16 v3, 0x18

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    new-instance p1, Lcom/drew/lang/ByteArrayReader;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v4}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-virtual {p1, v4, v1}, Lcom/drew/lang/ByteArrayReader;->getBytes(II)[B

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-direct {p2, v4}, Ljava/lang/String;-><init>([B)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v1}, Lcom/drew/lang/ByteArrayReader;->getBytes(II)[B

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 40
    .line 41
    .line 42
    const/16 v5, 0x14

    .line 43
    .line 44
    invoke-virtual {p1, v5}, Lcom/drew/lang/RandomAccessReader;->getFloat32(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {p1, v3}, Lcom/drew/lang/RandomAccessReader;->getFloat32(I)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p1, v2}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const-string v2, "vids"

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    iget-object p2, p0, Lcom/drew/metadata/avi/AviRiffHandler;->_directory:Lcom/drew/metadata/avi/AviDirectory;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p2, v0}, Lcom/drew/metadata/Directory;->containsTag(I)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    iget-object p2, p0, Lcom/drew/metadata/avi/AviRiffHandler;->_directory:Lcom/drew/metadata/avi/AviDirectory;

    .line 74
    .line 75
    div-float/2addr v3, v5

    .line 76
    float-to-double v5, v3

    .line 77
    invoke-virtual {p2, v0, v5, v6}, Lcom/drew/metadata/Directory;->setDouble(ID)V

    .line 78
    .line 79
    .line 80
    int-to-float p1, p1

    .line 81
    div-float/2addr p1, v3

    .line 82
    float-to-double p1, p1

    .line 83
    double-to-int v0, p1

    .line 84
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 85
    .line 86
    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    .line 87
    .line 88
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    double-to-int v2, v2

    .line 93
    div-int v2, v0, v2

    .line 94
    .line 95
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 96
    .line 97
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    double-to-int v3, v7

    .line 102
    div-int/2addr v0, v3

    .line 103
    mul-int/lit8 v3, v2, 0x3c

    .line 104
    .line 105
    sub-int/2addr v0, v3

    .line 106
    const-wide/16 v7, 0x0

    .line 107
    .line 108
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    div-double/2addr p1, v5

    .line 113
    mul-int/lit8 v3, v0, 0x3c

    .line 114
    .line 115
    int-to-double v5, v3

    .line 116
    sub-double/2addr p1, v5

    .line 117
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 118
    .line 119
    .line 120
    move-result-wide p1

    .line 121
    long-to-int p1, p1

    .line 122
    const-string p2, "%1$02d:%2$02d:%3$02d"

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    filled-new-array {v2, v0, p1}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p2, p0, Lcom/drew/metadata/avi/AviRiffHandler;->_directory:Lcom/drew/metadata/avi/AviDirectory;

    .line 145
    .line 146
    const/4 v0, 0x3

    .line 147
    invoke-virtual {p2, v0, p1}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/drew/metadata/avi/AviRiffHandler;->_directory:Lcom/drew/metadata/avi/AviDirectory;

    .line 151
    .line 152
    invoke-virtual {p1, v1, v4}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catch_0
    move-exception p1

    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_0
    const-string p1, "auds"

    .line 160
    .line 161
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    iget-object p1, p0, Lcom/drew/metadata/avi/AviRiffHandler;->_directory:Lcom/drew/metadata/avi/AviDirectory;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lcom/drew/metadata/Directory;->containsTag(I)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_4

    .line 174
    .line 175
    iget-object p1, p0, Lcom/drew/metadata/avi/AviRiffHandler;->_directory:Lcom/drew/metadata/avi/AviDirectory;

    .line 176
    .line 177
    div-float/2addr v3, v5

    .line 178
    float-to-double v1, v3

    .line 179
    invoke-virtual {p1, v0, v1, v2}, Lcom/drew/metadata/Directory;->setDouble(ID)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_1
    const-string v1, "avih"

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_2

    .line 190
    .line 191
    new-instance p1, Lcom/drew/lang/ByteArrayReader;

    .line 192
    .line 193
    invoke-direct {p1, p2}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v4}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v3}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    invoke-virtual {p1, v2}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const/16 v1, 0x24

    .line 208
    .line 209
    invoke-virtual {p1, v1}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iget-object v1, p0, Lcom/drew/metadata/avi/AviRiffHandler;->_directory:Lcom/drew/metadata/avi/AviDirectory;

    .line 214
    .line 215
    const/4 v2, 0x6

    .line 216
    invoke-virtual {v1, v2, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/drew/metadata/avi/AviRiffHandler;->_directory:Lcom/drew/metadata/avi/AviDirectory;

    .line 220
    .line 221
    const/4 v1, 0x7

    .line 222
    invoke-virtual {v0, v1, p1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/drew/metadata/avi/AviRiffHandler;->_directory:Lcom/drew/metadata/avi/AviDirectory;

    .line 226
    .line 227
    const/16 v0, 0x8

    .line 228
    .line 229
    invoke-virtual {p1, v0, p2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_2
    const-string v1, "IDIT"

    .line 234
    .line 235
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_4

    .line 240
    .line 241
    new-instance p1, Lcom/drew/lang/ByteArrayReader;

    .line 242
    .line 243
    invoke-direct {p1, p2}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 244
    .line 245
    .line 246
    array-length p2, p2

    .line 247
    const-string v1, "ASCII"

    .line 248
    .line 249
    invoke-virtual {p1, v4, p2, v1}, Lcom/drew/lang/RandomAccessReader;->getString(IILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    const/16 v1, 0x1a

    .line 258
    .line 259
    if-ne p2, v1, :cond_3

    .line 260
    .line 261
    new-array p2, v0, [C

    .line 262
    .line 263
    fill-array-data p2, :array_0

    .line 264
    .line 265
    .line 266
    invoke-static {p2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-eqz p2, :cond_3

    .line 275
    .line 276
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    :cond_3
    iget-object p2, p0, Lcom/drew/metadata/avi/AviRiffHandler;->_directory:Lcom/drew/metadata/avi/AviDirectory;

    .line 281
    .line 282
    const/16 v0, 0x140

    .line 283
    .line 284
    invoke-virtual {p2, v0, p1}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :goto_0
    iget-object p2, p0, Lcom/drew/metadata/avi/AviRiffHandler;->_directory:Lcom/drew/metadata/avi/AviDirectory;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p2, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_4
    return-void

    .line 298
    nop

    .line 299
    :array_0
    .array-data 2
        0xas
        0x0s
    .end array-data
.end method

.method public shouldAcceptChunk(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "strh"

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
    const-string v0, "avih"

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
    const-string v0, "IDIT"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public shouldAcceptList(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "hdrl"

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
    const-string v0, "strl"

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
    const-string v0, "AVI "

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public shouldAcceptRiffIdentifier(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "AVI "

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
