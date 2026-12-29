.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x$d;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lb80;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x$d;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    :goto_0
    const-wide/16 v1, 0x3e8

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "RecordVideo"

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0x8

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ls62;

    .line 31
    .line 32
    iget-object v0, v0, Ls62;->C:Lcom/ipotensic/atom/views/ShortVideoCountDownView;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->d()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ls62;

    .line 44
    .line 45
    iget-object v0, v0, Ls62;->B:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ls62;

    .line 57
    .line 58
    iget-object v0, v0, Ls62;->w:Lcom/atom/common/views/StrokeTextView;

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ls62;

    .line 70
    .line 71
    iget-object v0, v0, Ls62;->h:Lcom/ipotensic/atom/views/CameraModeView;

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ls62;

    .line 83
    .line 84
    iget-object v0, v0, Ls62;->k:Lcom/ipotensic/atom/views/TakePhotoButton;

    .line 85
    .line 86
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lf80;->X1()Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-wide/16 v1, 0x0

    .line 100
    .line 101
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lf80;->S2()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ls62;

    .line 127
    .line 128
    iget-object v0, v0, Ls62;->v:Lcom/atom/common/views/StrokeTextView;

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Lcom/atom/common/views/StrokeTextView;->setResetView(Z)V

    .line 131
    .line 132
    .line 133
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ls62;

    .line 140
    .line 141
    iget-object v0, v0, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/views/CaptureButton;->setBarProgress(F)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lxg5;->a:Lxg5;

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Lxg5;->b(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :pswitch_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ls62;

    .line 160
    .line 161
    iget-object v0, v0, Ls62;->h:Lcom/ipotensic/atom/views/CameraModeView;

    .line 162
    .line 163
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ls62;

    .line 173
    .line 174
    iget-object v0, v0, Ls62;->k:Lcom/ipotensic/atom/views/TakePhotoButton;

    .line 175
    .line 176
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ls62;

    .line 186
    .line 187
    iget-object v0, v0, Ls62;->B:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ls62;

    .line 199
    .line 200
    iget-object v0, v0, Ls62;->w:Lcom/atom/common/views/StrokeTextView;

    .line 201
    .line 202
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lxg5;->a:Lxg5;

    .line 206
    .line 207
    invoke-virtual {v0, v4}, Lxg5;->b(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :pswitch_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ls62;

    .line 219
    .line 220
    iget-object v0, v0, Ls62;->h:Lcom/ipotensic/atom/views/CameraModeView;

    .line 221
    .line 222
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ls62;

    .line 232
    .line 233
    iget-object v0, v0, Ls62;->k:Lcom/ipotensic/atom/views/TakePhotoButton;

    .line 234
    .line 235
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ls62;

    .line 245
    .line 246
    iget-object v0, v0, Ls62;->B:Landroid/view/View;

    .line 247
    .line 248
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ls62;

    .line 258
    .line 259
    iget-object v0, v0, Ls62;->w:Lcom/atom/common/views/StrokeTextView;

    .line 260
    .line 261
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lxg5;->a:Lxg5;

    .line 265
    .line 266
    invoke-virtual {v0, v4}, Lxg5;->b(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :pswitch_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ls62;

    .line 278
    .line 279
    iget-object v0, v0, Ls62;->h:Lcom/ipotensic/atom/views/CameraModeView;

    .line 280
    .line 281
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ls62;

    .line 291
    .line 292
    iget-object v0, v0, Ls62;->k:Lcom/ipotensic/atom/views/TakePhotoButton;

    .line 293
    .line 294
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ls62;

    .line 304
    .line 305
    iget-object v0, v0, Ls62;->B:Landroid/view/View;

    .line 306
    .line 307
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ls62;

    .line 317
    .line 318
    iget-object v0, v0, Ls62;->w:Lcom/atom/common/views/StrokeTextView;

    .line 319
    .line 320
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Lxg5;->a:Lxg5;

    .line 324
    .line 325
    invoke-virtual {v0, v4}, Lxg5;->b(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :pswitch_3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 331
    .line 332
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->P0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 336
    .line 337
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lf80;->q3()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_2

    .line 346
    .line 347
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 348
    .line 349
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Lf80;->o3()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_2

    .line 358
    .line 359
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ls62;

    .line 366
    .line 367
    iget-object v0, v0, Ls62;->v:Lcom/atom/common/views/StrokeTextView;

    .line 368
    .line 369
    const/4 v1, 0x1

    .line 370
    invoke-virtual {v0, v1}, Lcom/atom/common/views/StrokeTextView;->setResetView(Z)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ls62;

    .line 380
    .line 381
    iget-object v0, v0, Ls62;->B:Landroid/view/View;

    .line 382
    .line 383
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Ls62;

    .line 393
    .line 394
    iget-object v0, v0, Ls62;->w:Lcom/atom/common/views/StrokeTextView;

    .line 395
    .line 396
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Ls62;

    .line 408
    .line 409
    iget-object v0, v0, Ls62;->v:Lcom/atom/common/views/StrokeTextView;

    .line 410
    .line 411
    invoke-virtual {v0, v5}, Lcom/atom/common/views/StrokeTextView;->setResetView(Z)V

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Ls62;

    .line 421
    .line 422
    iget-object v0, v0, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 423
    .line 424
    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/views/CaptureButton;->setBarProgress(F)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ls62;

    .line 434
    .line 435
    iget-object v0, v0, Ls62;->B:Landroid/view/View;

    .line 436
    .line 437
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 438
    .line 439
    .line 440
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Ls62;

    .line 447
    .line 448
    iget-object v0, v0, Ls62;->w:Lcom/atom/common/views/StrokeTextView;

    .line 449
    .line 450
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Lxg5;->a:Lxg5;

    .line 454
    .line 455
    invoke-virtual {v0, v4}, Lxg5;->d(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-nez v3, :cond_3

    .line 460
    .line 461
    new-instance v3, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x$c;

    .line 462
    .line 463
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 464
    .line 465
    invoke-direct {v3, v7}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x$c;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v4, v1, v2, v3}, Lxg5;->c(Ljava/lang/String;JLec2;)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :pswitch_4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Ls62;

    .line 480
    .line 481
    iget-object v0, v0, Ls62;->h:Lcom/ipotensic/atom/views/CameraModeView;

    .line 482
    .line 483
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 487
    .line 488
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Ls62;

    .line 493
    .line 494
    iget-object v0, v0, Ls62;->k:Lcom/ipotensic/atom/views/TakePhotoButton;

    .line 495
    .line 496
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 497
    .line 498
    .line 499
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Ls62;

    .line 506
    .line 507
    iget-object v0, v0, Ls62;->B:Landroid/view/View;

    .line 508
    .line 509
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 513
    .line 514
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Ls62;

    .line 519
    .line 520
    iget-object v0, v0, Ls62;->w:Lcom/atom/common/views/StrokeTextView;

    .line 521
    .line 522
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 526
    .line 527
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Ls62;

    .line 532
    .line 533
    iget-object v0, v0, Ls62;->v:Lcom/atom/common/views/StrokeTextView;

    .line 534
    .line 535
    invoke-virtual {v0, v5}, Lcom/atom/common/views/StrokeTextView;->setResetView(Z)V

    .line 536
    .line 537
    .line 538
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 539
    .line 540
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Ls62;

    .line 545
    .line 546
    iget-object v0, v0, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 547
    .line 548
    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/views/CaptureButton;->setBarProgress(F)V

    .line 549
    .line 550
    .line 551
    sget-object v0, Lxg5;->a:Lxg5;

    .line 552
    .line 553
    invoke-virtual {v0, v4}, Lxg5;->d(Ljava/lang/String;)Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-nez v3, :cond_3

    .line 558
    .line 559
    new-instance v3, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x$b;

    .line 560
    .line 561
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 562
    .line 563
    invoke-direct {v3, v7}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x$b;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v4, v1, v2, v3}, Lxg5;->c(Ljava/lang/String;JLec2;)V

    .line 567
    .line 568
    .line 569
    goto :goto_1

    .line 570
    :pswitch_5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 571
    .line 572
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->P0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 576
    .line 577
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Ls62;

    .line 582
    .line 583
    iget-object v0, v0, Ls62;->B:Landroid/view/View;

    .line 584
    .line 585
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 586
    .line 587
    .line 588
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 589
    .line 590
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Ls62;

    .line 595
    .line 596
    iget-object v0, v0, Ls62;->w:Lcom/atom/common/views/StrokeTextView;

    .line 597
    .line 598
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 599
    .line 600
    .line 601
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 602
    .line 603
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Ls62;

    .line 608
    .line 609
    iget-object v0, v0, Ls62;->v:Lcom/atom/common/views/StrokeTextView;

    .line 610
    .line 611
    invoke-virtual {v0, v5}, Lcom/atom/common/views/StrokeTextView;->setResetView(Z)V

    .line 612
    .line 613
    .line 614
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 615
    .line 616
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Ls62;

    .line 621
    .line 622
    iget-object v0, v0, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 623
    .line 624
    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/views/CaptureButton;->setBarProgress(F)V

    .line 625
    .line 626
    .line 627
    sget-object v0, Lxg5;->a:Lxg5;

    .line 628
    .line 629
    invoke-virtual {v0, v4}, Lxg5;->d(Ljava/lang/String;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-nez v3, :cond_3

    .line 634
    .line 635
    new-instance v3, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x$a;

    .line 636
    .line 637
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 638
    .line 639
    invoke-direct {v3, v7}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x$a;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v4, v1, v2, v3}, Lxg5;->c(Ljava/lang/String;JLec2;)V

    .line 643
    .line 644
    .line 645
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 646
    .line 647
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Lf80;->b4()Landroidx/lifecycle/MutableLiveData;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 660
    .line 661
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_4

    .line 666
    .line 667
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 668
    .line 669
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v0}, Lf80;->f3()Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-nez v0, :cond_4

    .line 678
    .line 679
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 680
    .line 681
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    check-cast v0, Ls62;

    .line 686
    .line 687
    iget-object v0, v0, Ls62;->D:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 688
    .line 689
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 690
    .line 691
    .line 692
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 693
    .line 694
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0}, Lf80;->b4()Landroidx/lifecycle/MutableLiveData;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 703
    .line 704
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 708
    .line 709
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Ls62;

    .line 714
    .line 715
    iget-object v0, v0, Ls62;->t:Lcom/ipotensic/atom/views/DispatchTextView;

    .line 716
    .line 717
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 718
    .line 719
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->b1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 727
    .line 728
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Ls62;

    .line 733
    .line 734
    iget-object v0, v0, Ls62;->t:Lcom/ipotensic/atom/views/DispatchTextView;

    .line 735
    .line 736
    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    .line 737
    .line 738
    .line 739
    :cond_4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 740
    .line 741
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->l1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 742
    .line 743
    .line 744
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 745
    .line 746
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->J0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 747
    .line 748
    .line 749
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 750
    .line 751
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->L0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 752
    .line 753
    .line 754
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 755
    .line 756
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->S0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 757
    .line 758
    .line 759
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 760
    .line 761
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->N0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 762
    .line 763
    .line 764
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 765
    .line 766
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->Q0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 767
    .line 768
    .line 769
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 770
    .line 771
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->K0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 772
    .line 773
    .line 774
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 775
    .line 776
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->U0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lc20;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    const/4 v1, 0x0

    .line 781
    if-nez v0, :cond_5

    .line 782
    .line 783
    const-string v0, "aiControl"

    .line 784
    .line 785
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    move-object v0, v1

    .line 789
    :cond_5
    invoke-virtual {v0}, Lc20;->C()V

    .line 790
    .line 791
    .line 792
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 793
    .line 794
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->e1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 795
    .line 796
    .line 797
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 798
    .line 799
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-virtual {v2}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    check-cast v2, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 812
    .line 813
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 814
    .line 815
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-virtual {v3}, Lf80;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    check-cast v3, Lsk4;

    .line 828
    .line 829
    if-eqz v3, :cond_6

    .line 830
    .line 831
    invoke-virtual {v3}, Lsk4;->c()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    check-cast v1, Lt1;

    .line 836
    .line 837
    :cond_6
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 838
    .line 839
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    invoke-virtual {v3}, Lf80;->s1()Ljx;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    invoke-static {v0, v2, p1, v1, v3}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->f1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Lcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lt1;Ljx;)V

    .line 848
    .line 849
    .line 850
    return-void

    .line 851
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb80;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;->a(Lb80;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
