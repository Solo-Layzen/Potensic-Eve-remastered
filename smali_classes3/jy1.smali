.class public final Ljy1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljy1;

.field public static b:[B

.field public static c:Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

.field public static d:Ljava/util/List;

.field public static e:Lsc2;

.field public static f:Lec2;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Ljy1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljy1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljy1;->a:Ljy1;

    .line 7
    .line 8
    new-instance v1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    .line 9
    .line 10
    const v19, 0xffff

    .line 11
    .line 12
    .line 13
    const/16 v20, 0x0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    invoke-direct/range {v1 .. v20}, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;-><init>(IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Ljy1;->c:Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Ljy1;->d:Ljava/util/List;

    .line 46
    .line 47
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


# virtual methods
.method public final a([BI)V
    .locals 57

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-le v1, v2, :cond_6

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aget-byte v4, v0, v3

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    invoke-static {v0, v5}, Lbm4;->u([BI)S

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    add-int/2addr v6, v2

    .line 17
    if-gt v6, v1, :cond_5

    .line 18
    .line 19
    sget-object v7, Ljy1;->c:Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    .line 20
    .line 21
    invoke-virtual {v7}, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->getAppType()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-ne v7, v5, :cond_0

    .line 26
    .line 27
    if-ne v4, v5, :cond_1

    .line 28
    .line 29
    new-instance v8, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;

    .line 30
    .line 31
    const/16 v15, 0x3f

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    invoke-direct/range {v8 .. v16}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;-><init>(Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData1;Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData1;Lcom/ipotensic/atom/flyreplay/bean/FlightLostData;ILn01;)V

    .line 42
    .line 43
    .line 44
    sget-object v7, Ljy1;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v7, 0x2

    .line 51
    if-ne v4, v7, :cond_1

    .line 52
    .line 53
    new-instance v8, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;

    .line 54
    .line 55
    const/16 v15, 0x3f

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    invoke-direct/range {v8 .. v16}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;-><init>(Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData1;Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData1;Lcom/ipotensic/atom/flyreplay/bean/FlightLostData;ILn01;)V

    .line 66
    .line 67
    .line 68
    sget-object v7, Ljy1;->d:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    const-string v7, "FlightReplayParser"

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    packed-switch v4, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_0
    sget-object v2, Ljy1;->d:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    new-instance v9, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData1;

    .line 90
    .line 91
    const/16 v21, 0x7ff

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    invoke-direct/range {v9 .. v22}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData1;-><init>(IIIIIIIIIIIILn01;)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Ljy1;->c:Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->getLogVersion()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v9, v0, v3, v2}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData1;->parseData([BII)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Ljy1;->d:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v2}, Lfh0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;

    .line 130
    .line 131
    invoke-virtual {v2, v9}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->setLowData1(Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData1;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :pswitch_1
    sget-object v2, Ljy1;->d:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_3

    .line 143
    .line 144
    new-instance v9, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;

    .line 145
    .line 146
    const/16 v55, 0xff

    .line 147
    .line 148
    const/16 v56, 0x0

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const-wide/16 v17, 0x0

    .line 159
    .line 160
    const-wide/16 v19, 0x0

    .line 161
    .line 162
    const-wide/16 v21, 0x0

    .line 163
    .line 164
    const-wide/16 v23, 0x0

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    const/16 v27, 0x0

    .line 171
    .line 172
    const/16 v28, 0x0

    .line 173
    .line 174
    const/16 v29, 0x0

    .line 175
    .line 176
    const/16 v30, 0x0

    .line 177
    .line 178
    const/16 v31, 0x0

    .line 179
    .line 180
    const/16 v32, 0x0

    .line 181
    .line 182
    const/16 v33, 0x0

    .line 183
    .line 184
    const/16 v34, 0x0

    .line 185
    .line 186
    const/16 v35, 0x0

    .line 187
    .line 188
    const/16 v36, 0x0

    .line 189
    .line 190
    const/16 v37, 0x0

    .line 191
    .line 192
    const/16 v38, 0x0

    .line 193
    .line 194
    const/16 v39, 0x0

    .line 195
    .line 196
    const/16 v40, 0x0

    .line 197
    .line 198
    const/16 v41, 0x0

    .line 199
    .line 200
    const/16 v42, 0x0

    .line 201
    .line 202
    const/16 v43, 0x0

    .line 203
    .line 204
    const/16 v44, 0x0

    .line 205
    .line 206
    const/16 v45, 0x0

    .line 207
    .line 208
    const/16 v46, 0x0

    .line 209
    .line 210
    const/16 v47, 0x0

    .line 211
    .line 212
    const/16 v48, 0x0

    .line 213
    .line 214
    const/16 v49, 0x0

    .line 215
    .line 216
    const/16 v50, 0x0

    .line 217
    .line 218
    const/16 v51, 0x0

    .line 219
    .line 220
    const/16 v52, 0x0

    .line 221
    .line 222
    const/16 v53, 0x0

    .line 223
    .line 224
    const/16 v54, -0x1

    .line 225
    .line 226
    invoke-direct/range {v9 .. v56}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;-><init>(IIIIIIIDDDDIIIILk02;IIIILcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lk10;ZLjx;ZZZZZZLu0;Lu0;ZZZZZIIIILn01;)V

    .line 227
    .line 228
    .line 229
    sget-object v2, Ljy1;->c:Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->getLogVersion()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-virtual {v9, v0, v3, v2}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->parseData([BII)V

    .line 236
    .line 237
    .line 238
    sget-object v2, Ljy1;->d:Ljava/util/List;

    .line 239
    .line 240
    invoke-static {v2}, Lfh0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;

    .line 245
    .line 246
    invoke-virtual {v2, v9}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->setLowData(Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_2
    sget-object v2, Ljy1;->d:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_3

    .line 258
    .line 259
    new-instance v9, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;

    .line 260
    .line 261
    const/16 v27, 0x7fff

    .line 262
    .line 263
    const/16 v28, 0x0

    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v12, 0x0

    .line 268
    const-wide/16 v13, 0x0

    .line 269
    .line 270
    const-wide/16 v15, 0x0

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    const/16 v23, 0x0

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    const/16 v25, 0x0

    .line 289
    .line 290
    const/16 v26, 0x0

    .line 291
    .line 292
    invoke-direct/range {v9 .. v28}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;-><init>(ILeh2;IDDIIIIIIIIIIILn01;)V

    .line 293
    .line 294
    .line 295
    sget-object v2, Ljy1;->c:Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->getLogVersion()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-virtual {v9, v0, v3, v2}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->parseData([BII)V

    .line 302
    .line 303
    .line 304
    sget-object v2, Ljy1;->d:Ljava/util/List;

    .line 305
    .line 306
    invoke-static {v2}, Lfh0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;

    .line 311
    .line 312
    invoke-virtual {v2, v9}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->setHighData3(Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;)V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :pswitch_3
    sget-object v2, Ljy1;->d:Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_3

    .line 323
    .line 324
    new-instance v2, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;

    .line 325
    .line 326
    invoke-direct {v2, v8, v5, v8}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;-><init>(Lyz1;ILn01;)V

    .line 327
    .line 328
    .line 329
    sget-object v4, Ljy1;->c:Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    .line 330
    .line 331
    invoke-virtual {v4}, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->getLogVersion()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    invoke-virtual {v2, v0, v3, v4}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;->parseData([BII)V

    .line 336
    .line 337
    .line 338
    sget-object v3, Ljy1;->d:Ljava/util/List;

    .line 339
    .line 340
    invoke-static {v3}, Lfh0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;

    .line 345
    .line 346
    invoke-virtual {v3, v2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->setHighData2(Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;)V

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :pswitch_4
    sget-object v2, Ljy1;->d:Ljava/util/List;

    .line 351
    .line 352
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_3

    .line 357
    .line 358
    new-instance v2, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData1;

    .line 359
    .line 360
    invoke-direct {v2, v8, v5, v8}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData1;-><init>(Lhz1;ILn01;)V

    .line 361
    .line 362
    .line 363
    sget-object v4, Ljy1;->c:Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    .line 364
    .line 365
    invoke-virtual {v4}, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->getLogVersion()I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-virtual {v2, v0, v3, v4}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData1;->parseData([BII)V

    .line 370
    .line 371
    .line 372
    sget-object v3, Ljy1;->d:Ljava/util/List;

    .line 373
    .line 374
    invoke-static {v3}, Lfh0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;

    .line 379
    .line 380
    invoke-virtual {v3, v2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->setHighData1(Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData1;)V

    .line 381
    .line 382
    .line 383
    goto :goto_1

    .line 384
    :pswitch_5
    sget-object v2, Ljy1;->c:Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    .line 385
    .line 386
    invoke-virtual {v2, v0, v3}, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->parseData([BI)V

    .line 387
    .line 388
    .line 389
    goto :goto_1

    .line 390
    :pswitch_6
    aget-byte v2, v0, v2

    .line 391
    .line 392
    if-ne v2, v5, :cond_2

    .line 393
    .line 394
    new-instance v9, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;

    .line 395
    .line 396
    new-instance v15, Lcom/ipotensic/atom/flyreplay/bean/FlightLostData;

    .line 397
    .line 398
    invoke-direct {v15, v5}, Lcom/ipotensic/atom/flyreplay/bean/FlightLostData;-><init>(I)V

    .line 399
    .line 400
    .line 401
    const/16 v16, 0x1f

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v11, 0x0

    .line 407
    const/4 v12, 0x0

    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v14, 0x0

    .line 410
    invoke-direct/range {v9 .. v17}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;-><init>(Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData1;Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData1;Lcom/ipotensic/atom/flyreplay/bean/FlightLostData;ILn01;)V

    .line 411
    .line 412
    .line 413
    sget-object v2, Ljy1;->d:Ljava/util/List;

    .line 414
    .line 415
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_1

    .line 419
    :cond_2
    const-string v2, "App disconnect remote"

    .line 420
    .line 421
    invoke-static {v7, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_3
    :goto_1
    if-le v1, v6, :cond_4

    .line 425
    .line 426
    sub-int/2addr v1, v6

    .line 427
    :try_start_0
    invoke-static {v0, v6, v1}, Lbm4;->F([BII)[B

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    array-length v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 435
    move-object/from16 v2, p0

    .line 436
    .line 437
    :try_start_1
    invoke-virtual {v2, v0, v1}, Ljy1;->a([BI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :catch_0
    move-exception v0

    .line 442
    goto :goto_2

    .line 443
    :catch_1
    move-exception v0

    .line 444
    move-object/from16 v2, p0

    .line 445
    .line 446
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    const-string v3, "onParse e="

    .line 452
    .line 453
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v7, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    sput-object v8, Ljy1;->b:[B

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_4
    move-object/from16 v2, p0

    .line 474
    .line 475
    :goto_3
    return-void

    .line 476
    :cond_5
    move-object/from16 v2, p0

    .line 477
    .line 478
    sput-object v0, Ljy1;->b:[B

    .line 479
    .line 480
    return-void

    .line 481
    :cond_6
    move-object/from16 v2, p0

    .line 482
    .line 483
    sput-object v0, Ljy1;->b:[B

    .line 484
    .line 485
    return-void

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "FlightReplayParser"

    .line 2
    .line 3
    const-string v1, "fileDir"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "parseData start dir="

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Ljy1;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/io/File;

    .line 35
    .line 36
    sget-object v3, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager;->B()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v5, ".txt"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v3, "FlightReplay"

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x2

    .line 70
    invoke-static {p1, v3, v4, v5, v1}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    new-instance v2, Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    :goto_0
    new-instance p1, Ljava/io/FileInputStream;

    .line 85
    .line 86
    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 87
    .line 88
    .line 89
    const/16 v2, 0x400

    .line 90
    .line 91
    new-array v2, v2, [B

    .line 92
    .line 93
    :goto_1
    invoke-virtual {p1, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v4, -0x1

    .line 98
    if-eq v3, v4, :cond_2

    .line 99
    .line 100
    sget-object v4, Ljy1;->b:[B

    .line 101
    .line 102
    if-nez v4, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0, v2, v3}, Ljy1;->a([BI)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    array-length v4, v4

    .line 112
    sget-object v5, Ljy1;->b:[B

    .line 113
    .line 114
    filled-new-array {v5, v2}, [[B

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5}, Lbm4;->g([[B)[B

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sput-object v1, Ljy1;->b:[B

    .line 123
    .line 124
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    add-int/2addr v3, v4

    .line 128
    invoke-virtual {p0, v5, v3}, Ljy1;->a([BI)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const-string v2, "parseData end"

    .line 133
    .line 134
    invoke-static {v0, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sput-object v1, Ljy1;->b:[B

    .line 138
    .line 139
    sget-object v2, Ljy1;->e:Lsc2;

    .line 140
    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    sget-object v3, Ljy1;->c:Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    .line 144
    .line 145
    sget-object v4, Ljy1;->d:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v2, v3, v4}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v3, "parseData e="

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v0, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sput-object v1, Ljy1;->b:[B

    .line 179
    .line 180
    sget-object v0, Ljy1;->f:Lec2;

    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_4
    return-void
.end method

.method public final c(Lec2;)V
    .locals 0

    .line 1
    sput-object p1, Ljy1;->f:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lsc2;)V
    .locals 0

    .line 1
    sput-object p1, Ljy1;->e:Lsc2;

    .line 2
    .line 3
    return-void
.end method
