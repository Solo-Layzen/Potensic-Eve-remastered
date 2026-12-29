.class public final Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$b;
.super Llg5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->initAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$b$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 2
    .line 3
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Llg5;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic i(Lcom/ipotensic/atom/bean/CameraModeItem;Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$b;->m(Lcom/ipotensic/atom/bean/CameraModeItem;Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lvr2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$b;->l(Lvr2;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final l(Lvr2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string p1, "$holder"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lvr2;->b:Landroid/widget/ImageView;

    .line 13
    .line 14
    const p2, 0x3ecccccd    # 0.4f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lvr2;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p2, 0x3

    .line 38
    if-ne p1, p2, :cond_2

    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lvr2;->b:Landroid/widget/ImageView;

    .line 41
    .line 42
    const/high16 p2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lvr2;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static final m(Lcom/ipotensic/atom/bean/CameraModeItem;Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Landroid/view/View;)V
    .locals 7

    .line 1
    const-string p2, "$data"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/ipotensic/atom/bean/CameraModeItem;->getCameraMode()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lx20;

    .line 16
    .line 17
    sget-object p2, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$b$a;->a:[I

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    aget p0, p2, p0

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eq p0, p2, :cond_c

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    if-eq p0, p2, :cond_8

    .line 31
    .line 32
    const/4 p2, 0x3

    .line 33
    if-eq p0, p2, :cond_4

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    if-eq p0, p2, :cond_0

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    sget-object p0, Lz20;->a:Lz20;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->G(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lw02;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->H(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Llh2;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0, p2, v1, v2}, Lz20;->s(Lf80;Lw02;Llh2;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lf80;->p2()Lty5;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 71
    .line 72
    new-instance v2, Lsk4;

    .line 73
    .line 74
    sget-object p2, Lx20;->e:Lx20;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lf80;->p2()Lty5;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraMode()Lsk4;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    invoke-virtual {v3}, Lsk4;->c()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lx20;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v3, v0

    .line 106
    :goto_0
    invoke-direct {v2, p2, v3}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lsk4;

    .line 110
    .line 111
    sget-object p2, Lc80;->q:Lc80;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lf80;->p2()Lty5;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    move-object v0, p1

    .line 140
    check-cast v0, Lc80;

    .line 141
    .line 142
    :cond_3
    invoke-direct {v3, p2, v0}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/4 v5, 0x4

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;ILn01;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    sget-object p0, Lz20;->a:Lz20;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->G(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lw02;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p0, p2, v1}, Lz20;->k(Lf80;Lw02;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_5

    .line 170
    .line 171
    goto/16 :goto_4

    .line 172
    .line 173
    :cond_5
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Lf80;->p2()Lty5;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 182
    .line 183
    new-instance v2, Lsk4;

    .line 184
    .line 185
    sget-object p2, Lx20;->f:Lx20;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Lf80;->p2()Lty5;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 200
    .line 201
    if-eqz v3, :cond_6

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraMode()Lsk4;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-eqz v3, :cond_6

    .line 208
    .line 209
    invoke-virtual {v3}, Lsk4;->c()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lx20;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_6
    move-object v3, v0

    .line 217
    :goto_1
    invoke-direct {v2, p2, v3}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v3, Lsk4;

    .line 221
    .line 222
    sget-object p2, Lc80;->h:Lc80;

    .line 223
    .line 224
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Lf80;->p2()Lty5;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 237
    .line 238
    if-eqz p1, :cond_7

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-eqz p1, :cond_7

    .line 245
    .line 246
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    move-object v0, p1

    .line 251
    check-cast v0, Lc80;

    .line 252
    .line 253
    :cond_7
    invoke-direct {v3, p2, v0}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const/4 v5, 0x4

    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v4, 0x0

    .line 259
    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;ILn01;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_8
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p0}, Lf80;->Q3()Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-eqz p0, :cond_9

    .line 275
    .line 276
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p0}, Lf80;->k3()Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-eqz p0, :cond_10

    .line 285
    .line 286
    :cond_9
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {p0}, Lf80;->w2()Lis0;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-static {p0, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-nez p0, :cond_10

    .line 305
    .line 306
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p0}, Lf80;->p2()Lty5;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 315
    .line 316
    new-instance v2, Lsk4;

    .line 317
    .line 318
    sget-object p2, Lx20;->c:Lx20;

    .line 319
    .line 320
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Lf80;->p2()Lty5;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 333
    .line 334
    if-eqz v3, :cond_a

    .line 335
    .line 336
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraMode()Lsk4;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-eqz v3, :cond_a

    .line 341
    .line 342
    invoke-virtual {v3}, Lsk4;->c()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Lx20;

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_a
    move-object v3, v0

    .line 350
    :goto_2
    invoke-direct {v2, p2, v3}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-instance v3, Lsk4;

    .line 354
    .line 355
    sget-object p2, Lc80;->d:Lc80;

    .line 356
    .line 357
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1}, Lf80;->p2()Lty5;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 370
    .line 371
    if-eqz p1, :cond_b

    .line 372
    .line 373
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    if-eqz p1, :cond_b

    .line 378
    .line 379
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    move-object v0, p1

    .line 384
    check-cast v0, Lc80;

    .line 385
    .line 386
    :cond_b
    invoke-direct {v3, p2, v0}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    const/4 v5, 0x4

    .line 390
    const/4 v6, 0x0

    .line 391
    const/4 v4, 0x0

    .line 392
    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;ILn01;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_c
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {p0}, Lf80;->k4()Z

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    if-eqz p0, :cond_d

    .line 408
    .line 409
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-virtual {p0}, Lf80;->N3()Z

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    if-eqz p0, :cond_10

    .line 418
    .line 419
    :cond_d
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-virtual {p0}, Lf80;->w2()Lis0;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-static {p0, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    if-nez p0, :cond_10

    .line 438
    .line 439
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {p0}, Lf80;->p2()Lty5;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 448
    .line 449
    new-instance v2, Lsk4;

    .line 450
    .line 451
    sget-object p2, Lx20;->d:Lx20;

    .line 452
    .line 453
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v3}, Lf80;->p2()Lty5;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 466
    .line 467
    if-eqz v3, :cond_e

    .line 468
    .line 469
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraMode()Lsk4;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-eqz v3, :cond_e

    .line 474
    .line 475
    invoke-virtual {v3}, Lsk4;->c()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Lx20;

    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_e
    move-object v3, v0

    .line 483
    :goto_3
    invoke-direct {v2, p2, v3}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    new-instance v3, Lsk4;

    .line 487
    .line 488
    sget-object p2, Lc80;->l:Lc80;

    .line 489
    .line 490
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-virtual {p1}, Lf80;->p2()Lty5;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 503
    .line 504
    if-eqz p1, :cond_f

    .line 505
    .line 506
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    if-eqz p1, :cond_f

    .line 511
    .line 512
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    move-object v0, p1

    .line 517
    check-cast v0, Lc80;

    .line 518
    .line 519
    :cond_f
    invoke-direct {v3, p2, v0}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    const/4 v5, 0x4

    .line 523
    const/4 v6, 0x0

    .line 524
    const/4 v4, 0x0

    .line 525
    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;ILn01;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p0, v1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_10
    :goto_4
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lbw6;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lvr2;

    .line 2
    .line 3
    check-cast p2, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$b;->k(Lvr2;Lcom/ipotensic/atom/bean/CameraModeItem;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$b;->n(Landroid/view/ViewGroup;)Lvr2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public k(Lvr2;Lcom/ipotensic/atom/bean/CameraModeItem;I)V
    .locals 8

    .line 1
    const-string p3, "holder"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "data"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lvr2;->b()Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    new-instance v0, Lg30;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lg30;-><init>(Lvr2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p1, Lvr2;->b:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CameraModeItem;->isSelect()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CameraModeItem;->getSelectImageId()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CameraModeItem;->getNorImageId()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p1, Lvr2;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CameraModeItem;->isSelect()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p3, v0}, Landroid/view/View;->setSelected(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p1, Lvr2;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CameraModeItem;->getCameraModeName()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lax6;->a:Lax6;

    .line 68
    .line 69
    invoke-virtual {p1}, Lvr2;->b()Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string p1, "getRoot(...)"

    .line 74
    .line 75
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 79
    .line 80
    new-instance v5, Lh30;

    .line 81
    .line 82
    invoke-direct {v5, p2, p1}, Lh30;-><init>(Lcom/ipotensic/atom/bean/CameraModeItem;Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    const/4 v7, 0x0

    .line 87
    const-wide/16 v3, 0x0

    .line 88
    .line 89
    invoke-static/range {v1 .. v7}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public n(Landroid/view/ViewGroup;)Lvr2;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, p1, v1}, Lvr2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lvr2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "inflate(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
