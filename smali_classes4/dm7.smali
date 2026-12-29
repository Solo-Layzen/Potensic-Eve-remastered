.class public abstract Ldm7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lur7;

.field public static b:Lsp7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "http.keepAlive"

    .line 2
    .line 3
    const-string v1, "true"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Ldm7;->a:Lur7;

    .line 10
    .line 11
    sput-object v0, Ldm7;->b:Lsp7;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)Ljk7;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    new-instance v2, Ljk7;

    .line 6
    .line 7
    invoke-direct {v2}, Ljk7;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_e

    .line 17
    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 20
    .line 21
    move-object/from16 v5, p0

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    goto/16 :goto_e

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/net/URLConnection;

    .line 47
    .line 48
    check-cast v5, Ljava/net/HttpURLConnection;

    .line 49
    .line 50
    instance-of v6, v5, Ljavax/net/ssl/HttpsURLConnection;

    .line 51
    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    sget-object v6, Ldm7;->a:Lur7;

    .line 55
    .line 56
    if-nez v6, :cond_2

    .line 57
    .line 58
    new-instance v6, Lur7;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-direct {v6, v7}, Lur7;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v6, Ldm7;->a:Lur7;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_f

    .line 72
    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto/16 :goto_10

    .line 75
    .line 76
    :catch_1
    move-exception v0

    .line 77
    goto/16 :goto_11

    .line 78
    .line 79
    :cond_2
    :goto_0
    sget-object v6, Ldm7;->b:Lsp7;

    .line 80
    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    new-instance v6, Lsp7;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-direct {v6, v4}, Lsp7;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sput-object v6, Ldm7;->b:Lsp7;

    .line 93
    .line 94
    :cond_3
    move-object v4, v5

    .line 95
    check-cast v4, Ljavax/net/ssl/HttpsURLConnection;

    .line 96
    .line 97
    sget-object v6, Ldm7;->a:Lur7;

    .line 98
    .line 99
    invoke-virtual {v4, v6}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 100
    .line 101
    .line 102
    move-object v4, v5

    .line 103
    check-cast v4, Ljavax/net/ssl/HttpsURLConnection;

    .line 104
    .line 105
    sget-object v6, Ldm7;->b:Lsp7;

    .line 106
    .line 107
    invoke-virtual {v4, v6}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    :cond_4
    if-eqz v5, :cond_f

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    invoke-virtual {v5, v4}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 114
    .line 115
    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 119
    .line 120
    .line 121
    :try_start_1
    const-string v6, "POST"

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_2

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_2
    move-exception v0

    .line 128
    new-array v3, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v1, v0, v3}, Lvr7;->d(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :cond_5
    :try_start_2
    const-string v6, "GET"

    .line 135
    .line 136
    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/ProtocolException; {:try_start_2 .. :try_end_2} :catch_11

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-virtual {v5, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 140
    .line 141
    .line 142
    const/16 v6, 0x2710

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 151
    .line 152
    .line 153
    const-string v4, "Content-Type"

    .line 154
    .line 155
    const-string v6, "application/x-www-form-urlencoded"

    .line 156
    .line 157
    invoke-virtual {v5, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v4, "Charset"

    .line 161
    .line 162
    const-string v6, "UTF-8"

    .line 163
    .line 164
    invoke-virtual {v5, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v7, "x-audid-appkey"

    .line 173
    .line 174
    invoke-virtual {v5, v7, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lvk7;->b()Lvk7;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v7}, Lvk7;->f()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_6

    .line 194
    .line 195
    :try_start_3
    const-string v8, "x-audid-appname"

    .line 196
    .line 197
    invoke-static {v7, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v5, v8, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 205
    .line 206
    .line 207
    :catch_3
    :cond_6
    const-string v6, "x-audid-sdk"

    .line 208
    .line 209
    const-string v7, "2.5.3-mini"

    .line 210
    .line 211
    invoke-virtual {v5, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lvk7;->b()Lvk7;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v6}, Lvk7;->c()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const-string v7, "x-audid-timestamp"

    .line 226
    .line 227
    invoke-virtual {v5, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v8, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v9, "timestamp:"

    .line 236
    .line 237
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-static {v1, v8}, Lvr7;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v4}, Lem7;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const/4 v6, 0x2

    .line 273
    invoke-static {v4, v6}, Llk7;->c([BI)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    const-string v6, "signature"

    .line 278
    .line 279
    invoke-virtual {v5, v6, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 283
    .line 284
    .line 285
    move-result-wide v8

    .line 286
    const/4 v4, 0x0

    .line 287
    :try_start_4
    invoke-virtual {v5}, Ljava/net/URLConnection;->connect()V

    .line 288
    .line 289
    .line 290
    if-eqz v0, :cond_7

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    if-lez v10, :cond_7

    .line 297
    .line 298
    new-instance v10, Ljava/io/DataOutputStream;

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-direct {v10, v11}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 305
    .line 306
    .line 307
    :try_start_5
    invoke-virtual {v10, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    move-object v4, v10

    .line 316
    goto/16 :goto_c

    .line 317
    .line 318
    :catchall_2
    move-exception v0

    .line 319
    goto/16 :goto_c

    .line 320
    .line 321
    :cond_7
    move-object v10, v4

    .line 322
    :goto_2
    if-eqz v10, :cond_8

    .line 323
    .line 324
    :try_start_6
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :catch_4
    move-exception v0

    .line 329
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v1, v0}, Lvr7;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_8
    :goto_3
    :try_start_7
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    iput v0, v2, Ljk7;->a:I

    .line 341
    .line 342
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iput-object v0, v2, Ljk7;->c:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :catch_5
    move-exception v0

    .line 350
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v1, v0}, Lvr7;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_4
    :try_start_8
    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    iput-wide v6, v2, Ljk7;->b:J

    .line 366
    .line 367
    new-instance v0, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string v6, "repsonse.timestamp:"

    .line 373
    .line 374
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    iget-wide v6, v2, Ljk7;->b:J

    .line 378
    .line 379
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v1, v0}, Lvr7;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {}, Lvk7;->b()Lvk7;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Lvk7;->a()J

    .line 398
    .line 399
    .line 400
    move-result-wide v6

    .line 401
    iget-wide v10, v2, Ljk7;->b:J

    .line 402
    .line 403
    const-wide/16 v12, 0x0

    .line 404
    .line 405
    cmp-long v0, v10, v12

    .line 406
    .line 407
    if-lez v0, :cond_a

    .line 408
    .line 409
    const-wide/32 v12, 0x1b7740

    .line 410
    .line 411
    .line 412
    add-long v14, v6, v12

    .line 413
    .line 414
    cmp-long v0, v10, v14

    .line 415
    .line 416
    if-gtz v0, :cond_9

    .line 417
    .line 418
    sub-long/2addr v6, v12

    .line 419
    cmp-long v0, v10, v6

    .line 420
    .line 421
    if-gez v0, :cond_a

    .line 422
    .line 423
    :cond_9
    invoke-static {}, Lvk7;->b()Lvk7;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iget-wide v6, v2, Ljk7;->b:J

    .line 428
    .line 429
    invoke-virtual {v0, v6, v7}, Lvk7;->d(J)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 430
    .line 431
    .line 432
    :catch_6
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 433
    .line 434
    .line 435
    move-result-wide v6

    .line 436
    sub-long/2addr v6, v8

    .line 437
    iput-wide v6, v2, Ljk7;->e:J

    .line 438
    .line 439
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 440
    .line 441
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 442
    .line 443
    .line 444
    const/4 v7, -0x1

    .line 445
    const/16 v8, 0x800

    .line 446
    .line 447
    :try_start_9
    new-instance v9, Ljava/io/DataInputStream;

    .line 448
    .line 449
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-direct {v9, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 454
    .line 455
    .line 456
    :try_start_a
    new-array v0, v8, [B

    .line 457
    .line 458
    :goto_5
    invoke-virtual {v9, v0, v3, v8}, Ljava/io/InputStream;->read([BII)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eq v4, v7, :cond_b

    .line 463
    .line 464
    invoke-virtual {v6, v0, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 465
    .line 466
    .line 467
    goto :goto_5

    .line 468
    :catchall_3
    move-exception v0

    .line 469
    move-object v2, v0

    .line 470
    move-object v4, v9

    .line 471
    goto/16 :goto_a

    .line 472
    .line 473
    :catch_7
    move-exception v0

    .line 474
    move-object v4, v9

    .line 475
    goto :goto_6

    .line 476
    :cond_b
    :try_start_b
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :catch_8
    move-exception v0

    .line 481
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v1, v0}, Lvr7;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    goto :goto_8

    .line 489
    :catchall_4
    move-exception v0

    .line 490
    move-object v2, v0

    .line 491
    goto :goto_a

    .line 492
    :catch_9
    move-exception v0

    .line 493
    :goto_6
    :try_start_c
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v1, v0}, Lvr7;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 498
    .line 499
    .line 500
    :try_start_d
    new-instance v9, Ljava/io/DataInputStream;

    .line 501
    .line 502
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-direct {v9, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 507
    .line 508
    .line 509
    :try_start_e
    new-array v0, v8, [B

    .line 510
    .line 511
    :goto_7
    invoke-virtual {v9, v0, v3, v8}, Ljava/io/InputStream;->read([BII)I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eq v4, v7, :cond_c

    .line 516
    .line 517
    invoke-virtual {v6, v0, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 518
    .line 519
    .line 520
    goto :goto_7

    .line 521
    :catch_a
    move-exception v0

    .line 522
    move-object v4, v9

    .line 523
    goto :goto_9

    .line 524
    :cond_c
    :try_start_f
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :catch_b
    move-exception v0

    .line 529
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v1, v0}, Lvr7;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :goto_8
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-lez v0, :cond_f

    .line 541
    .line 542
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iput-object v0, v2, Ljk7;->d:[B

    .line 547
    .line 548
    goto :goto_e

    .line 549
    :catch_c
    move-exception v0

    .line 550
    :goto_9
    :try_start_10
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v1, v0}, Lvr7;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 555
    .line 556
    .line 557
    if-eqz v4, :cond_f

    .line 558
    .line 559
    :try_start_11
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d

    .line 560
    .line 561
    .line 562
    goto :goto_e

    .line 563
    :catch_d
    move-exception v0

    .line 564
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v1, v0}, Lvr7;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    goto :goto_e

    .line 572
    :goto_a
    if-eqz v4, :cond_d

    .line 573
    .line 574
    :try_start_12
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    .line 575
    .line 576
    .line 577
    goto :goto_b

    .line 578
    :catch_e
    move-exception v0

    .line 579
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v1, v0}, Lvr7;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_d
    :goto_b
    throw v2

    .line 587
    :goto_c
    :try_start_13
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v1, v0}, Lvr7;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 595
    .line 596
    .line 597
    move-result-wide v5

    .line 598
    sub-long/2addr v5, v8

    .line 599
    iput-wide v5, v2, Ljk7;->e:J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 600
    .line 601
    if-eqz v4, :cond_f

    .line 602
    .line 603
    :try_start_14
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_f

    .line 604
    .line 605
    .line 606
    goto :goto_e

    .line 607
    :catch_f
    move-exception v0

    .line 608
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v1, v0}, Lvr7;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    goto :goto_e

    .line 616
    :catchall_5
    move-exception v0

    .line 617
    move-object v2, v0

    .line 618
    if-eqz v4, :cond_e

    .line 619
    .line 620
    :try_start_15
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_10

    .line 621
    .line 622
    .line 623
    goto :goto_d

    .line 624
    :catch_10
    move-exception v0

    .line 625
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v1, v0}, Lvr7;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_e
    :goto_d
    throw v2

    .line 633
    :catch_11
    move-exception v0

    .line 634
    new-array v3, v3, [Ljava/lang/Object;

    .line 635
    .line 636
    invoke-static {v1, v0, v3}, Lvr7;->d(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_f
    :goto_e
    return-object v2

    .line 640
    :goto_f
    new-array v3, v3, [Ljava/lang/Object;

    .line 641
    .line 642
    invoke-static {v1, v0, v3}, Lvr7;->d(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    return-object v2

    .line 646
    :goto_10
    new-array v3, v3, [Ljava/lang/Object;

    .line 647
    .line 648
    invoke-static {v1, v0, v3}, Lvr7;->d(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    return-object v2

    .line 652
    :goto_11
    new-array v3, v3, [Ljava/lang/Object;

    .line 653
    .line 654
    invoke-static {v1, v0, v3}, Lvr7;->d(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    return-object v2
.end method
