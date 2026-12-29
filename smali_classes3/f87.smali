.class public final Lf87;
.super Llg5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf87$a;
    }
.end annotation


# instance fields
.field public a:Lec2;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Llg5;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lf87;->c:I

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic i(Lf87;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lf87;->k(Lf87;ILandroid/view/View;)V

    return-void
.end method

.method public static final k(Lf87;ILandroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf87;->a:Lec2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lbw6;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lht2;

    .line 2
    .line 3
    check-cast p2, Lcom/ipotensic/atom/bean/WaypointGlobalSettingBean;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lf87;->j(Lht2;Lcom/ipotensic/atom/bean/WaypointGlobalSettingBean;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lf87;->m(Landroid/view/ViewGroup;)Lht2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Lht2;Lcom/ipotensic/atom/bean/WaypointGlobalSettingBean;I)V
    .locals 6

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lan3;->b:Lan3$b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "key_unit"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lf87;->c:I

    .line 25
    .line 26
    if-ne p3, v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p1, Lht2;->c:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget v3, Lcom/ipotensic/resource/R$color;->color_2AFF7B:I

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p1, Lht2;->b:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget v3, Lcom/ipotensic/resource/R$color;->color_2AFF7B:I

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v1, p1, Lht2;->c:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget v3, Lcom/ipotensic/resource/R$color;->white:I

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Lht2;->b:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget v3, Lcom/ipotensic/resource/R$color;->text_gray:I

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    if-eqz p3, :cond_a

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    if-eq p3, v1, :cond_9

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    if-eq p3, v0, :cond_7

    .line 96
    .line 97
    const/4 v2, 0x3

    .line 98
    if-eq p3, v2, :cond_3

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    if-eq p3, v0, :cond_1

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_1
    iget-object v0, p1, Lht2;->c:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget v2, Lcom/ipotensic/resource/R$string;->Waypoint_Title_Waypoint_Altitude:I

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/WaypointGlobalSettingBean;->isGlobalHeight()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/WaypointGlobalSettingBean;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-lez v0, :cond_2

    .line 131
    .line 132
    iget-object v0, p1, Lht2;->b:Landroid/widget/TextView;

    .line 133
    .line 134
    sget-object v1, Lej0;->a:Lej0;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/WaypointGlobalSettingBean;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-virtual {v1, p2}, Lej0;->h(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_2
    iget-object p2, p1, Lht2;->b:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget v1, Lcom/ipotensic/resource/R$string;->Waypoint_Custom:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_3
    iget-object v3, p1, Lht2;->c:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget v5, Lcom/ipotensic/resource/R$string;->Waypoint_Title_End_of_Flight:I

    .line 173
    .line 174
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/WaypointGlobalSettingBean;->getFinishAction()Lkp1;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    sget-object v3, Lf87$a;->a:[I

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    aget p2, v3, p2

    .line 192
    .line 193
    if-eq p2, v1, :cond_6

    .line 194
    .line 195
    if-eq p2, v0, :cond_5

    .line 196
    .line 197
    if-eq p2, v2, :cond_4

    .line 198
    .line 199
    iget-object p2, p1, Lht2;->b:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget v1, Lcom/ipotensic/resource/R$string;->Waypoint_Back_to_Start:I

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_4
    iget-object p2, p1, Lht2;->b:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget v1, Lcom/ipotensic/resource/R$string;->Waypoint_Button_Land:I

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_5
    iget-object p2, p1, Lht2;->b:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sget v1, Lcom/ipotensic/resource/R$string;->Waypoint_Button_Hover:I

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_6
    iget-object p2, p1, Lht2;->b:Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget v1, Lcom/ipotensic/resource/R$string;->Waypoint_Button_RTH:I

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_7
    iget-object v0, p1, Lht2;->c:Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget v2, Lcom/ipotensic/resource/R$string;->Waypoint_Title_On_Signal_Lost:I

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/WaypointGlobalSettingBean;->getLostAction()Luk3;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    sget-object v0, Luk3;->b:Luk3;

    .line 287
    .line 288
    if-ne p2, v0, :cond_8

    .line 289
    .line 290
    iget-object p2, p1, Lht2;->b:Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sget v1, Lcom/ipotensic/resource/R$string;->Waypoint_Button_RTH:I

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_8
    iget-object p2, p1, Lht2;->b:Landroid/widget/TextView;

    .line 308
    .line 309
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    sget v1, Lcom/ipotensic/resource/R$string;->Waypoint_Continue:I

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_9
    iget-object v1, p1, Lht2;->c:Landroid/widget/TextView;

    .line 324
    .line 325
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    sget v3, Lcom/ipotensic/resource/R$string;->Waypoint_Global_Speed:I

    .line 330
    .line 331
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, p1, Lht2;->b:Landroid/widget/TextView;

    .line 339
    .line 340
    sget-object v2, Lej0;->a:Lej0;

    .line 341
    .line 342
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/WaypointGlobalSettingBean;->getSpeed()F

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    invoke-virtual {v2, p2, v0}, Lej0;->e(FZ)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_a
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/WaypointGlobalSettingBean;->isOrder()Z

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    if-eqz p2, :cond_b

    .line 359
    .line 360
    iget-object p2, p1, Lht2;->c:Landroid/widget/TextView;

    .line 361
    .line 362
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sget v1, Lcom/ipotensic/resource/R$string;->Waypoint_Forward_flight:I

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    iget-object p2, p1, Lht2;->b:Landroid/widget/TextView;

    .line 376
    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string v1, "1-"

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    iget v1, p0, Lf87;->b:I

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    goto :goto_1

    .line 400
    :cond_b
    iget-object p2, p1, Lht2;->c:Landroid/widget/TextView;

    .line 401
    .line 402
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sget v1, Lcom/ipotensic/resource/R$string;->Waypoint_Reverse_flight:I

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    iget-object p2, p1, Lht2;->b:Landroid/widget/TextView;

    .line 416
    .line 417
    new-instance v0, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    iget v1, p0, Lf87;->b:I

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v1, "-1"

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    :goto_1
    invoke-virtual {p1}, Lht2;->b()Landroid/widget/LinearLayout;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    new-instance p2, Le87;

    .line 444
    .line 445
    invoke-direct {p2, p0, p3}, Le87;-><init>(Lf87;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 449
    .line 450
    .line 451
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lf87;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public m(Landroid/view/ViewGroup;)Lht2;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, p1, v1}, Lht2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lht2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "inflate(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final n(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf87;->a:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf87;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf87;->b:I

    .line 2
    .line 3
    return-void
.end method
