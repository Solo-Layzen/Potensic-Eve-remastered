.class public final Lcom/ipotensic/atom/activitys/KernelActivity$z2;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1

    .line 1
    new-instance p1, Lcom/ipotensic/atom/activitys/KernelActivity$z2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/activitys/KernelActivity$z2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/KernelActivity$z2;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->a:I

    .line 8
    .line 9
    const-wide/16 v3, 0xc8

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const-string v10, "getSupportFragmentManager(...)"

    .line 17
    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    if-eq v2, v9, :cond_4

    .line 21
    .line 22
    if-eq v2, v8, :cond_3

    .line 23
    .line 24
    if-eq v2, v7, :cond_2

    .line 25
    .line 26
    if-eq v2, v6, :cond_1

    .line 27
    .line 28
    if-ne v2, v5, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_3
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_4
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 66
    .line 67
    new-instance v11, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 68
    .line 69
    invoke-direct {v11}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v11}, Lcom/ipotensic/atom/activitys/KernelActivity;->C2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 73
    .line 74
    .line 75
    sget-object v12, Lx82;->a:Lx82;

    .line 76
    .line 77
    iget-object v2, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-static {v13, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget v14, Lcom/ipotensic/atom/R$id;->fl_status_bar:I

    .line 87
    .line 88
    iget-object v2, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->l2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    invoke-static {v15}, Lzq2;->f(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/16 v17, 0x4

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    invoke-static/range {v12 .. v18}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-static {v13, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget v14, Lcom/ipotensic/atom/R$id;->fl_warning:I

    .line 116
    .line 117
    new-instance v15, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 118
    .line 119
    invoke-direct {v15}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static/range {v12 .. v18}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 126
    .line 127
    new-instance v11, Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;

    .line 128
    .line 129
    invoke-direct {v11}, Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v11}, Lcom/ipotensic/atom/activitys/KernelActivity;->D2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-static {v13, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget v14, Lcom/ipotensic/atom/R$id;->flWarningDetails:I

    .line 145
    .line 146
    iget-object v2, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->m2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-static {v15}, Lzq2;->f(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static/range {v12 .. v18}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iput v9, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->a:I

    .line 159
    .line 160
    invoke-static {v3, v4, v0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-ne v2, v1, :cond_6

    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :cond_6
    :goto_0
    sget-object v11, Lx82;->a:Lx82;

    .line 169
    .line 170
    iget-object v2, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 171
    .line 172
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-static {v12, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget v13, Lcom/ipotensic/atom/R$id;->fl_video:I

    .line 180
    .line 181
    new-instance v14, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 182
    .line 183
    invoke-direct {v14}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;-><init>()V

    .line 184
    .line 185
    .line 186
    const/16 v16, 0x4

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    invoke-static/range {v11 .. v17}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iput v8, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->a:I

    .line 195
    .line 196
    const-wide/16 v8, 0x258

    .line 197
    .line 198
    invoke-static {v8, v9, v0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-ne v2, v1, :cond_7

    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_7
    :goto_1
    sget-object v11, Lx82;->a:Lx82;

    .line 207
    .line 208
    iget-object v2, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 209
    .line 210
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-static {v12, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget v13, Lcom/ipotensic/atom/R$id;->fl_flight_info:I

    .line 218
    .line 219
    new-instance v14, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    .line 220
    .line 221
    invoke-direct {v14}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;-><init>()V

    .line 222
    .line 223
    .line 224
    const/16 v16, 0x4

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    invoke-static/range {v11 .. v17}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iput v7, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->a:I

    .line 233
    .line 234
    invoke-static {v3, v4, v0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-ne v2, v1, :cond_8

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    :goto_2
    sget-object v11, Lx82;->a:Lx82;

    .line 242
    .line 243
    iget-object v2, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 244
    .line 245
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-static {v12, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sget v13, Lcom/ipotensic/atom/R$id;->flFriendlyTips:I

    .line 253
    .line 254
    new-instance v14, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    .line 255
    .line 256
    invoke-direct {v14}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;-><init>()V

    .line 257
    .line 258
    .line 259
    const/16 v16, 0x4

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    invoke-static/range {v11 .. v17}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iput v6, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->a:I

    .line 268
    .line 269
    const-wide/16 v2, 0x320

    .line 270
    .line 271
    invoke-static {v2, v3, v0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-ne v2, v1, :cond_9

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_9
    :goto_3
    sget-object v11, Lx82;->a:Lx82;

    .line 279
    .line 280
    iget-object v2, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 281
    .line 282
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    invoke-static {v12, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget v13, Lcom/ipotensic/atom/R$id;->fl_flight_control_left:I

    .line 290
    .line 291
    new-instance v14, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    .line 292
    .line 293
    invoke-direct {v14}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;-><init>()V

    .line 294
    .line 295
    .line 296
    const/16 v16, 0x4

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/4 v15, 0x0

    .line 301
    invoke-static/range {v11 .. v17}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 305
    .line 306
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-static {v12, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget v13, Lcom/ipotensic/atom/R$id;->fl_map:I

    .line 314
    .line 315
    new-instance v14, Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 316
    .line 317
    invoke-direct {v14}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-static/range {v11 .. v17}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iput v5, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->a:I

    .line 324
    .line 325
    const-wide/16 v2, 0x1f4

    .line 326
    .line 327
    invoke-static {v2, v3, v0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-ne v2, v1, :cond_a

    .line 332
    .line 333
    :goto_4
    return-object v1

    .line 334
    :cond_a
    :goto_5
    sget-object v3, Lx82;->a:Lx82;

    .line 335
    .line 336
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 337
    .line 338
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v4, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    sget v5, Lcom/ipotensic/atom/R$id;->fl_small_window:I

    .line 346
    .line 347
    new-instance v6, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 348
    .line 349
    invoke-direct {v6}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;-><init>()V

    .line 350
    .line 351
    .line 352
    const/4 v8, 0x4

    .line 353
    const/4 v9, 0x0

    .line 354
    const/4 v7, 0x0

    .line 355
    invoke-static/range {v3 .. v9}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 359
    .line 360
    new-instance v2, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    .line 361
    .line 362
    invoke-direct {v2}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->x2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 366
    .line 367
    .line 368
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 369
    .line 370
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-static {v4, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    sget v5, Lcom/ipotensic/atom/R$id;->fl_camera_param:I

    .line 378
    .line 379
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 380
    .line 381
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/KernelActivity;->W1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static/range {v3 .. v9}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 392
    .line 393
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;

    .line 394
    .line 395
    invoke-direct {v2}, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-static {v1, v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->B2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;)V

    .line 399
    .line 400
    .line 401
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 402
    .line 403
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v4, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    sget v5, Lcom/ipotensic/atom/R$id;->fl_fly_tips:I

    .line 411
    .line 412
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/KernelActivity$z2;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 413
    .line 414
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/KernelActivity;->k2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static/range {v3 .. v9}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    sget-object v1, Ljk6;->a:Ljk6;

    .line 425
    .line 426
    return-object v1
.end method
