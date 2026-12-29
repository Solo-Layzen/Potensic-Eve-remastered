.class public final Lkj0;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field public final a:Lcom/logan/flight/calibration/MagCalibrationResult;

.field public b:Lg71;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/logan/flight/calibration/MagCalibrationResult;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lkj0;->a:Lcom/logan/flight/calibration/MagCalibrationResult;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(F)Ljava/lang/String;
    .locals 3

    .line 1
    const v0, 0x4731f700    # 45559.0f

    .line 2
    .line 3
    .line 4
    sub-float v1, p1, v0

    .line 5
    .line 6
    const/16 v2, 0x64

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    mul-float/2addr v1, v2

    .line 10
    div-float/2addr v1, v0

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "% ( "

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " / "

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, " )"

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public final b()Lg71;
    .locals 1

    .line 1
    iget-object v0, p0, Lkj0;->b:Lg71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "viewBinding"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final c(Lg71;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkj0;->b:Lg71;

    .line 7
    .line 8
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lg71;->c(Landroid/view/LayoutInflater;)Lg71;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "inflate(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lkj0;->c(Lg71;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lkj0;->b()Lg71;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lg71;->b()Lcom/atom/common/views/RoundRelativeLayout;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lqo0;->a:Lqo0;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "getContext(...)"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lqo0;->l(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    mul-int/lit8 v1, v1, 0x9

    .line 54
    .line 55
    div-int/lit8 v1, v1, 0xa

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lqo0;->k(Landroid/content/Context;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    mul-int/lit8 v0, v0, 0x9

    .line 69
    .line 70
    div-int/lit8 v0, v0, 0xa

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-virtual {p0}, Lkj0;->b()Lg71;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lg71;->b:Landroid/widget/ImageButton;

    .line 86
    .line 87
    new-instance v1, Lkj0$a;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lkj0$a;-><init>(Lkj0;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lkj0;->a:Lcom/logan/flight/calibration/MagCalibrationResult;

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationSuccess()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    invoke-virtual {p0}, Lkj0;->b()Lg71;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, Lg71;->j:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget v3, Lcom/ipotensic/resource/R$string;->Calibration_succeeded:I

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lkj0;->b()Lg71;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v1, v1, Lg71;->j:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget v3, Lcom/ipotensic/resource/R$color;->green:I

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    invoke-virtual {v0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationFailed()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    invoke-virtual {p0}, Lkj0;->b()Lg71;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v1, v1, Lg71;->j:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget v3, Lcom/ipotensic/resource/R$string;->Calibration_failed:I

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lkj0;->b()Lg71;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v1, v1, Lg71;->j:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget v3, Lcom/ipotensic/resource/R$color;->red:I

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_2
    invoke-virtual {v0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationTimeout()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_3

    .line 194
    .line 195
    invoke-virtual {p0}, Lkj0;->b()Lg71;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v1, v1, Lg71;->j:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget v3, Lcom/ipotensic/resource/R$string;->Settings_Compass_Calibration_Fail_The_calibration_timed_out:I

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lkj0;->b()Lg71;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v1, v1, Lg71;->j:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    sget v3, Lcom/ipotensic/resource/R$color;->red:I

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 231
    .line 232
    .line 233
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lkj0;->b()Lg71;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v1, v1, Lg71;->n:Landroid/widget/TextView;

    .line 238
    .line 239
    sget-object v2, Lq42;->a:Lq42;

    .line 240
    .line 241
    invoke-virtual {v2}, Lq42;->w()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/logan/flight/calibration/MagCalibrationResult;->getBias_result()[F

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/4 v2, 0x2

    .line 253
    const/4 v3, 0x3

    .line 254
    const/4 v4, 0x1

    .line 255
    if-eqz v1, :cond_4

    .line 256
    .line 257
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    array-length v5, v1

    .line 261
    if-lt v5, v3, :cond_4

    .line 262
    .line 263
    invoke-virtual {p0}, Lkj0;->b()Lg71;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iget-object v5, v5, Lg71;->c:Landroid/widget/TextView;

    .line 268
    .line 269
    aget v6, v1, p1

    .line 270
    .line 271
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lkj0;->b()Lg71;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    iget-object v5, v5, Lg71;->d:Landroid/widget/TextView;

    .line 283
    .line 284
    aget v6, v1, v4

    .line 285
    .line 286
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Lkj0;->b()Lg71;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    iget-object v5, v5, Lg71;->e:Landroid/widget/TextView;

    .line 298
    .line 299
    aget v1, v1, v2

    .line 300
    .line 301
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    :cond_4
    invoke-virtual {v0}, Lcom/logan/flight/calibration/MagCalibrationResult;->getScale_result()[F

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-eqz v1, :cond_5

    .line 313
    .line 314
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    array-length v5, v1

    .line 318
    if-lt v5, v3, :cond_5

    .line 319
    .line 320
    invoke-virtual {p0}, Lkj0;->b()Lg71;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    iget-object v5, v5, Lg71;->k:Landroid/widget/TextView;

    .line 325
    .line 326
    aget v6, v1, p1

    .line 327
    .line 328
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lkj0;->b()Lg71;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iget-object v5, v5, Lg71;->l:Landroid/widget/TextView;

    .line 340
    .line 341
    aget v6, v1, v4

    .line 342
    .line 343
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lkj0;->b()Lg71;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    iget-object v5, v5, Lg71;->m:Landroid/widget/TextView;

    .line 355
    .line 356
    aget v1, v1, v2

    .line 357
    .line 358
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    :cond_5
    invoke-virtual {v0}, Lcom/logan/flight/calibration/MagCalibrationResult;->getOffdiag_result()[F

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-eqz v1, :cond_6

    .line 370
    .line 371
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    array-length v5, v1

    .line 375
    if-lt v5, v3, :cond_6

    .line 376
    .line 377
    invoke-virtual {p0}, Lkj0;->b()Lg71;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    iget-object v3, v3, Lg71;->g:Landroid/widget/TextView;

    .line 382
    .line 383
    aget v5, v1, p1

    .line 384
    .line 385
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Lkj0;->b()Lg71;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iget-object v3, v3, Lg71;->h:Landroid/widget/TextView;

    .line 397
    .line 398
    aget v5, v1, v4

    .line 399
    .line 400
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Lkj0;->b()Lg71;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    iget-object v3, v3, Lg71;->i:Landroid/widget/TextView;

    .line 412
    .line 413
    aget v1, v1, v2

    .line 414
    .line 415
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    :cond_6
    invoke-virtual {v0}, Lcom/logan/flight/calibration/MagCalibrationResult;->getMg_db_result()[F

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_8

    .line 427
    .line 428
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    array-length v1, v0

    .line 432
    if-nez v1, :cond_7

    .line 433
    .line 434
    goto :goto_1

    .line 435
    :cond_7
    move v4, p1

    .line 436
    :goto_1
    if-nez v4, :cond_8

    .line 437
    .line 438
    invoke-virtual {p0}, Lkj0;->b()Lg71;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iget-object v1, v1, Lg71;->f:Landroid/widget/TextView;

    .line 443
    .line 444
    aget p1, v0, p1

    .line 445
    .line 446
    invoke-virtual {p0, p1}, Lkj0;->a(F)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    :cond_8
    return-void
.end method
