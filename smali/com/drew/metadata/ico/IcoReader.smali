.class public Lcom/drew/metadata/ico/IcoReader;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public extract(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/Metadata;)V
    .locals 10

    .line 1
    const-string v0, "Exception reading ICO file metadata: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Lcom/drew/lang/SequentialReader;->setMotorolaByteOrder(Z)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/drew/metadata/ico/IcoDirectory;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/drew/metadata/ico/IcoDirectory;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "Invalid header bytes"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v2, v4, :cond_1

    .line 37
    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    new-instance p1, Lcom/drew/metadata/ico/IcoDirectory;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/drew/metadata/ico/IcoDirectory;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v3, "Invalid type "

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, " -- expecting 1 or 2"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    new-instance p1, Lcom/drew/metadata/ico/IcoDirectory;

    .line 81
    .line 82
    invoke-direct {p1}, Lcom/drew/metadata/ico/IcoDirectory;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v1, "Image count cannot be zero"

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    :goto_0
    if-ge v1, v5, :cond_6

    .line 95
    .line 96
    new-instance v6, Lcom/drew/metadata/ico/IcoDirectory;

    .line 97
    .line 98
    invoke-direct {v6}, Lcom/drew/metadata/ico/IcoDirectory;-><init>()V

    .line 99
    .line 100
    .line 101
    :try_start_1
    invoke-virtual {v6, v4, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const/16 v9, 0x100

    .line 113
    .line 114
    if-nez v7, :cond_3

    .line 115
    .line 116
    move v7, v9

    .line 117
    :cond_3
    invoke-virtual {v6, v3, v7}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 118
    .line 119
    .line 120
    if-nez v8, :cond_4

    .line 121
    .line 122
    move v8, v9

    .line 123
    :cond_4
    const/4 v7, 0x3

    .line 124
    invoke-virtual {v6, v7, v8}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    const/4 v8, 0x4

    .line 132
    invoke-virtual {v6, v8, v7}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 136
    .line 137
    .line 138
    if-ne v2, v4, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    const/4 v8, 0x5

    .line 145
    invoke-virtual {v6, v8, v7}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    const/4 v8, 0x7

    .line 153
    invoke-virtual {v6, v8, v7}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catch_1
    move-exception v7

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    const/4 v8, 0x6

    .line 164
    invoke-virtual {v6, v8, v7}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    const/16 v8, 0x8

    .line 172
    .line 173
    invoke-virtual {v6, v8, v7}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 174
    .line 175
    .line 176
    :goto_1
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    const/16 v9, 0x9

    .line 181
    .line 182
    invoke-virtual {v6, v9, v7, v8}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    const/16 v9, 0xa

    .line 190
    .line 191
    invoke-virtual {v6, v9, v7, v8}, Lcom/drew/metadata/Directory;->setLong(IJ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v6, v7}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_3
    invoke-virtual {p2, v6}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v1, v1, 0x1

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_6
    return-void

    .line 225
    :goto_4
    new-instance v1, Lcom/drew/metadata/ico/IcoDirectory;

    .line 226
    .line 227
    invoke-direct {v1}, Lcom/drew/metadata/ico/IcoDirectory;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {v1, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, v1}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method
