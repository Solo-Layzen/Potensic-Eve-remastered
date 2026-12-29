.class public final Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 12

    .line 1
    const-string v0, "<anonymous parameter 1>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lw02;->L3()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p2, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    sget-object v1, Lp72;->a:Lp72;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 31
    .line 32
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_This_feature_is_not_supported_during_Waypoint:I

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lw02;->z3()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_c

    .line 52
    .line 53
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Lw02;->G3()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_b

    .line 64
    .line 65
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Lw02;->F3()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_a

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    if-eq p1, p2, :cond_2

    .line 81
    .line 82
    const/4 p2, 0x2

    .line 83
    if-eq p1, p2, :cond_1

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_1
    sget-object p1, Lx82;->a:Lx82;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 90
    .line 91
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string v0, "getSupportFragmentManager(...)"

    .line 100
    .line 101
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 105
    .line 106
    invoke-virtual {p1, p2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->Z(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lp53;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object p2, Li44;->g:Li44;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Lp53;->z1(Li44;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->Z(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lp53;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lp53;->t0()Lty5;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lty5;->d()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->Z(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lp53;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lp53;->d1()Lis0;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->Z(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lp53;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lp53;->e1()Lis0;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_3

    .line 173
    .line 174
    sget-object v1, Lp72;->a:Lp72;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 177
    .line 178
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_The_remote_controller_has_a_weak_GPS_signal:I

    .line 179
    .line 180
    const/4 v5, 0x2

    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_3
    sget-object p1, Lqn4;->a:Lqn4;

    .line 188
    .line 189
    invoke-virtual {p1}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/baselib/bean/Gps;->isValid()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_9

    .line 198
    .line 199
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lw02;->Y1()Landroidx/lifecycle/LiveData;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_4

    .line 218
    .line 219
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 220
    .line 221
    invoke-static {p1, p2}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->j0(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;I)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 226
    .line 227
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->i0(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_5
    sget-object v0, Lp72;->a:Lp72;

    .line 232
    .line 233
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 234
    .line 235
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Please_enable_GPS_on_your_mobile_device:I

    .line 236
    .line 237
    const/4 v4, 0x2

    .line 238
    const/4 v5, 0x0

    .line 239
    const/4 v3, 0x0

    .line 240
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 245
    .line 246
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Lw02;->Y1()Landroidx/lifecycle/LiveData;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_7

    .line 263
    .line 264
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 265
    .line 266
    const/4 p2, 0x0

    .line 267
    invoke-static {p1, p2}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->j0(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;I)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 272
    .line 273
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lyz1;

    .line 286
    .line 287
    if-eqz p1, :cond_8

    .line 288
    .line 289
    invoke-virtual {p1}, Lyz1;->D0()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-ne p1, p2, :cond_8

    .line 294
    .line 295
    sget-object v0, Lp72;->a:Lp72;

    .line 296
    .line 297
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 298
    .line 299
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_The_drone_has_a_weak_GPS_signal:I

    .line 300
    .line 301
    const/4 v4, 0x2

    .line 302
    const/4 v5, 0x0

    .line 303
    const/4 v3, 0x0

    .line 304
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 309
    .line 310
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lhz1;

    .line 323
    .line 324
    if-eqz p1, :cond_9

    .line 325
    .line 326
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 327
    .line 328
    sget-object v0, Lb63;->a:Lb63$b;

    .line 329
    .line 330
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v1, Lnw1;->a:Lnw1;

    .line 335
    .line 336
    invoke-virtual {v1}, Lnw1;->E()La63;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    new-instance v2, Lcom/baselib/bean/CommonLatLng;

    .line 341
    .line 342
    invoke-virtual {p1}, Lhz1;->q()D

    .line 343
    .line 344
    .line 345
    move-result-wide v3

    .line 346
    invoke-virtual {p1}, Lhz1;->r()D

    .line 347
    .line 348
    .line 349
    move-result-wide v5

    .line 350
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1, v2}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->getHandler()Landroid/os/Handler;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    const/4 p2, 0x3

    .line 361
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 362
    .line 363
    .line 364
    :cond_9
    :goto_0
    return-void

    .line 365
    :cond_a
    sget-object v0, Lp72;->a:Lp72;

    .line 366
    .line 367
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 368
    .line 369
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_The_drone_has_no_GPS_signal:I

    .line 370
    .line 371
    const/4 v4, 0x2

    .line 372
    const/4 v5, 0x0

    .line 373
    const/4 v3, 0x0

    .line 374
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_b
    sget-object v6, Lp72;->a:Lp72;

    .line 379
    .line 380
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 381
    .line 382
    sget v8, Lcom/ipotensic/resource/R$string;->Toast_Please_wait_for_the_HOME_point_to_be_updated:I

    .line 383
    .line 384
    const/4 v10, 0x2

    .line 385
    const/4 v11, 0x0

    .line 386
    const/4 v9, 0x0

    .line 387
    invoke-static/range {v6 .. v11}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 391
    .line 392
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->S(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lf80;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p1}, Lf80;->S1()Landroidx/lifecycle/MutableLiveData;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    sget-object p2, Lgg1;->I1:Lgg1;

    .line 401
    .line 402
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_c
    sget-object v0, Lp72;->a:Lp72;

    .line 407
    .line 408
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 409
    .line 410
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_The_HOME_point_can_only_be_configured_after_takeoff:I

    .line 411
    .line 412
    const/4 v4, 0x2

    .line 413
    const/4 v5, 0x0

    .line 414
    const/4 v3, 0x0

    .line 415
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;->a(ILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljk6;->a:Ljk6;

    .line 13
    .line 14
    return-object p1
.end method
