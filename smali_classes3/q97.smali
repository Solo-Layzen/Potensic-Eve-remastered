.class public final Lq97;
.super Llg5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq97$a;
    }
.end annotation


# instance fields
.field public a:Lec2;

.field public b:I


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
    iput p1, p0, Lq97;->b:I

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic i(Lq97;Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lq97;->k(Lq97;Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;Landroid/view/View;)V

    return-void
.end method

.method public static final k(Lq97;Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$data"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lq97;->a:Lec2;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lbw6;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Ljt2;

    .line 2
    .line 3
    check-cast p2, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lq97;->j(Ljt2;Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq97;->p(Landroid/view/ViewGroup;)Ljt2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Ljt2;Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;I)V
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
    const/16 v0, 0x23

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljt2;->b()Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    sget-object v3, Lqo0;->a:Lqo0;

    .line 23
    .line 24
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4, v0}, Lqo0;->c(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4, v1}, Lqo0;->c(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p3, v0, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lqg5;->getDatas()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lxg0;->n(Ljava/util/List;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ne p3, v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Ljt2;->b()Landroid/widget/LinearLayout;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    sget-object v3, Lqo0;->a:Lqo0;

    .line 59
    .line 60
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4, v1}, Lqo0;->c(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v3, v5, v0}, Lqo0;->c(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p3, v4, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p1}, Ljt2;->b()Landroid/widget/LinearLayout;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    sget-object v0, Lqo0;->a:Lqo0;

    .line 85
    .line 86
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v3, v1}, Lqo0;->c(Landroid/content/Context;I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v0, v4, v1}, Lqo0;->c(Landroid/content/Context;I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p3, v3, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object p3, p1, Ljt2;->b:Landroid/widget/ImageView;

    .line 106
    .line 107
    const-string v0, "ivLink"

    .line 108
    .line 109
    invoke-static {p3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/16 v3, 0x8

    .line 113
    .line 114
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getType()Lp87;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    sget-object v4, Lq97$a;->a:[I

    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    aget p3, v4, p3

    .line 128
    .line 129
    packed-switch p3, :pswitch_data_0

    .line 130
    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :pswitch_0
    iget-object p3, p1, Ljt2;->d:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Hover:I

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object p3, p1, Ljt2;->c:Landroid/widget/TextView;

    .line 150
    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getHoverTime()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const/16 v1, 0x73

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :pswitch_1
    iget-object p3, p1, Ljt2;->d:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget v1, Lcom/ipotensic/resource/R$string;->Waypoint_Title_Zoom:I

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    iget-object p3, p1, Ljt2;->c:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getZoomType()Lfh7;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getZoomRatio()F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {p0, v0, v1}, Lq97;->o(Lfh7;F)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :pswitch_2
    iget-object p3, p1, Ljt2;->d:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget v3, Lcom/ipotensic/resource/R$string;->Waypoint_Title_Gimbal_Tilt:I

    .line 218
    .line 219
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    iget-object p3, p1, Ljt2;->c:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getGimbalType()Lkh2;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getGimbalPitch()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {p0, v0, v3}, Lq97;->m(Lkh2;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    sget-object p3, Lkh2;->d:Lkh2;

    .line 244
    .line 245
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getGimbalType()Lkh2;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne p3, v0, :cond_5

    .line 250
    .line 251
    invoke-virtual {p1}, Ljt2;->b()Landroid/widget/LinearLayout;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    sget-object v0, Lqo0;->a:Lqo0;

    .line 256
    .line 257
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v0, v3, v1}, Lqo0;->c(Landroid/content/Context;I)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-virtual {p3, v2, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :pswitch_3
    iget-object p3, p1, Ljt2;->d:Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    sget v5, Lcom/ipotensic/resource/R$string;->Waypoint_Title_Heading:I

    .line 277
    .line 278
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    iget-object p3, p1, Ljt2;->c:Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getYawType()Lxg7;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getYaw()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-virtual {p0, v4, v5}, Lq97;->n(Lxg7;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    iget-object p3, p1, Ljt2;->b:Landroid/widget/ImageView;

    .line 303
    .line 304
    invoke-static {p3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Lxg7;->d:Lxg7;

    .line 308
    .line 309
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getYawType()Lxg7;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-ne v0, v4, :cond_2

    .line 314
    .line 315
    const/4 v4, 0x1

    .line 316
    goto :goto_1

    .line 317
    :cond_2
    move v4, v2

    .line 318
    :goto_1
    if-eqz v4, :cond_3

    .line 319
    .line 320
    move v3, v2

    .line 321
    :cond_3
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getYawType()Lxg7;

    .line 325
    .line 326
    .line 327
    move-result-object p3

    .line 328
    if-ne v0, p3, :cond_5

    .line 329
    .line 330
    invoke-virtual {p1}, Ljt2;->b()Landroid/widget/LinearLayout;

    .line 331
    .line 332
    .line 333
    move-result-object p3

    .line 334
    sget-object v0, Lqo0;->a:Lqo0;

    .line 335
    .line 336
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v0, v3, v1}, Lqo0;->c(Landroid/content/Context;I)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {p3, v0, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :pswitch_4
    iget-object p3, p1, Ljt2;->d:Landroid/widget/TextView;

    .line 350
    .line 351
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sget v1, Lcom/ipotensic/resource/R$string;->Waypoint_Title_Speed:I

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    sget-object p3, Lan3;->b:Lan3$b;

    .line 365
    .line 366
    invoke-virtual {p3}, Lan3$b;->a()Lan3;

    .line 367
    .line 368
    .line 369
    move-result-object p3

    .line 370
    const-string v0, "key_unit"

    .line 371
    .line 372
    invoke-virtual {p3, v0, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 373
    .line 374
    .line 375
    move-result p3

    .line 376
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getSpeedType()Lz16;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget-object v1, Lz16;->d:Lz16;

    .line 381
    .line 382
    if-ne v0, v1, :cond_4

    .line 383
    .line 384
    iget-object p3, p1, Ljt2;->c:Landroid/widget/TextView;

    .line 385
    .line 386
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    sget v1, Lcom/ipotensic/resource/R$string;->Waypoint_Global_Speed:I

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_4
    iget-object v0, p1, Ljt2;->c:Landroid/widget/TextView;

    .line 401
    .line 402
    sget-object v1, Lej0;->a:Lej0;

    .line 403
    .line 404
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getSpeed()F

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-virtual {v1, v2, p3}, Lej0;->e(FZ)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p3

    .line 412
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :pswitch_5
    iget-object p3, p1, Ljt2;->d:Landroid/widget/TextView;

    .line 417
    .line 418
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    sget v1, Lcom/ipotensic/resource/R$string;->Waypoint_Title_Altitude:I

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    iget-object p3, p1, Ljt2;->c:Landroid/widget/TextView;

    .line 432
    .line 433
    sget-object v0, Lej0;->a:Lej0;

    .line 434
    .line 435
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getHeight()F

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-virtual {v0, v1}, Lej0;->g(F)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :pswitch_6
    iget-object p3, p1, Ljt2;->d:Landroid/widget/TextView;

    .line 448
    .line 449
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Camera_title:I

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    iget-object p3, p1, Ljt2;->c:Landroid/widget/TextView;

    .line 463
    .line 464
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getAction()Ly10;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {p0, v0}, Lq97;->l(Ly10;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    :cond_5
    :goto_2
    invoke-virtual {p1}, Ljt2;->b()Landroid/widget/LinearLayout;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    new-instance p3, Lp97;

    .line 480
    .line 481
    invoke-direct {p3, p0, p2}, Lp97;-><init>(Lq97;Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ly10;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lq97$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string v1, "getString(...)"

    .line 11
    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget v0, Lcom/ipotensic/resource/R$string;->Waypoint_Camera_Stop_REC:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    new-instance p1, Lmb4;

    .line 38
    .line 39
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget v0, Lcom/ipotensic/resource/R$string;->Waypoint_Camera_Start_REC:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget v0, Lcom/ipotensic/resource/R$string;->Waypoint_Camera_Take_Photo:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget v0, Lcom/ipotensic/resource/R$string;->Waypoint_Camera_None:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method

.method public final m(Lkh2;I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lq97$a;->d:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget v1, Lcom/ipotensic/resource/R$string;->Button_POI:I

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lq97;->b:I

    .line 37
    .line 38
    add-int/2addr p2, v0

    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_0
    new-instance p1, Lmb4;

    .line 48
    .line 49
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 p2, 0xb0

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_2
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget p2, Lcom/ipotensic/resource/R$string;->Waypoint_Heading_Manual:I

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "getString(...)"

    .line 82
    .line 83
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method public final n(Lxg7;I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lq97$a;->c:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const-string v0, "getString(...)"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_3

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p1, v2, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget p2, Lcom/ipotensic/resource/R$string;->Waypoint_Heading_Manual:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    new-instance p1, Lmb4;

    .line 38
    .line 39
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 p2, 0xb0

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget v0, Lcom/ipotensic/resource/R$string;->Button_POI:I

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget p2, p0, Lq97;->b:I

    .line 80
    .line 81
    add-int/2addr p2, v1

    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_3
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget p2, Lcom/ipotensic/resource/R$string;->Waypoint_Heading_Follow_Course:I

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method public final o(Lfh7;F)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lq97$a;->e:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p2, 0x78

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance p1, Lmb4;

    .line 34
    .line 35
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget p2, Lcom/ipotensic/resource/R$string;->Waypoint_Heading_Manual:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "getString(...)"

    .line 50
    .line 51
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method public p(Landroid/view/ViewGroup;)Ljt2;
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
    invoke-static {v0, p1, v1}, Ljt2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ljt2;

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

.method public final q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq97;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final r(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq97;->a:Lec2;

    .line 2
    .line 3
    return-void
.end method
