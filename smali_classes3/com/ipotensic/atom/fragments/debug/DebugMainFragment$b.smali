.class public final Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lqy0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Le72;

    .line 12
    .line 13
    iget-object v2, v2, Le72;->w:Landroid/widget/TableLayout;

    .line 14
    .line 15
    sget-object v3, Lqy0;->a:Lqy0;

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v3, 0x8

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v2, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b$a;->a:[I

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    aget v1, v2, v1

    .line 37
    .line 38
    :goto_1
    const-string v2, "getChildFragmentManager(...)"

    .line 39
    .line 40
    packed-switch v1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    sget-object v3, Lx82;->a:Lx82;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Le72;

    .line 62
    .line 63
    iget-object v1, v1, Le72;->v:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    new-instance v6, Lcom/ipotensic/atom/fragments/debug/DebugARTestFragment;

    .line 70
    .line 71
    invoke-direct {v6}, Lcom/ipotensic/atom/fragments/debug/DebugARTestFragment;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x4

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static/range {v3 .. v9}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_1
    sget-object v10, Lx82;->a:Lx82;

    .line 82
    .line 83
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-static {v11, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Le72;

    .line 99
    .line 100
    iget-object v1, v1, Le72;->v:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    new-instance v13, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;

    .line 107
    .line 108
    invoke-direct {v13}, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 v15, 0x4

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    invoke-static/range {v10 .. v16}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_2
    sget-object v1, Lx82;->a:Lx82;

    .line 120
    .line 121
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Le72;

    .line 137
    .line 138
    iget-object v2, v2, Le72;->v:Landroid/widget/FrameLayout;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    new-instance v4, Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;

    .line 145
    .line 146
    invoke-direct {v4}, Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;-><init>()V

    .line 147
    .line 148
    .line 149
    const/4 v6, 0x4

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v5, 0x0

    .line 152
    move-object/from16 v18, v3

    .line 153
    .line 154
    move v3, v2

    .line 155
    move-object/from16 v2, v18

    .line 156
    .line 157
    invoke-static/range {v1 .. v7}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_3
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->c0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-nez v1, :cond_2

    .line 168
    .line 169
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 170
    .line 171
    new-instance v3, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 172
    .line 173
    invoke-direct {v3}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v3}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->o0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->c0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    sget-object v1, Lx82;->a:Lx82;

    .line 195
    .line 196
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 197
    .line 198
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 206
    .line 207
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->c0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3, v2}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_3
    sget-object v4, Lx82;->a:Lx82;

    .line 219
    .line 220
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 221
    .line 222
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Le72;

    .line 236
    .line 237
    iget-object v1, v1, Le72;->v:Landroid/widget/FrameLayout;

    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 244
    .line 245
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->c0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/4 v9, 0x4

    .line 253
    const/4 v10, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    invoke-static/range {v4 .. v10}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_4
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 260
    .line 261
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->n0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lp53;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Lp53;->r0()Lty5;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 275
    .line 276
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->n0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lp53;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Lp53;->a1()Lis0;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_5
    sget-object v3, Lx82;->a:Lx82;

    .line 291
    .line 292
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 293
    .line 294
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Le72;

    .line 308
    .line 309
    iget-object v1, v1, Le72;->v:Landroid/widget/FrameLayout;

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    new-instance v6, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    .line 316
    .line 317
    invoke-direct {v6}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;-><init>()V

    .line 318
    .line 319
    .line 320
    const/4 v8, 0x4

    .line 321
    const/4 v9, 0x0

    .line 322
    const/4 v7, 0x0

    .line 323
    invoke-static/range {v3 .. v9}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_6
    sget-object v10, Lx82;->a:Lx82;

    .line 328
    .line 329
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 330
    .line 331
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-static {v11, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 339
    .line 340
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Le72;

    .line 345
    .line 346
    iget-object v1, v1, Le72;->v:Landroid/widget/FrameLayout;

    .line 347
    .line 348
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    new-instance v13, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;

    .line 353
    .line 354
    invoke-direct {v13}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;-><init>()V

    .line 355
    .line 356
    .line 357
    const/4 v15, 0x4

    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    const/4 v14, 0x0

    .line 361
    invoke-static/range {v10 .. v16}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_7
    sget-object v1, Lx82;->a:Lx82;

    .line 366
    .line 367
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 368
    .line 369
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 377
    .line 378
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Le72;

    .line 383
    .line 384
    iget-object v2, v2, Le72;->v:Landroid/widget/FrameLayout;

    .line 385
    .line 386
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    new-instance v4, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    .line 391
    .line 392
    invoke-direct {v4}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;-><init>()V

    .line 393
    .line 394
    .line 395
    const/4 v6, 0x4

    .line 396
    const/4 v7, 0x0

    .line 397
    const/4 v5, 0x0

    .line 398
    move-object/from16 v18, v3

    .line 399
    .line 400
    move v3, v2

    .line 401
    move-object/from16 v2, v18

    .line 402
    .line 403
    invoke-static/range {v1 .. v7}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_8
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 408
    .line 409
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->j0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-nez v1, :cond_4

    .line 414
    .line 415
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 416
    .line 417
    new-instance v3, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 418
    .line 419
    invoke-direct {v3}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v3}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->v0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)V

    .line 423
    .line 424
    .line 425
    :cond_4
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 426
    .line 427
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->j0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_5

    .line 439
    .line 440
    sget-object v1, Lx82;->a:Lx82;

    .line 441
    .line 442
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 443
    .line 444
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 452
    .line 453
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->j0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v3, v2}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_5
    sget-object v4, Lx82;->a:Lx82;

    .line 465
    .line 466
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 467
    .line 468
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 476
    .line 477
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Le72;

    .line 482
    .line 483
    iget-object v1, v1, Le72;->v:Landroid/widget/FrameLayout;

    .line 484
    .line 485
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 490
    .line 491
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->j0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    const/4 v9, 0x4

    .line 499
    const/4 v10, 0x0

    .line 500
    const/4 v8, 0x0

    .line 501
    invoke-static/range {v4 .. v10}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_9
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 506
    .line 507
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->l0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    if-nez v1, :cond_6

    .line 512
    .line 513
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 514
    .line 515
    new-instance v3, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;

    .line 516
    .line 517
    invoke-direct {v3}, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-static {v1, v3}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->w0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;)V

    .line 521
    .line 522
    .line 523
    :cond_6
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 524
    .line 525
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->l0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_7

    .line 537
    .line 538
    sget-object v1, Lx82;->a:Lx82;

    .line 539
    .line 540
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 541
    .line 542
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 550
    .line 551
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->l0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v3, v2}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :cond_7
    sget-object v4, Lx82;->a:Lx82;

    .line 563
    .line 564
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 565
    .line 566
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 574
    .line 575
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Le72;

    .line 580
    .line 581
    iget-object v1, v1, Le72;->v:Landroid/widget/FrameLayout;

    .line 582
    .line 583
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 588
    .line 589
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->l0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    const/4 v9, 0x4

    .line 597
    const/4 v10, 0x0

    .line 598
    const/4 v8, 0x0

    .line 599
    invoke-static/range {v4 .. v10}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :pswitch_a
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 604
    .line 605
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->h0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugFpv3Fragment;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    if-nez v1, :cond_8

    .line 610
    .line 611
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 612
    .line 613
    new-instance v3, Lcom/ipotensic/atom/fragments/debug/DebugFpv3Fragment;

    .line 614
    .line 615
    invoke-direct {v3}, Lcom/ipotensic/atom/fragments/debug/DebugFpv3Fragment;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-static {v1, v3}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->t0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;Lcom/ipotensic/atom/fragments/debug/DebugFpv3Fragment;)V

    .line 619
    .line 620
    .line 621
    :cond_8
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 622
    .line 623
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->h0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugFpv3Fragment;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_9

    .line 635
    .line 636
    sget-object v1, Lx82;->a:Lx82;

    .line 637
    .line 638
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 639
    .line 640
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 648
    .line 649
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->h0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugFpv3Fragment;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v3, v2}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :cond_9
    sget-object v4, Lx82;->a:Lx82;

    .line 661
    .line 662
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 663
    .line 664
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 672
    .line 673
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    check-cast v1, Le72;

    .line 678
    .line 679
    iget-object v1, v1, Le72;->v:Landroid/widget/FrameLayout;

    .line 680
    .line 681
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 686
    .line 687
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->h0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugFpv3Fragment;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    const/4 v9, 0x4

    .line 695
    const/4 v10, 0x0

    .line 696
    const/4 v8, 0x0

    .line 697
    invoke-static/range {v4 .. v10}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :pswitch_b
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 702
    .line 703
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->g0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    if-nez v1, :cond_a

    .line 708
    .line 709
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 710
    .line 711
    new-instance v3, Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment;

    .line 712
    .line 713
    invoke-direct {v3}, Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment;-><init>()V

    .line 714
    .line 715
    .line 716
    invoke-static {v1, v3}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->s0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment;)V

    .line 717
    .line 718
    .line 719
    :cond_a
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 720
    .line 721
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->g0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_b

    .line 733
    .line 734
    sget-object v1, Lx82;->a:Lx82;

    .line 735
    .line 736
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 737
    .line 738
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 746
    .line 747
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->g0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v3, v2}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    :cond_b
    sget-object v4, Lx82;->a:Lx82;

    .line 759
    .line 760
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 761
    .line 762
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 770
    .line 771
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Le72;

    .line 776
    .line 777
    iget-object v1, v1, Le72;->v:Landroid/widget/FrameLayout;

    .line 778
    .line 779
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 784
    .line 785
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->g0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    const/4 v9, 0x4

    .line 793
    const/4 v10, 0x0

    .line 794
    const/4 v8, 0x0

    .line 795
    invoke-static/range {v4 .. v10}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :pswitch_c
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 800
    .line 801
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->m0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    if-nez v1, :cond_c

    .line 806
    .line 807
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 808
    .line 809
    new-instance v3, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;

    .line 810
    .line 811
    invoke-direct {v3}, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;-><init>()V

    .line 812
    .line 813
    .line 814
    invoke-static {v1, v3}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->x0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;)V

    .line 815
    .line 816
    .line 817
    :cond_c
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 818
    .line 819
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->m0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-eqz v1, :cond_d

    .line 831
    .line 832
    sget-object v1, Lx82;->a:Lx82;

    .line 833
    .line 834
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 835
    .line 836
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 844
    .line 845
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->m0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1, v3, v2}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :cond_d
    sget-object v4, Lx82;->a:Lx82;

    .line 857
    .line 858
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 859
    .line 860
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 868
    .line 869
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Le72;

    .line 874
    .line 875
    iget-object v1, v1, Le72;->v:Landroid/widget/FrameLayout;

    .line 876
    .line 877
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 882
    .line 883
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->m0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    const/4 v9, 0x4

    .line 891
    const/4 v10, 0x0

    .line 892
    const/4 v8, 0x0

    .line 893
    invoke-static/range {v4 .. v10}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    return-void

    .line 897
    :pswitch_d
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 898
    .line 899
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->d0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    if-nez v1, :cond_e

    .line 904
    .line 905
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 906
    .line 907
    new-instance v3, Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment;

    .line 908
    .line 909
    invoke-direct {v3}, Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment;-><init>()V

    .line 910
    .line 911
    .line 912
    invoke-static {v1, v3}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->p0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment;)V

    .line 913
    .line 914
    .line 915
    :cond_e
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 916
    .line 917
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->d0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_f

    .line 929
    .line 930
    sget-object v1, Lx82;->a:Lx82;

    .line 931
    .line 932
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 933
    .line 934
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 942
    .line 943
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->d0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1, v3, v2}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :cond_f
    sget-object v4, Lx82;->a:Lx82;

    .line 955
    .line 956
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 957
    .line 958
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 966
    .line 967
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    check-cast v1, Le72;

    .line 972
    .line 973
    iget-object v1, v1, Le72;->v:Landroid/widget/FrameLayout;

    .line 974
    .line 975
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 980
    .line 981
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->d0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    const/4 v9, 0x4

    .line 989
    const/4 v10, 0x0

    .line 990
    const/4 v8, 0x0

    .line 991
    invoke-static/range {v4 .. v10}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    return-void

    .line 995
    :pswitch_e
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 996
    .line 997
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->f0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    if-nez v1, :cond_10

    .line 1002
    .line 1003
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1004
    .line 1005
    new-instance v3, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;

    .line 1006
    .line 1007
    invoke-direct {v3}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v1, v3}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->r0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_10
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1014
    .line 1015
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->f0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    if-eqz v1, :cond_11

    .line 1027
    .line 1028
    sget-object v1, Lx82;->a:Lx82;

    .line 1029
    .line 1030
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1031
    .line 1032
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1040
    .line 1041
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->f0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1, v3, v2}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 1049
    .line 1050
    .line 1051
    return-void

    .line 1052
    :cond_11
    sget-object v4, Lx82;->a:Lx82;

    .line 1053
    .line 1054
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1055
    .line 1056
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1064
    .line 1065
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    check-cast v1, Le72;

    .line 1070
    .line 1071
    iget-object v1, v1, Le72;->v:Landroid/widget/FrameLayout;

    .line 1072
    .line 1073
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 1074
    .line 1075
    .line 1076
    move-result v6

    .line 1077
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1078
    .line 1079
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->f0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v7

    .line 1083
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    const/4 v9, 0x4

    .line 1087
    const/4 v10, 0x0

    .line 1088
    const/4 v8, 0x0

    .line 1089
    invoke-static/range {v4 .. v10}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    return-void

    .line 1093
    :pswitch_f
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1094
    .line 1095
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->i0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    if-nez v1, :cond_12

    .line 1100
    .line 1101
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1102
    .line 1103
    new-instance v3, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 1104
    .line 1105
    invoke-direct {v3}, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v1, v3}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->u0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_12
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1112
    .line 1113
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->i0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    if-eqz v1, :cond_13

    .line 1125
    .line 1126
    sget-object v1, Lx82;->a:Lx82;

    .line 1127
    .line 1128
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1129
    .line 1130
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1138
    .line 1139
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->i0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1, v3, v2}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 1147
    .line 1148
    .line 1149
    return-void

    .line 1150
    :cond_13
    sget-object v4, Lx82;->a:Lx82;

    .line 1151
    .line 1152
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1153
    .line 1154
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1162
    .line 1163
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    check-cast v1, Le72;

    .line 1168
    .line 1169
    iget-object v1, v1, Le72;->v:Landroid/widget/FrameLayout;

    .line 1170
    .line 1171
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1176
    .line 1177
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->i0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v7

    .line 1181
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    const/4 v9, 0x4

    .line 1185
    const/4 v10, 0x0

    .line 1186
    const/4 v8, 0x0

    .line 1187
    invoke-static/range {v4 .. v10}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    return-void

    .line 1191
    :pswitch_10
    sget-object v11, Lx82;->a:Lx82;

    .line 1192
    .line 1193
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1194
    .line 1195
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v12

    .line 1199
    invoke-static {v12, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1203
    .line 1204
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    check-cast v1, Le72;

    .line 1209
    .line 1210
    iget-object v1, v1, Le72;->v:Landroid/widget/FrameLayout;

    .line 1211
    .line 1212
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 1213
    .line 1214
    .line 1215
    move-result v13

    .line 1216
    new-instance v14, Lcom/ipotensic/atom/fragments/debug/DebugGimbalFragment;

    .line 1217
    .line 1218
    invoke-direct {v14}, Lcom/ipotensic/atom/fragments/debug/DebugGimbalFragment;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    const/16 v16, 0x4

    .line 1222
    .line 1223
    const/16 v17, 0x0

    .line 1224
    .line 1225
    const/4 v15, 0x0

    .line 1226
    invoke-static/range {v11 .. v17}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    return-void

    .line 1230
    :pswitch_11
    sget-object v1, Lx82;->a:Lx82;

    .line 1231
    .line 1232
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1233
    .line 1234
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1242
    .line 1243
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    check-cast v2, Le72;

    .line 1248
    .line 1249
    iget-object v2, v2, Le72;->v:Landroid/widget/FrameLayout;

    .line 1250
    .line 1251
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 1252
    .line 1253
    .line 1254
    move-result v2

    .line 1255
    new-instance v4, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 1256
    .line 1257
    invoke-direct {v4}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;-><init>()V

    .line 1258
    .line 1259
    .line 1260
    const/4 v6, 0x4

    .line 1261
    const/4 v7, 0x0

    .line 1262
    const/4 v5, 0x0

    .line 1263
    move-object/from16 v18, v3

    .line 1264
    .line 1265
    move v3, v2

    .line 1266
    move-object/from16 v2, v18

    .line 1267
    .line 1268
    invoke-static/range {v1 .. v7}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    return-void

    .line 1272
    :pswitch_12
    sget-object v8, Lx82;->a:Lx82;

    .line 1273
    .line 1274
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1275
    .line 1276
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v9

    .line 1280
    invoke-static {v9, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1284
    .line 1285
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    check-cast v1, Le72;

    .line 1290
    .line 1291
    iget-object v1, v1, Le72;->v:Landroid/widget/FrameLayout;

    .line 1292
    .line 1293
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 1294
    .line 1295
    .line 1296
    move-result v10

    .line 1297
    new-instance v11, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 1298
    .line 1299
    invoke-direct {v11}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;-><init>()V

    .line 1300
    .line 1301
    .line 1302
    const/4 v13, 0x4

    .line 1303
    const/4 v14, 0x0

    .line 1304
    const/4 v12, 0x0

    .line 1305
    invoke-static/range {v8 .. v14}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    return-void

    .line 1309
    :pswitch_13
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1310
    .line 1311
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->e0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugCameraFragment;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    if-nez v1, :cond_14

    .line 1316
    .line 1317
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1318
    .line 1319
    new-instance v3, Lcom/ipotensic/atom/fragments/debug/DebugCameraFragment;

    .line 1320
    .line 1321
    invoke-direct {v3}, Lcom/ipotensic/atom/fragments/debug/DebugCameraFragment;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v1, v3}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->q0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;Lcom/ipotensic/atom/fragments/debug/DebugCameraFragment;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_14
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1328
    .line 1329
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->e0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugCameraFragment;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    if-eqz v1, :cond_15

    .line 1341
    .line 1342
    sget-object v1, Lx82;->a:Lx82;

    .line 1343
    .line 1344
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1345
    .line 1346
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1354
    .line 1355
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->e0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugCameraFragment;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v1, v3, v2}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 1363
    .line 1364
    .line 1365
    return-void

    .line 1366
    :cond_15
    sget-object v4, Lx82;->a:Lx82;

    .line 1367
    .line 1368
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1369
    .line 1370
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1378
    .line 1379
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    check-cast v1, Le72;

    .line 1384
    .line 1385
    iget-object v1, v1, Le72;->v:Landroid/widget/FrameLayout;

    .line 1386
    .line 1387
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 1388
    .line 1389
    .line 1390
    move-result v6

    .line 1391
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 1392
    .line 1393
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->e0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lcom/ipotensic/atom/fragments/debug/DebugCameraFragment;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v7

    .line 1397
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    const/4 v9, 0x4

    .line 1401
    const/4 v10, 0x0

    .line 1402
    const/4 v8, 0x0

    .line 1403
    invoke-static/range {v4 .. v10}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    return-void

    .line 1407
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqy0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$b;->a(Lqy0;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
