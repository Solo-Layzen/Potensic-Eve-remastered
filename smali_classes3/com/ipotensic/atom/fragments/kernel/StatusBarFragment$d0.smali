.class public final Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmi2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->L0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lli0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lli0;->g()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v1, Lcom/ipotensic/atom/R$id;->tv_gps_num:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lcom/ipotensic/atom/R$id;->tv_positional_accuracy:I

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    move-object v0, v1

    .line 30
    :goto_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v2, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0$a;->a:[I

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    aget p1, v2, p1

    .line 41
    .line 42
    :goto_1
    const/4 v2, 0x1

    .line 43
    if-eq p1, v2, :cond_d

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    if-eq p1, v2, :cond_9

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    if-eq p1, v2, :cond_5

    .line 50
    .line 51
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lia2;

    .line 58
    .line 59
    iget-object p1, p1, Lia2;->m:Lcom/atom/common/views/StrokeTextView;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget v3, Lcom/ipotensic/resource/R$color;->color_5d_30:I

    .line 68
    .line 69
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p1, v2}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 74
    .line 75
    .line 76
    check-cast v1, Landroid/widget/TextView;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget v2, Lcom/ipotensic/resource/R$color;->white_30:I

    .line 87
    .line 88
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget v1, Lcom/ipotensic/resource/R$color;->white_30:I

    .line 106
    .line 107
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    if-nez v0, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 118
    .line 119
    sget v1, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lia2;

    .line 135
    .line 136
    iget-object p1, p1, Lia2;->g:Landroid/widget/ImageView;

    .line 137
    .line 138
    sget v0, Lcom/ipotensic/resource/R$mipmap;->statusbar_icon_gps_disabled:I

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lia2;

    .line 151
    .line 152
    iget-object p1, p1, Lia2;->m:Lcom/atom/common/views/StrokeTextView;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 155
    .line 156
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget v3, Lcom/ipotensic/resource/R$color;->color_attitude_view_red_full:I

    .line 161
    .line 162
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {p1, v2}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 167
    .line 168
    .line 169
    check-cast v1, Landroid/widget/TextView;

    .line 170
    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget v2, Lcom/ipotensic/resource/R$color;->color_attitude_view_red_full:I

    .line 180
    .line 181
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    .line 187
    .line 188
    :cond_6
    check-cast v0, Landroid/widget/TextView;

    .line 189
    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    sget v1, Lcom/ipotensic/resource/R$color;->color_attitude_view_red_full:I

    .line 199
    .line 200
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    .line 206
    .line 207
    :cond_7
    if-nez v0, :cond_8

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 211
    .line 212
    sget v1, Lcom/ipotensic/resource/R$string;->Poor:I

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    :goto_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lia2;

    .line 228
    .line 229
    iget-object p1, p1, Lia2;->g:Landroid/widget/ImageView;

    .line 230
    .line 231
    sget v0, Lcom/ipotensic/resource/R$mipmap;->statusbar_icon_gps_weak:I

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lia2;

    .line 244
    .line 245
    iget-object p1, p1, Lia2;->m:Lcom/atom/common/views/StrokeTextView;

    .line 246
    .line 247
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 248
    .line 249
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget v3, Lcom/ipotensic/resource/R$color;->orange:I

    .line 254
    .line 255
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {p1, v2}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 260
    .line 261
    .line 262
    check-cast v1, Landroid/widget/TextView;

    .line 263
    .line 264
    if-eqz v1, :cond_a

    .line 265
    .line 266
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 267
    .line 268
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    sget v2, Lcom/ipotensic/resource/R$color;->orange:I

    .line 273
    .line 274
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 279
    .line 280
    .line 281
    :cond_a
    check-cast v0, Landroid/widget/TextView;

    .line 282
    .line 283
    if-eqz v0, :cond_b

    .line 284
    .line 285
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 286
    .line 287
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    sget v1, Lcom/ipotensic/resource/R$color;->orange:I

    .line 292
    .line 293
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 298
    .line 299
    .line 300
    :cond_b
    if-nez v0, :cond_c

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_c
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 304
    .line 305
    sget v1, Lcom/ipotensic/resource/R$string;->Med_Positioning_accuracy:I

    .line 306
    .line 307
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    :goto_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lia2;

    .line 321
    .line 322
    iget-object p1, p1, Lia2;->g:Landroid/widget/ImageView;

    .line 323
    .line 324
    sget v0, Lcom/ipotensic/resource/R$mipmap;->statusbar_icon_gps_mod:I

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_d
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Lia2;

    .line 337
    .line 338
    iget-object p1, p1, Lia2;->m:Lcom/atom/common/views/StrokeTextView;

    .line 339
    .line 340
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 341
    .line 342
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    sget v3, Lcom/ipotensic/resource/R$color;->white:I

    .line 347
    .line 348
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-virtual {p1, v2}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 353
    .line 354
    .line 355
    check-cast v1, Landroid/widget/TextView;

    .line 356
    .line 357
    if-eqz v1, :cond_e

    .line 358
    .line 359
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 360
    .line 361
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    .line 366
    .line 367
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 372
    .line 373
    .line 374
    :cond_e
    check-cast v0, Landroid/widget/TextView;

    .line 375
    .line 376
    if-eqz v0, :cond_f

    .line 377
    .line 378
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 379
    .line 380
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    sget v1, Lcom/ipotensic/resource/R$color;->white:I

    .line 385
    .line 386
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 391
    .line 392
    .line 393
    :cond_f
    if-nez v0, :cond_10

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_10
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 397
    .line 398
    sget v1, Lcom/ipotensic/resource/R$string;->Good:I

    .line 399
    .line 400
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    :goto_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 408
    .line 409
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    check-cast p1, Lia2;

    .line 414
    .line 415
    iget-object p1, p1, Lia2;->g:Landroid/widget/ImageView;

    .line 416
    .line 417
    sget v0, Lcom/ipotensic/resource/R$mipmap;->statusbar_icon_gps_nor:I

    .line 418
    .line 419
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 420
    .line 421
    .line 422
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmi2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;->a(Lmi2;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
