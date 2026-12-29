.class public final Lcom/atom/common/web/CustomerServiceWebActivity$b;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/web/CustomerServiceWebActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/web/CustomerServiceWebActivity;


# direct methods
.method public constructor <init>(Lcom/atom/common/web/CustomerServiceWebActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "webView"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "filePathCallback"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "fileChooserParams"

    .line 18
    .line 19
    move-object/from16 v3, p3

    .line 20
    .line 21
    invoke-static {v3, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v4, 0x0

    .line 29
    const-string v5, "getAcceptTypes(...)"

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    const-string v7, "getString(...)"

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    array-length v2, v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    move v2, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v8

    .line 50
    :goto_0
    if-nez v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    aget-object v2, v2, v8

    .line 57
    .line 58
    const-string v9, "image/*"

    .line 59
    .line 60
    invoke-static {v2, v9}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v2, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/atom/common/web/CustomerServiceWebActivity;->b0(Lcom/atom/common/web/CustomerServiceWebActivity;)Landroid/webkit/ValueCallback;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-interface {v2, v4}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v2, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 78
    .line 79
    invoke-static {v2, v1}, Lcom/atom/common/web/CustomerServiceWebActivity;->h0(Lcom/atom/common/web/CustomerServiceWebActivity;Landroid/webkit/ValueCallback;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Ljn4;->a:Ljn4;

    .line 83
    .line 84
    iget-object v2, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljn4;->n(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iget-object v2, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljn4;->k(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    iget-object v1, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/atom/common/web/CustomerServiceWebActivity;->f0(Lcom/atom/common/web/CustomerServiceWebActivity;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_2
    sget-object v1, Lf71;->b:Lf71$a;

    .line 108
    .line 109
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    iget-object v9, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 114
    .line 115
    sget v1, Lcom/ipotensic/resource/R$string;->Android_Me_Set_Avatar_visit_your_camera_or_albums_title:I

    .line 116
    .line 117
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v10, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 125
    .line 126
    sget v2, Lcom/ipotensic/resource/R$string;->Android_Me_Set_Avatar_visit_your_camera_or_albums_tip:I

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-static {v11, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v12, Lcom/atom/common/web/CustomerServiceWebActivity$b$a;

    .line 136
    .line 137
    iget-object v1, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 138
    .line 139
    invoke-direct {v12, v1}, Lcom/atom/common/web/CustomerServiceWebActivity$b$a;-><init>(Lcom/atom/common/web/CustomerServiceWebActivity;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 143
    .line 144
    sget v2, Lcom/ipotensic/resource/R$string;->Button_OK:I

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    iget-object v1, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 151
    .line 152
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Not_allowed:I

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    const/16 v18, 0x1c0

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    invoke-static/range {v8 .. v19}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 168
    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_3
    invoke-virtual {v3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_7

    .line 177
    .line 178
    invoke-virtual {v3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    array-length v2, v2

    .line 186
    if-nez v2, :cond_4

    .line 187
    .line 188
    move v2, v6

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    move v2, v8

    .line 191
    :goto_1
    if-nez v2, :cond_7

    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    aget-object v2, v2, v8

    .line 198
    .line 199
    const-string v9, "video/*"

    .line 200
    .line 201
    invoke-static {v2, v9}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    iget-object v2, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 208
    .line 209
    invoke-static {v2}, Lcom/atom/common/web/CustomerServiceWebActivity;->b0(Lcom/atom/common/web/CustomerServiceWebActivity;)Landroid/webkit/ValueCallback;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_5

    .line 214
    .line 215
    invoke-interface {v2, v4}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    iget-object v2, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 219
    .line 220
    invoke-static {v2, v1}, Lcom/atom/common/web/CustomerServiceWebActivity;->h0(Lcom/atom/common/web/CustomerServiceWebActivity;Landroid/webkit/ValueCallback;)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Ljn4;->a:Ljn4;

    .line 224
    .line 225
    iget-object v2, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljn4;->k(Landroid/content/Context;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_6

    .line 232
    .line 233
    iget-object v1, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 234
    .line 235
    invoke-static {v1}, Lcom/atom/common/web/CustomerServiceWebActivity;->g0(Lcom/atom/common/web/CustomerServiceWebActivity;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :cond_6
    sget-object v1, Lf71;->b:Lf71$a;

    .line 241
    .line 242
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    iget-object v9, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 247
    .line 248
    sget v1, Lcom/ipotensic/resource/R$string;->Android_Me_Set_Avatar_visit_your_camera_or_albums_title:I

    .line 249
    .line 250
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-static {v10, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 258
    .line 259
    sget v2, Lcom/ipotensic/resource/R$string;->Android_Me_Set_Avatar_visit_your_camera_or_albums_tip:I

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-static {v11, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v12, Lcom/atom/common/web/CustomerServiceWebActivity$b$b;

    .line 269
    .line 270
    iget-object v1, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 271
    .line 272
    invoke-direct {v12, v1}, Lcom/atom/common/web/CustomerServiceWebActivity$b$b;-><init>(Lcom/atom/common/web/CustomerServiceWebActivity;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 276
    .line 277
    sget v2, Lcom/ipotensic/resource/R$string;->Button_OK:I

    .line 278
    .line 279
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    iget-object v1, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 284
    .line 285
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Not_allowed:I

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    const/16 v18, 0x1c0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    invoke-static/range {v8 .. v19}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 301
    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :cond_7
    invoke-virtual {v3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-eqz v2, :cond_b

    .line 310
    .line 311
    invoke-virtual {v3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v2, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    array-length v2, v2

    .line 319
    if-nez v2, :cond_8

    .line 320
    .line 321
    move v2, v6

    .line 322
    goto :goto_2

    .line 323
    :cond_8
    move v2, v8

    .line 324
    :goto_2
    if-nez v2, :cond_b

    .line 325
    .line 326
    invoke-virtual {v3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    aget-object v2, v2, v8

    .line 331
    .line 332
    const-string v3, "*/*"

    .line 333
    .line 334
    invoke-static {v2, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_b

    .line 339
    .line 340
    iget-object v2, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 341
    .line 342
    invoke-static {v2}, Lcom/atom/common/web/CustomerServiceWebActivity;->b0(Lcom/atom/common/web/CustomerServiceWebActivity;)Landroid/webkit/ValueCallback;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-eqz v2, :cond_9

    .line 347
    .line 348
    invoke-interface {v2, v4}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_9
    iget-object v2, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 352
    .line 353
    invoke-static {v2, v1}, Lcom/atom/common/web/CustomerServiceWebActivity;->h0(Lcom/atom/common/web/CustomerServiceWebActivity;Landroid/webkit/ValueCallback;)V

    .line 354
    .line 355
    .line 356
    sget-object v1, Ljn4;->a:Ljn4;

    .line 357
    .line 358
    iget-object v2, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 359
    .line 360
    invoke-virtual {v1, v2}, Ljn4;->n(Landroid/content/Context;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_a

    .line 365
    .line 366
    iget-object v2, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Ljn4;->k(Landroid/content/Context;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_a

    .line 373
    .line 374
    iget-object v1, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 375
    .line 376
    invoke-static {v1}, Lcom/atom/common/web/CustomerServiceWebActivity;->e0(Lcom/atom/common/web/CustomerServiceWebActivity;)V

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_a
    sget-object v1, Lf71;->b:Lf71$a;

    .line 381
    .line 382
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    iget-object v9, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 387
    .line 388
    sget v1, Lcom/ipotensic/resource/R$string;->Android_Me_Set_Avatar_visit_your_camera_or_albums_title:I

    .line 389
    .line 390
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-static {v10, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 398
    .line 399
    sget v2, Lcom/ipotensic/resource/R$string;->Android_Me_Set_Avatar_visit_your_camera_or_albums_tip:I

    .line 400
    .line 401
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-static {v11, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-instance v12, Lcom/atom/common/web/CustomerServiceWebActivity$b$c;

    .line 409
    .line 410
    iget-object v1, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 411
    .line 412
    invoke-direct {v12, v1}, Lcom/atom/common/web/CustomerServiceWebActivity$b$c;-><init>(Lcom/atom/common/web/CustomerServiceWebActivity;)V

    .line 413
    .line 414
    .line 415
    iget-object v1, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 416
    .line 417
    sget v2, Lcom/ipotensic/resource/R$string;->Button_OK:I

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    iget-object v1, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 424
    .line 425
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Not_allowed:I

    .line 426
    .line 427
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    const/16 v18, 0x1c0

    .line 432
    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    const/4 v15, 0x0

    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    invoke-static/range {v8 .. v19}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 441
    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_b
    iget-object v1, v0, Lcom/atom/common/web/CustomerServiceWebActivity$b;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 445
    .line 446
    invoke-static {v1}, Lcom/atom/common/web/CustomerServiceWebActivity;->d0(Lcom/atom/common/web/CustomerServiceWebActivity;)V

    .line 447
    .line 448
    .line 449
    :goto_3
    return v6
.end method
