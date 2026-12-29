.class public Lcom/drew/metadata/mp3/Mp3Reader;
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

.method private static setBitrate(III)I
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x6

    .line 6
    aput v3, v1, v2

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0xe

    .line 10
    .line 11
    aput v5, v1, v4

    .line 12
    .line 13
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, [[I

    .line 20
    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    new-array v6, v3, [I

    .line 24
    .line 25
    fill-array-data v6, :array_0

    .line 26
    .line 27
    .line 28
    aput-object v6, v1, v4

    .line 29
    .line 30
    new-array v6, v3, [I

    .line 31
    .line 32
    fill-array-data v6, :array_1

    .line 33
    .line 34
    .line 35
    aput-object v6, v1, v2

    .line 36
    .line 37
    new-array v6, v3, [I

    .line 38
    .line 39
    fill-array-data v6, :array_2

    .line 40
    .line 41
    .line 42
    aput-object v6, v1, v0

    .line 43
    .line 44
    new-array v6, v3, [I

    .line 45
    .line 46
    fill-array-data v6, :array_3

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    aput-object v6, v1, v7

    .line 51
    .line 52
    new-array v6, v3, [I

    .line 53
    .line 54
    fill-array-data v6, :array_4

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x4

    .line 58
    aput-object v6, v1, v8

    .line 59
    .line 60
    new-array v6, v3, [I

    .line 61
    .line 62
    fill-array-data v6, :array_5

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x5

    .line 66
    aput-object v6, v1, v9

    .line 67
    .line 68
    new-array v6, v3, [I

    .line 69
    .line 70
    fill-array-data v6, :array_6

    .line 71
    .line 72
    .line 73
    aput-object v6, v1, v3

    .line 74
    .line 75
    new-array v6, v3, [I

    .line 76
    .line 77
    fill-array-data v6, :array_7

    .line 78
    .line 79
    .line 80
    const/4 v10, 0x7

    .line 81
    aput-object v6, v1, v10

    .line 82
    .line 83
    new-array v6, v3, [I

    .line 84
    .line 85
    fill-array-data v6, :array_8

    .line 86
    .line 87
    .line 88
    aput-object v6, v1, v5

    .line 89
    .line 90
    new-array v5, v3, [I

    .line 91
    .line 92
    fill-array-data v5, :array_9

    .line 93
    .line 94
    .line 95
    const/16 v6, 0x9

    .line 96
    .line 97
    aput-object v5, v1, v6

    .line 98
    .line 99
    new-array v5, v3, [I

    .line 100
    .line 101
    fill-array-data v5, :array_a

    .line 102
    .line 103
    .line 104
    const/16 v6, 0xa

    .line 105
    .line 106
    aput-object v5, v1, v6

    .line 107
    .line 108
    new-array v5, v3, [I

    .line 109
    .line 110
    fill-array-data v5, :array_b

    .line 111
    .line 112
    .line 113
    const/16 v6, 0xb

    .line 114
    .line 115
    aput-object v5, v1, v6

    .line 116
    .line 117
    new-array v5, v3, [I

    .line 118
    .line 119
    fill-array-data v5, :array_c

    .line 120
    .line 121
    .line 122
    const/16 v6, 0xc

    .line 123
    .line 124
    aput-object v5, v1, v6

    .line 125
    .line 126
    new-array v3, v3, [I

    .line 127
    .line 128
    fill-array-data v3, :array_d

    .line 129
    .line 130
    .line 131
    const/16 v5, 0xd

    .line 132
    .line 133
    aput-object v3, v1, v5

    .line 134
    .line 135
    sub-int/2addr p0, v2

    .line 136
    if-ne p2, v0, :cond_3

    .line 137
    .line 138
    if-eq p1, v2, :cond_2

    .line 139
    .line 140
    if-eq p1, v0, :cond_1

    .line 141
    .line 142
    if-eq p1, v7, :cond_0

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    move v0, v7

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    move v0, v8

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    move v0, v9

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    if-ne p2, v2, :cond_4

    .line 152
    .line 153
    if-eq p1, v2, :cond_6

    .line 154
    .line 155
    if-eq p1, v0, :cond_5

    .line 156
    .line 157
    :cond_4
    :goto_0
    move v0, v4

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    move v0, v2

    .line 160
    :cond_6
    :goto_1
    aget-object p0, v1, p0

    .line 161
    .line 162
    aget p0, p0, v0

    .line 163
    .line 164
    return p0

    .line 165
    :array_0
    .array-data 4
        0x20
        0x20
        0x20
        0x20
        0x20
        0x8
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_1
    .array-data 4
        0x40
        0x30
        0x28
        0x40
        0x30
        0x10
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_2
    .array-data 4
        0x60
        0x38
        0x30
        0x60
        0x38
        0x18
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_3
    .array-data 4
        0x80
        0x40
        0x38
        0x80
        0x40
        0x20
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_4
    .array-data 4
        0xa0
        0x50
        0x40
        0xa0
        0x50
        0x40
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_5
    .array-data 4
        0xc0
        0x60
        0x50
        0xc0
        0x60
        0x50
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_6
    .array-data 4
        0xe0
        0x70
        0x60
        0xe0
        0x70
        0x38
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_7
    .array-data 4
        0x100
        0x80
        0x70
        0x100
        0x80
        0x40
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_8
    .array-data 4
        0x120
        0xa0
        0x80
        0x1c
        0xa0
        0x80
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_9
    .array-data 4
        0x140
        0xc0
        0xa0
        0x140
        0xc0
        0xa0
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_a
    .array-data 4
        0x160
        0xe0
        0xc0
        0x160
        0xe0
        0x70
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_b
    .array-data 4
        0x180
        0x100
        0xe0
        0x180
        0x100
        0x80
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_c
    .array-data 4
        0x1a0
        0x140
        0x100
        0x1a0
        0x140
        0x100
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_d
    .array-data 4
        0x1c0
        0x180
        0x140
        0x1c0
        0x180
        0x140
    .end array-data
.end method


# virtual methods
.method public extract(Ljava/io/InputStream;Lcom/drew/metadata/Metadata;)V
    .locals 16

    .line 1
    new-instance v1, Lcom/drew/metadata/mp3/Mp3Directory;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/drew/metadata/mp3/Mp3Directory;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p2

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lcom/drew/lang/StreamReader;

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-direct {v0, v2}, Lcom/drew/lang/StreamReader;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/high16 v2, 0x180000

    .line 23
    .line 24
    and-int/2addr v2, v0

    .line 25
    shr-int/lit8 v2, v2, 0x13

    .line 26
    .line 27
    if-eqz v2, :cond_13

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x3

    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x2

    .line 33
    if-eq v2, v6, :cond_1

    .line 34
    .line 35
    if-eq v2, v4, :cond_0

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v2, "MPEG-1"

    .line 40
    .line 41
    invoke-virtual {v1, v5, v2}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move v2, v5

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :catch_1
    move-exception v0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    const-string v2, "MPEG-2"

    .line 53
    .line 54
    invoke-virtual {v1, v5, v2}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move v2, v6

    .line 58
    :goto_0
    const/high16 v7, 0x60000

    .line 59
    .line 60
    and-int/2addr v7, v0

    .line 61
    shr-int/lit8 v7, v7, 0x11

    .line 62
    .line 63
    if-eqz v7, :cond_5

    .line 64
    .line 65
    if-eq v7, v5, :cond_4

    .line 66
    .line 67
    if-eq v7, v6, :cond_3

    .line 68
    .line 69
    if-eq v7, v4, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-string v8, "Layer I"

    .line 73
    .line 74
    invoke-virtual {v1, v6, v8}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string v8, "Layer II"

    .line 79
    .line 80
    invoke-virtual {v1, v6, v8}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const-string v8, "Layer III"

    .line 85
    .line 86
    invoke-virtual {v1, v6, v8}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    const-string v8, "Not defined"

    .line 91
    .line 92
    invoke-virtual {v1, v6, v8}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    const v8, 0xf000

    .line 96
    .line 97
    .line 98
    and-int/2addr v8, v0

    .line 99
    shr-int/lit8 v8, v8, 0xc

    .line 100
    .line 101
    const/16 v9, 0xf

    .line 102
    .line 103
    if-eqz v8, :cond_6

    .line 104
    .line 105
    if-eq v8, v9, :cond_6

    .line 106
    .line 107
    invoke-static {v8, v7, v2}, Lcom/drew/metadata/mp3/Mp3Reader;->setBitrate(III)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-virtual {v1, v4, v10}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 112
    .line 113
    .line 114
    :cond_6
    and-int/lit16 v10, v0, 0xc00

    .line 115
    .line 116
    shr-int/lit8 v10, v10, 0xa

    .line 117
    .line 118
    new-array v11, v6, [I

    .line 119
    .line 120
    aput v4, v11, v5

    .line 121
    .line 122
    aput v6, v11, v3

    .line 123
    .line 124
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 125
    .line 126
    invoke-static {v12, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    check-cast v11, [[I

    .line 131
    .line 132
    const/16 v12, 0x7d00

    .line 133
    .line 134
    const v13, 0xac44

    .line 135
    .line 136
    .line 137
    const v14, 0xbb80

    .line 138
    .line 139
    .line 140
    filled-new-array {v13, v14, v12}, [I

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    aput-object v12, v11, v3

    .line 145
    .line 146
    const/16 v13, 0x3e80

    .line 147
    .line 148
    const/16 v14, 0x5622

    .line 149
    .line 150
    const/16 v15, 0x5dc0

    .line 151
    .line 152
    filled-new-array {v14, v15, v13}, [I

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    aput-object v13, v11, v5

    .line 157
    .line 158
    const/4 v14, -0x1

    .line 159
    if-gt v10, v6, :cond_8

    .line 160
    .line 161
    const/4 v15, 0x4

    .line 162
    if-ne v2, v6, :cond_7

    .line 163
    .line 164
    aget v3, v13, v10

    .line 165
    .line 166
    invoke-virtual {v1, v15, v3}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 167
    .line 168
    .line 169
    aget-object v3, v11, v5

    .line 170
    .line 171
    aget v10, v3, v10

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    if-ne v2, v5, :cond_9

    .line 175
    .line 176
    aget v12, v12, v10

    .line 177
    .line 178
    invoke-virtual {v1, v15, v12}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 179
    .line 180
    .line 181
    aget-object v3, v11, v3

    .line 182
    .line 183
    aget v10, v3, v10

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    const-string v3, "Invalid frequency index."

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move v10, v14

    .line 192
    :cond_9
    :goto_2
    and-int/lit16 v3, v0, 0xc0

    .line 193
    .line 194
    const/4 v11, 0x6

    .line 195
    shr-int/2addr v3, v11

    .line 196
    const/4 v12, 0x5

    .line 197
    if-eqz v3, :cond_d

    .line 198
    .line 199
    if-eq v3, v5, :cond_c

    .line 200
    .line 201
    if-eq v3, v6, :cond_b

    .line 202
    .line 203
    if-eq v3, v4, :cond_a

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_a
    const-string v3, "Mono"

    .line 207
    .line 208
    invoke-virtual {v1, v12, v3}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_b
    const-string v3, "Dual channel"

    .line 213
    .line 214
    invoke-virtual {v1, v12, v3}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_c
    const-string v3, "Joint stereo"

    .line 219
    .line 220
    invoke-virtual {v1, v12, v3}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_d
    const-string v3, "Stereo"

    .line 225
    .line 226
    invoke-virtual {v1, v12, v3}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_3
    and-int/lit8 v3, v0, 0x8

    .line 230
    .line 231
    shr-int/2addr v3, v4

    .line 232
    const/4 v6, 0x7

    .line 233
    if-eqz v3, :cond_f

    .line 234
    .line 235
    if-eq v3, v5, :cond_e

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_e
    const-string v3, "True"

    .line 239
    .line 240
    invoke-virtual {v1, v6, v3}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_f
    const-string v3, "False"

    .line 245
    .line 246
    invoke-virtual {v1, v6, v3}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_4
    and-int/2addr v0, v4

    .line 250
    if-eqz v0, :cond_12

    .line 251
    .line 252
    if-eq v0, v5, :cond_11

    .line 253
    .line 254
    if-eq v0, v4, :cond_10

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_10
    const-string v0, "CCITT j.17"

    .line 258
    .line 259
    invoke-virtual {v1, v11, v0}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_11
    const-string v0, "50/15ms"

    .line 264
    .line 265
    invoke-virtual {v1, v11, v0}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_12
    const-string v0, "none"

    .line 270
    .line 271
    invoke-virtual {v1, v11, v0}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_5
    if-eq v10, v14, :cond_14

    .line 275
    .line 276
    if-eqz v8, :cond_14

    .line 277
    .line 278
    if-eq v8, v9, :cond_14

    .line 279
    .line 280
    invoke-static {v8, v7, v2}, Lcom/drew/metadata/mp3/Mp3Reader;->setBitrate(III)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    const v2, 0x23280

    .line 285
    .line 286
    .line 287
    mul-int/2addr v0, v2

    .line 288
    div-int/2addr v0, v10

    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v0, " bytes"

    .line 298
    .line 299
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const/16 v2, 0x8

    .line 307
    .line 308
    invoke-virtual {v1, v2, v0}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_13
    new-instance v0, Lcom/drew/imaging/ImageProcessingException;

    .line 313
    .line 314
    const-string v2, "MPEG-2.5 not supported."

    .line 315
    .line 316
    invoke-direct {v0, v2}, Lcom/drew/imaging/ImageProcessingException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/drew/imaging/ImageProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v1, v0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v1, v0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_14
    :goto_8
    return-void
.end method
