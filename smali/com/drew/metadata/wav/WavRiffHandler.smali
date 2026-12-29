.class public Lcom/drew/metadata/wav/WavRiffHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/drew/imaging/riff/RiffHandler;


# instance fields
.field private _currentList:Ljava/lang/String;

.field private final _directory:Lcom/drew/metadata/wav/WavDirectory;


# direct methods
.method public constructor <init>(Lcom/drew/metadata/Metadata;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/drew/metadata/wav/WavRiffHandler;->_currentList:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lcom/drew/metadata/wav/WavDirectory;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/drew/metadata/wav/WavDirectory;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/drew/metadata/wav/WavRiffHandler;->_directory:Lcom/drew/metadata/wav/WavDirectory;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public addError(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/drew/metadata/wav/WavRiffHandler;->_directory:Lcom/drew/metadata/wav/WavDirectory;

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
    :try_start_0
    const-string v0, "fmt "

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance p1, Lcom/drew/lang/ByteArrayReader;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/drew/lang/RandomAccessReader;->getInt16(I)S

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-virtual {p1, v0}, Lcom/drew/lang/RandomAccessReader;->getInt16(I)S

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, v2}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v5}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v6, 0xc

    .line 40
    .line 41
    invoke-virtual {p1, v6}, Lcom/drew/lang/RandomAccessReader;->getInt16(I)S

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eq p2, v3, :cond_1

    .line 46
    .line 47
    sget-object p1, Lcom/drew/metadata/wav/WavDirectory;->_audioEncodingMap:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {p1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    iget-object v7, p0, Lcom/drew/metadata/wav/WavRiffHandler;->_directory:Lcom/drew/metadata/wav/WavDirectory;

    .line 60
    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v7, v3, p1}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_0
    iget-object p1, p0, Lcom/drew/metadata/wav/WavRiffHandler;->_directory:Lcom/drew/metadata/wav/WavDirectory;

    .line 79
    .line 80
    const-string p2, "Unknown"

    .line 81
    .line 82
    invoke-virtual {p1, v3, p2}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/16 v7, 0xe

    .line 87
    .line 88
    invoke-virtual {p1, v7}, Lcom/drew/lang/RandomAccessReader;->getInt16(I)S

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v7, p0, Lcom/drew/metadata/wav/WavRiffHandler;->_directory:Lcom/drew/metadata/wav/WavDirectory;

    .line 93
    .line 94
    const/4 v8, 0x6

    .line 95
    invoke-virtual {v7, v8, p1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/drew/metadata/wav/WavRiffHandler;->_directory:Lcom/drew/metadata/wav/WavDirectory;

    .line 99
    .line 100
    sget-object v7, Lcom/drew/metadata/wav/WavDirectory;->_audioEncodingMap:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {v7, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v3, p2}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object p1, p0, Lcom/drew/metadata/wav/WavRiffHandler;->_directory:Lcom/drew/metadata/wav/WavDirectory;

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/drew/metadata/wav/WavRiffHandler;->_directory:Lcom/drew/metadata/wav/WavDirectory;

    .line 121
    .line 122
    const/4 p2, 0x3

    .line 123
    invoke-virtual {p1, p2, v4}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/drew/metadata/wav/WavRiffHandler;->_directory:Lcom/drew/metadata/wav/WavDirectory;

    .line 127
    .line 128
    invoke-virtual {p1, v2, v5}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/drew/metadata/wav/WavRiffHandler;->_directory:Lcom/drew/metadata/wav/WavDirectory;

    .line 132
    .line 133
    const/4 p2, 0x5

    .line 134
    invoke-virtual {p1, p2, v6}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_2
    const-string v0, "data"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    :try_start_1
    iget-object p1, p0, Lcom/drew/metadata/wav/WavRiffHandler;->_directory:Lcom/drew/metadata/wav/WavDirectory;

    .line 148
    .line 149
    invoke-virtual {p1, v2}, Lcom/drew/metadata/Directory;->containsTag(I)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    array-length p1, p2

    .line 156
    int-to-double p1, p1

    .line 157
    iget-object v0, p0, Lcom/drew/metadata/wav/WavRiffHandler;->_directory:Lcom/drew/metadata/wav/WavDirectory;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lcom/drew/metadata/Directory;->getDouble(I)D

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    div-double/2addr p1, v0

    .line 164
    double-to-int v0, p1

    .line 165
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 166
    .line 167
    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    .line 168
    .line 169
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    double-to-int v1, v1

    .line 174
    div-int v1, v0, v1

    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 181
    .line 182
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    double-to-int v5, v5

    .line 187
    div-int/2addr v0, v5

    .line 188
    mul-int/lit8 v1, v1, 0x3c

    .line 189
    .line 190
    sub-int/2addr v0, v1

    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-wide/16 v5, 0x0

    .line 196
    .line 197
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    div-double/2addr p1, v3

    .line 202
    mul-int/lit8 v0, v0, 0x3c

    .line 203
    .line 204
    int-to-double v3, v0

    .line 205
    sub-double/2addr p1, v3

    .line 206
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 207
    .line 208
    .line 209
    move-result-wide p1

    .line 210
    long-to-int p1, p1

    .line 211
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const-string p2, "%1$02d:%2$02d:%3$02d"

    .line 216
    .line 217
    filled-new-array {v2, v1, p1}, [Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object p2, p0, Lcom/drew/metadata/wav/WavRiffHandler;->_directory:Lcom/drew/metadata/wav/WavDirectory;

    .line 226
    .line 227
    const/16 v0, 0x10

    .line 228
    .line 229
    invoke-virtual {p2, v0, p1}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V
    :try_end_1
    .catch Lcom/drew/metadata/MetadataException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :catch_1
    :try_start_2
    iget-object p1, p0, Lcom/drew/metadata/wav/WavRiffHandler;->_directory:Lcom/drew/metadata/wav/WavDirectory;

    .line 234
    .line 235
    const-string p2, "Error calculating duration: bytes per second not found"

    .line 236
    .line 237
    invoke-virtual {p1, p2}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_3
    sget-object v0, Lcom/drew/metadata/wav/WavDirectory;->_tagIntegerMap:Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_4

    .line 248
    .line 249
    iget-object v2, p0, Lcom/drew/metadata/wav/WavRiffHandler;->_directory:Lcom/drew/metadata/wav/WavDirectory;

    .line 250
    .line 251
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    new-instance v0, Ljava/lang/String;

    .line 262
    .line 263
    invoke-direct {v0, p2}, Ljava/lang/String;-><init>([B)V

    .line 264
    .line 265
    .line 266
    array-length p2, p2

    .line 267
    sub-int/2addr p2, v3

    .line 268
    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {v2, p1, p2}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :goto_1
    iget-object p2, p0, Lcom/drew/metadata/wav/WavRiffHandler;->_directory:Lcom/drew/metadata/wav/WavDirectory;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p2, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_4
    :goto_2
    return-void
.end method

.method public shouldAcceptChunk(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "fmt "

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/drew/metadata/wav/WavRiffHandler;->_currentList:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "INFO"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/drew/metadata/wav/WavDirectory;->_tagIntegerMap:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_0
    const-string v0, "data"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method public shouldAcceptList(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "INFO"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lcom/drew/metadata/wav/WavRiffHandler;->_currentList:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const-string p1, ""

    .line 14
    .line 15
    iput-object p1, p0, Lcom/drew/metadata/wav/WavRiffHandler;->_currentList:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public shouldAcceptRiffIdentifier(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "WAVE"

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
