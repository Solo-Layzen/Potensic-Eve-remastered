.class public final Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lgv1;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lgv1;->i()Luf2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Luf2;->c:Luf2;

    .line 6
    .line 7
    if-ne v0, v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Lgv1;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->J(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ls82;

    .line 28
    .line 29
    iget-object v0, v0, Ls82;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    const-string v1, "\u6821\u51c6\u4e2d..."

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ls82;

    .line 43
    .line 44
    iget-object v0, v0, Ls82;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 45
    .line 46
    sget-object v1, Lp72;->a:Lp72;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 49
    .line 50
    sget v3, Lcom/ipotensic/resource/R$color;->white:I

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_0
    invoke-virtual {p1}, Lgv1;->y()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->J(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ls82;

    .line 80
    .line 81
    iget-object v0, v0, Ls82;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 82
    .line 83
    const-string v1, "\u6821\u51c6\u6210\u529f"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ls82;

    .line 95
    .line 96
    iget-object v0, v0, Ls82;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 97
    .line 98
    sget-object v1, Lp72;->a:Lp72;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 101
    .line 102
    sget v3, Lcom/ipotensic/resource/R$color;->green:I

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {p1}, Lgv1;->x()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->J(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Z)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ls82;

    .line 130
    .line 131
    iget-object v0, v0, Ls82;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 132
    .line 133
    const-string v1, "\u6821\u51c6\u5931\u8d25"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ls82;

    .line 145
    .line 146
    iget-object v0, v0, Ls82;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 147
    .line 148
    sget-object v1, Lp72;->a:Lp72;

    .line 149
    .line 150
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 151
    .line 152
    sget v3, Lcom/ipotensic/resource/R$color;->red:I

    .line 153
    .line 154
    invoke-virtual {v1, v2, v3}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    invoke-virtual {p1}, Lgv1;->A()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 169
    .line 170
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->J(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Z)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ls82;

    .line 180
    .line 181
    iget-object v0, v0, Ls82;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 182
    .line 183
    const-string v1, "\u6821\u51c6\u5931\u8d25(\u8d85\u65f6)"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ls82;

    .line 195
    .line 196
    iget-object v0, v0, Ls82;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 197
    .line 198
    sget-object v1, Lp72;->a:Lp72;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 201
    .line 202
    sget v3, Lcom/ipotensic/resource/R$color;->red:I

    .line 203
    .line 204
    invoke-virtual {v1, v2, v3}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 209
    .line 210
    .line 211
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ls82;

    .line 218
    .line 219
    iget-object v1, v1, Ls82;->e:Landroid/widget/TextView;

    .line 220
    .line 221
    const-string v2, "tvAbove"

    .line 222
    .line 223
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lgv1;->s()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-static {v0, v1, v2}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->G(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Landroid/widget/TextView;Z)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ls82;

    .line 240
    .line 241
    iget-object v1, v1, Ls82;->g:Landroid/widget/TextView;

    .line 242
    .line 243
    const-string v2, "tvBelow"

    .line 244
    .line 245
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lgv1;->u()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-static {v0, v1, v2}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->G(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Landroid/widget/TextView;Z)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Ls82;

    .line 262
    .line 263
    iget-object v1, v1, Ls82;->j:Landroid/widget/TextView;

    .line 264
    .line 265
    const-string v2, "tvLeft"

    .line 266
    .line 267
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Lgv1;->B()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-static {v0, v1, v2}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->G(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Landroid/widget/TextView;Z)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Ls82;

    .line 284
    .line 285
    iget-object v1, v1, Ls82;->k:Landroid/widget/TextView;

    .line 286
    .line 287
    const-string v2, "tvRight"

    .line 288
    .line 289
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Lgv1;->C()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-static {v0, v1, v2}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->G(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Landroid/widget/TextView;Z)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Ls82;

    .line 306
    .line 307
    iget-object v1, v1, Ls82;->f:Landroid/widget/TextView;

    .line 308
    .line 309
    const-string v2, "tvBack"

    .line 310
    .line 311
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lgv1;->t()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v0, v1, v2}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->G(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Landroid/widget/TextView;Z)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Ls82;

    .line 328
    .line 329
    iget-object v1, v1, Ls82;->h:Landroid/widget/TextView;

    .line 330
    .line 331
    const-string v2, "tvFront"

    .line 332
    .line 333
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Lgv1;->v()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-static {v0, v1, v2}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->G(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Landroid/widget/TextView;Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Lgv1;->z()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_4

    .line 348
    .line 349
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 354
    .line 355
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->B(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v2

    .line 359
    sub-long/2addr v0, v2

    .line 360
    const-wide/16 v2, 0x1f4

    .line 361
    .line 362
    cmp-long v0, v0, v2

    .line 363
    .line 364
    if-lez v0, :cond_5

    .line 365
    .line 366
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 367
    .line 368
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 369
    .line 370
    .line 371
    move-result-wide v1

    .line 372
    invoke-static {v0, v1, v2}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->H(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;J)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 376
    .line 377
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->I(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Lgv1;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 382
    .line 383
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->I(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Lgv1;)V

    .line 384
    .line 385
    .line 386
    :cond_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgv1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;->a(Lgv1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
