.class public final Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraMode()Lsk4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->K(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->K(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Ly20;->a:Ly20;

    .line 25
    .line 26
    invoke-virtual {v3}, Ly20;->e()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->K(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    move v4, v3

    .line 45
    move v5, v4

    .line 46
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    add-int/lit8 v8, v4, 0x1

    .line 58
    .line 59
    if-gez v4, :cond_0

    .line 60
    .line 61
    invoke-static {}, Lxg0;->v()V

    .line 62
    .line 63
    .line 64
    :cond_0
    check-cast v6, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/ipotensic/atom/bean/CameraModeItem;->getCameraMode()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-ne v9, v10, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v7, v3

    .line 78
    :goto_1
    invoke-virtual {v6, v7}, Lcom/ipotensic/atom/bean/CameraModeItem;->setSelect(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/ipotensic/atom/bean/CameraModeItem;->isSelect()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    move v5, v4

    .line 88
    :cond_2
    move v4, v8

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->N(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Llg5;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 99
    .line 100
    .line 101
    :cond_4
    const/4 v2, 0x3

    .line 102
    if-le v5, v2, :cond_5

    .line 103
    .line 104
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lq62;

    .line 111
    .line 112
    iget-object v3, v3, Lq62;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->h1(I)V

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lx20;

    .line 122
    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    const/4 v0, -0x1

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    sget-object v3, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g$a;->a:[I

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    aget v0, v3, v0

    .line 134
    .line 135
    :goto_2
    if-eq v0, v7, :cond_c

    .line 136
    .line 137
    const/4 v3, 0x2

    .line 138
    if-eq v0, v3, :cond_b

    .line 139
    .line 140
    if-eq v0, v2, :cond_9

    .line 141
    .line 142
    const/4 v2, 0x4

    .line 143
    if-eq v0, v2, :cond_7

    .line 144
    .line 145
    return-void

    .line 146
    :cond_7
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->J(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->J(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v2, Ly20;->a:Ly20;

    .line 162
    .line 163
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 164
    .line 165
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v2, v3}, Ly20;->c(Lf80;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lf80;->k3()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 189
    .line 190
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->T(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 205
    .line 206
    new-instance v4, Lsk4;

    .line 207
    .line 208
    sget-object v8, Lc80;->h:Lc80;

    .line 209
    .line 210
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-direct {v4, v8, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/4 v6, 0x5

    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v5, 0x0

    .line 221
    invoke-direct/range {v2 .. v7}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;ILn01;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Lf80;->z4(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 228
    .line 229
    invoke-static {v0, v8}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->T(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :goto_3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 233
    .line 234
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->S(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_9
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 239
    .line 240
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->J(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->J(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget-object v2, Ly20;->a:Ly20;

    .line 254
    .line 255
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 256
    .line 257
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v2, v3}, Ly20;->d(Lf80;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 269
    .line 270
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lf80;->N3()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_a

    .line 279
    .line 280
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 281
    .line 282
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->T(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_a
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 291
    .line 292
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 297
    .line 298
    new-instance v4, Lsk4;

    .line 299
    .line 300
    sget-object v8, Lc80;->q:Lc80;

    .line 301
    .line 302
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-direct {v4, v8, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const/4 v6, 0x5

    .line 310
    const/4 v7, 0x0

    .line 311
    const/4 v3, 0x0

    .line 312
    const/4 v5, 0x0

    .line 313
    invoke-direct/range {v2 .. v7}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;ILn01;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Lf80;->z4(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 320
    .line 321
    invoke-static {v0, v8}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->T(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :goto_4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 325
    .line 326
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->S(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_b
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 331
    .line 332
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->J(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 340
    .line 341
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->J(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sget-object v2, Ly20;->a:Ly20;

    .line 346
    .line 347
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 348
    .line 349
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v2, v3}, Ly20;->i(Lf80;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 361
    .line 362
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->T(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 370
    .line 371
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->S(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_c
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 376
    .line 377
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->J(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 385
    .line 386
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->J(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    sget-object v2, Ly20;->a:Ly20;

    .line 391
    .line 392
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 393
    .line 394
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v2, v3}, Ly20;->f(Lf80;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 403
    .line 404
    .line 405
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 406
    .line 407
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->T(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 415
    .line 416
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->S(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 417
    .line 418
    .line 419
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;->a(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
