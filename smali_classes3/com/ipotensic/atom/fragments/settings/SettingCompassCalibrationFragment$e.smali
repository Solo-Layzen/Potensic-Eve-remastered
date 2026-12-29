.class public final Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmj0;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ldq5;->h0()Lis0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lmj0;->a:Lmj0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-ne p1, v0, :cond_6

    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->M(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Lmw6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lmw6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p1, v3

    .line 37
    :goto_0
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->G(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Lkw6;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lkw6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object p1, v3

    .line 57
    :goto_2
    if-nez p1, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :goto_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->I(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Llw6;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Llw6;->b()Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_4
    if-nez v3, :cond_5

    .line 76
    .line 77
    goto/16 :goto_16

    .line 78
    .line 79
    :cond_5
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ldq5;->h0()Lis0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object v0, Lmj0;->b:Lmj0;

    .line 98
    .line 99
    if-eq p1, v0, :cond_1b

    .line 100
    .line 101
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ldq5;->h0()Lis0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object v4, Lmj0;->c:Lmj0;

    .line 116
    .line 117
    if-ne p1, v4, :cond_7

    .line 118
    .line 119
    goto/16 :goto_d

    .line 120
    .line 121
    :cond_7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ldq5;->h0()Lis0;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object v0, Lmj0;->d:Lmj0;

    .line 136
    .line 137
    if-eq p1, v0, :cond_8

    .line 138
    .line 139
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ldq5;->h0()Lis0;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget-object v4, Lmj0;->f:Lmj0;

    .line 154
    .line 155
    if-eq p1, v4, :cond_8

    .line 156
    .line 157
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ldq5;->h0()Lis0;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget-object v4, Lmj0;->e:Lmj0;

    .line 172
    .line 173
    if-ne p1, v4, :cond_2a

    .line 174
    .line 175
    :cond_8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->H(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$b;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 182
    .line 183
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->N(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Ljava/lang/Runnable;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->I(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Llw6;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-nez p1, :cond_9

    .line 197
    .line 198
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lw62;

    .line 205
    .line 206
    iget-object p1, p1, Lw62;->c:Landroid/view/ViewStub;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 213
    .line 214
    invoke-static {p1}, Llw6;->a(Landroid/view/View;)Llw6;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v4, p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->T(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;Llw6;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 222
    .line 223
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->M(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Lmw6;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_a

    .line 228
    .line 229
    invoke-virtual {p1}, Lmw6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    goto :goto_4

    .line 234
    :cond_a
    move-object p1, v3

    .line 235
    :goto_4
    if-nez p1, :cond_b

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_b
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :goto_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 242
    .line 243
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->G(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Lkw6;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-eqz p1, :cond_c

    .line 248
    .line 249
    invoke-virtual {p1}, Lkw6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    goto :goto_6

    .line 254
    :cond_c
    move-object p1, v3

    .line 255
    :goto_6
    if-nez p1, :cond_d

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_d
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :goto_7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->I(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Llw6;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-eqz p1, :cond_e

    .line 268
    .line 269
    invoke-virtual {p1}, Llw6;->b()Landroid/widget/RelativeLayout;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    goto :goto_8

    .line 274
    :cond_e
    move-object p1, v3

    .line 275
    :goto_8
    if-nez p1, :cond_f

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_f
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    :goto_9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Ldq5;->h0()Lis0;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    const/4 v1, 0x3

    .line 296
    if-ne p1, v0, :cond_13

    .line 297
    .line 298
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 299
    .line 300
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->I(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Llw6;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-eqz p1, :cond_10

    .line 305
    .line 306
    iget-object v3, p1, Llw6;->d:Landroid/widget/TextView;

    .line 307
    .line 308
    :cond_10
    if-nez v3, :cond_11

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_11
    const/4 p1, 0x4

    .line 312
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    :goto_a
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Lw62;

    .line 322
    .line 323
    iget-object p1, p1, Lw62;->e:Lcom/atom/common/views/CommonTitleView;

    .line 324
    .line 325
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 326
    .line 327
    sget v2, Lcom/ipotensic/resource/R$string;->Calibration_succeeded:I

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setTitle(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 337
    .line 338
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->I(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Llw6;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    if-eqz p1, :cond_12

    .line 343
    .line 344
    iget-object p1, p1, Llw6;->b:Landroid/widget/ImageView;

    .line 345
    .line 346
    if-eqz p1, :cond_12

    .line 347
    .line 348
    sget v0, Lcom/ipotensic/resource/R$mipmap;->calibration_success:I

    .line 349
    .line 350
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 351
    .line 352
    .line 353
    :cond_12
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 354
    .line 355
    invoke-static {p1, v1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->E(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;I)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_13
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p1}, Ldq5;->h0()Lis0;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    sget-object v0, Lmj0;->f:Lmj0;

    .line 374
    .line 375
    const/16 v2, 0xf

    .line 376
    .line 377
    if-ne p1, v0, :cond_17

    .line 378
    .line 379
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 380
    .line 381
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->I(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Llw6;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    if-eqz p1, :cond_14

    .line 386
    .line 387
    iget-object v3, p1, Llw6;->d:Landroid/widget/TextView;

    .line 388
    .line 389
    :cond_14
    if-nez v3, :cond_15

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_15
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 393
    .line 394
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Compass_Calibration_Fail_15m_off_ground_tips:I

    .line 395
    .line 396
    sget-object v1, Lej0;->a:Lej0;

    .line 397
    .line 398
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 399
    .line 400
    invoke-virtual {v1, v4}, Lej0;->g(F)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    :goto_b
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 416
    .line 417
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Lw62;

    .line 422
    .line 423
    iget-object p1, p1, Lw62;->e:Lcom/atom/common/views/CommonTitleView;

    .line 424
    .line 425
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 426
    .line 427
    sget v1, Lcom/ipotensic/resource/R$string;->Calibration_failed:I

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setTitle(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 437
    .line 438
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->I(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Llw6;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    if-eqz p1, :cond_16

    .line 443
    .line 444
    iget-object p1, p1, Llw6;->b:Landroid/widget/ImageView;

    .line 445
    .line 446
    if-eqz p1, :cond_16

    .line 447
    .line 448
    sget v0, Lcom/ipotensic/resource/R$mipmap;->calibration_failed:I

    .line 449
    .line 450
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 451
    .line 452
    .line 453
    :cond_16
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 454
    .line 455
    invoke-static {p1, v2}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->E(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;I)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_17
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 460
    .line 461
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->I(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Llw6;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    if-eqz p1, :cond_18

    .line 466
    .line 467
    iget-object v3, p1, Llw6;->d:Landroid/widget/TextView;

    .line 468
    .line 469
    :cond_18
    if-nez v3, :cond_19

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_19
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 473
    .line 474
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Compass_Calibration_Fail_Remote_controller_signal_weak_tips:I

    .line 475
    .line 476
    sget-object v4, Lej0;->a:Lej0;

    .line 477
    .line 478
    invoke-virtual {v4, v1}, Lej0;->h(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 491
    .line 492
    .line 493
    :goto_c
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 494
    .line 495
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    check-cast p1, Lw62;

    .line 500
    .line 501
    iget-object p1, p1, Lw62;->e:Lcom/atom/common/views/CommonTitleView;

    .line 502
    .line 503
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 504
    .line 505
    sget v1, Lcom/ipotensic/resource/R$string;->Calibration_failed:I

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setTitle(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 515
    .line 516
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->I(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Llw6;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    if-eqz p1, :cond_1a

    .line 521
    .line 522
    iget-object p1, p1, Llw6;->b:Landroid/widget/ImageView;

    .line 523
    .line 524
    if-eqz p1, :cond_1a

    .line 525
    .line 526
    sget v0, Lcom/ipotensic/resource/R$mipmap;->calibration_failed:I

    .line 527
    .line 528
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 529
    .line 530
    .line 531
    :cond_1a
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 532
    .line 533
    invoke-static {p1, v2}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->E(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;I)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_1b
    :goto_d
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 538
    .line 539
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->G(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Lkw6;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    if-nez p1, :cond_1c

    .line 544
    .line 545
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 546
    .line 547
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    check-cast p1, Lw62;

    .line 552
    .line 553
    iget-object p1, p1, Lw62;->b:Landroid/view/ViewStub;

    .line 554
    .line 555
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 560
    .line 561
    invoke-static {p1}, Lkw6;->a(Landroid/view/View;)Lkw6;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    invoke-static {v4, p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->S(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;Lkw6;)V

    .line 566
    .line 567
    .line 568
    :cond_1c
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 569
    .line 570
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->M(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Lmw6;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    if-eqz p1, :cond_1d

    .line 575
    .line 576
    invoke-virtual {p1}, Lmw6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    goto :goto_e

    .line 581
    :cond_1d
    move-object p1, v3

    .line 582
    :goto_e
    if-nez p1, :cond_1e

    .line 583
    .line 584
    goto :goto_f

    .line 585
    :cond_1e
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 586
    .line 587
    .line 588
    :goto_f
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 589
    .line 590
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->G(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Lkw6;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    if-eqz p1, :cond_1f

    .line 595
    .line 596
    invoke-virtual {p1}, Lkw6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    goto :goto_10

    .line 601
    :cond_1f
    move-object p1, v3

    .line 602
    :goto_10
    if-nez p1, :cond_20

    .line 603
    .line 604
    goto :goto_11

    .line 605
    :cond_20
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 606
    .line 607
    .line 608
    :goto_11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 609
    .line 610
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->I(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Llw6;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    if-eqz p1, :cond_21

    .line 615
    .line 616
    invoke-virtual {p1}, Llw6;->b()Landroid/widget/RelativeLayout;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    goto :goto_12

    .line 621
    :cond_21
    move-object p1, v3

    .line 622
    :goto_12
    if-nez p1, :cond_22

    .line 623
    .line 624
    goto :goto_13

    .line 625
    :cond_22
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 626
    .line 627
    .line 628
    :goto_13
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 629
    .line 630
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    invoke-virtual {p1}, Ldq5;->h0()Lis0;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    const-string v1, "requireContext(...)"

    .line 643
    .line 644
    if-ne p1, v0, :cond_26

    .line 645
    .line 646
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 647
    .line 648
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->G(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Lkw6;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    if-eqz p1, :cond_23

    .line 653
    .line 654
    iget-object p1, p1, Lkw6;->b:Lcom/atom/common/views/GifView;

    .line 655
    .line 656
    if-eqz p1, :cond_23

    .line 657
    .line 658
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 659
    .line 660
    sget-object v2, Lq44;->a:Lq44;

    .line 661
    .line 662
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2, v0}, Lq44;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    if-eqz v0, :cond_23

    .line 674
    .line 675
    invoke-virtual {p1, v0}, Lcom/atom/common/views/GifView;->setGifResource(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {p1}, Lcom/atom/common/views/GifView;->c()V

    .line 679
    .line 680
    .line 681
    :cond_23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 682
    .line 683
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    check-cast p1, Lw62;

    .line 688
    .line 689
    iget-object p1, p1, Lw62;->e:Lcom/atom/common/views/CommonTitleView;

    .line 690
    .line 691
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 692
    .line 693
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Compass_Calibration_Horizontal_Calibration_title:I

    .line 694
    .line 695
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setTitle(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 703
    .line 704
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->G(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Lkw6;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    if-eqz p1, :cond_24

    .line 709
    .line 710
    iget-object v3, p1, Lkw6;->f:Landroid/widget/TextView;

    .line 711
    .line 712
    :cond_24
    if-nez v3, :cond_25

    .line 713
    .line 714
    goto :goto_14

    .line 715
    :cond_25
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 716
    .line 717
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Compass_Calibration_Horizontal_Calibration_tips:I

    .line 718
    .line 719
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    :goto_14
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 727
    .line 728
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->G(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Lkw6;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    if-eqz p1, :cond_2a

    .line 733
    .line 734
    iget-object p1, p1, Lkw6;->c:Landroid/widget/ImageView;

    .line 735
    .line 736
    if-eqz p1, :cond_2a

    .line 737
    .line 738
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_mini_geo_step_1:I

    .line 739
    .line 740
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :cond_26
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 745
    .line 746
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->G(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Lkw6;

    .line 747
    .line 748
    .line 749
    move-result-object p1

    .line 750
    if-eqz p1, :cond_27

    .line 751
    .line 752
    iget-object p1, p1, Lkw6;->b:Lcom/atom/common/views/GifView;

    .line 753
    .line 754
    if-eqz p1, :cond_27

    .line 755
    .line 756
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 757
    .line 758
    sget-object v2, Lq44;->a:Lq44;

    .line 759
    .line 760
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2, v0}, Lq44;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    if-eqz v0, :cond_27

    .line 772
    .line 773
    invoke-virtual {p1, v0}, Lcom/atom/common/views/GifView;->setGifResource(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {p1}, Lcom/atom/common/views/GifView;->c()V

    .line 777
    .line 778
    .line 779
    :cond_27
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 780
    .line 781
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    check-cast p1, Lw62;

    .line 786
    .line 787
    iget-object p1, p1, Lw62;->e:Lcom/atom/common/views/CommonTitleView;

    .line 788
    .line 789
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 790
    .line 791
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Compass_Calibration_Vertical_Calibration_title:I

    .line 792
    .line 793
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setTitle(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 801
    .line 802
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->G(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Lkw6;

    .line 803
    .line 804
    .line 805
    move-result-object p1

    .line 806
    if-eqz p1, :cond_28

    .line 807
    .line 808
    iget-object v3, p1, Lkw6;->f:Landroid/widget/TextView;

    .line 809
    .line 810
    :cond_28
    if-nez v3, :cond_29

    .line 811
    .line 812
    goto :goto_15

    .line 813
    :cond_29
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 814
    .line 815
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Compass_Calibration_Vertical_Calibration_tips:I

    .line 816
    .line 817
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 822
    .line 823
    .line 824
    :goto_15
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 825
    .line 826
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->G(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Lkw6;

    .line 827
    .line 828
    .line 829
    move-result-object p1

    .line 830
    if-eqz p1, :cond_2a

    .line 831
    .line 832
    iget-object p1, p1, Lkw6;->c:Landroid/widget/ImageView;

    .line 833
    .line 834
    if-eqz p1, :cond_2a

    .line 835
    .line 836
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_mini_geo_step_2:I

    .line 837
    .line 838
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 839
    .line 840
    .line 841
    :cond_2a
    :goto_16
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmj0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$e;->a(Lmj0;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
