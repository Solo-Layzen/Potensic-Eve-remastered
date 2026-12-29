.class public final Llb7;
.super Llg5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llb7$a;
    }
.end annotation


# instance fields
.field public a:Lmb7;

.field public b:Lec2;

.field public c:I

.field public d:Z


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
    sget-object p1, Lmb7;->b:Lmb7;

    .line 15
    .line 16
    iput-object p1, p0, Llb7;->a:Lmb7;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic i(Llb7;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Llb7;->k(Llb7;ILandroid/view/View;)V

    return-void
.end method

.method public static final k(Llb7;ILandroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llb7;->b:Lec2;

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
    check-cast p1, Lmt2;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Llb7;->j(Lmt2;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llb7;->l(Landroid/view/ViewGroup;)Lmt2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Lmt2;II)V
    .locals 5

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llb7;->a:Lmb7;

    .line 7
    .line 8
    sget-object v1, Llb7$a;->a:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_b

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const-string v3, "tvContent"

    .line 21
    .line 22
    if-eq v0, v2, :cond_7

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq v0, v2, :cond_4

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-eq v0, v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    if-eq v0, v2, :cond_0

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    if-nez p2, :cond_1

    .line 36
    .line 37
    iget-object v0, p1, Lmt2;->c:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget v3, Lcom/ipotensic/resource/R$string;->Waypoint_Custom:I

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    iget-object v0, p1, Lmt2;->c:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget v3, Lcom/ipotensic/resource/R$string;->Waypoint_Global_Settings:I

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_2
    sget-object v0, Lfh7;->c:Lfh7;

    .line 72
    .line 73
    invoke-virtual {v0}, Lfh7;->d()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ne p2, v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p1, Lmt2;->c:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget v3, Lcom/ipotensic/resource/R$string;->Waypoint_Heading_Manual:I

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_3
    if-ne p2, v1, :cond_d

    .line 97
    .line 98
    iget-object v0, p1, Lmt2;->c:Landroid/widget/TextView;

    .line 99
    .line 100
    const-string v2, "1-4x"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_4
    sget-object v0, Lkh2;->c:Lkh2;

    .line 108
    .line 109
    invoke-virtual {v0}, Lkh2;->d()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ne p2, v0, :cond_5

    .line 114
    .line 115
    iget-object v0, p1, Lmt2;->c:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget v3, Lcom/ipotensic/resource/R$string;->Waypoint_Custom:I

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_5
    sget-object v0, Lkh2;->d:Lkh2;

    .line 133
    .line 134
    invoke-virtual {v0}, Lkh2;->d()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ne p2, v0, :cond_6

    .line 139
    .line 140
    iget-object v0, p1, Lmt2;->c:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget v4, Lcom/ipotensic/resource/R$string;->Button_POI:I

    .line 147
    .line 148
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lax6;->a:Lax6;

    .line 156
    .line 157
    iget-object v2, p1, Lmt2;->c:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-boolean v3, p0, Llb7;->d:Z

    .line 163
    .line 164
    invoke-virtual {v0, v2, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_6
    iget-object v0, p1, Lmt2;->c:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget v3, Lcom/ipotensic/resource/R$string;->Waypoint_Heading_Manual:I

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_7
    sget-object v0, Lxg7;->c:Lxg7;

    .line 187
    .line 188
    invoke-virtual {v0}, Lxg7;->d()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-ne p2, v0, :cond_8

    .line 193
    .line 194
    iget-object v0, p1, Lmt2;->c:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget v3, Lcom/ipotensic/resource/R$string;->Waypoint_Heading_Follow_Course:I

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_8
    sget-object v0, Lxg7;->d:Lxg7;

    .line 212
    .line 213
    invoke-virtual {v0}, Lxg7;->d()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-ne p2, v0, :cond_9

    .line 218
    .line 219
    iget-object v0, p1, Lmt2;->c:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget v4, Lcom/ipotensic/resource/R$string;->Button_POI:I

    .line 226
    .line 227
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lax6;->a:Lax6;

    .line 235
    .line 236
    iget-object v2, p1, Lmt2;->c:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-boolean v3, p0, Llb7;->d:Z

    .line 242
    .line 243
    invoke-virtual {v0, v2, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_9
    sget-object v0, Lxg7;->e:Lxg7;

    .line 248
    .line 249
    invoke-virtual {v0}, Lxg7;->d()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-ne p2, v0, :cond_a

    .line 254
    .line 255
    iget-object v0, p1, Lmt2;->c:Landroid/widget/TextView;

    .line 256
    .line 257
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    sget v3, Lcom/ipotensic/resource/R$string;->Waypoint_Heading_Manual:I

    .line 262
    .line 263
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_a
    iget-object v0, p1, Lmt2;->c:Landroid/widget/TextView;

    .line 272
    .line 273
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget v3, Lcom/ipotensic/resource/R$string;->Waypoint_Custom:I

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_b
    sget-object v0, Lz16;->c:Lz16;

    .line 288
    .line 289
    invoke-virtual {v0}, Lz16;->d()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-ne p2, v0, :cond_c

    .line 294
    .line 295
    iget-object v0, p1, Lmt2;->c:Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    sget v3, Lcom/ipotensic/resource/R$string;->Waypoint_Custom:I

    .line 302
    .line 303
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_c
    iget-object v0, p1, Lmt2;->c:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    sget v3, Lcom/ipotensic/resource/R$string;->Waypoint_Global_Speed:I

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    :cond_d
    :goto_0
    iget v0, p0, Llb7;->c:I

    .line 327
    .line 328
    if-ne v0, p2, :cond_e

    .line 329
    .line 330
    iget-object v0, p1, Lmt2;->c:Landroid/widget/TextView;

    .line 331
    .line 332
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget v3, Lcom/ipotensic/resource/R$color;->color_2AFF7B:I

    .line 337
    .line 338
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_e
    iget-object v0, p1, Lmt2;->c:Landroid/widget/TextView;

    .line 347
    .line 348
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    sget v3, Lcom/ipotensic/resource/R$color;->text_gray:I

    .line 353
    .line 354
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 359
    .line 360
    .line 361
    :goto_1
    iget-object v0, p1, Lmt2;->b:Landroid/view/View;

    .line 362
    .line 363
    invoke-virtual {p0}, Lqg5;->getDatas()Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    sub-int/2addr v2, v1

    .line 372
    if-ne p3, v2, :cond_f

    .line 373
    .line 374
    const/16 p3, 0x8

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_f
    const/4 p3, 0x0

    .line 378
    :goto_2
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p1, Lmt2;->c:Landroid/widget/TextView;

    .line 382
    .line 383
    new-instance p3, Lkb7;

    .line 384
    .line 385
    invoke-direct {p3, p0, p2}, Lkb7;-><init>(Llb7;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    .line 390
    .line 391
    return-void
.end method

.method public l(Landroid/view/ViewGroup;)Lmt2;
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
    invoke-static {v0, p1, v1}, Lmt2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmt2;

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

.method public final m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llb7;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final n(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llb7;->b:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iput p1, p0, Llb7;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final p(Lmb7;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llb7;->a:Lmb7;

    .line 7
    .line 8
    return-void
.end method
