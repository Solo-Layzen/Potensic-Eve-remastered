.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;
.super Llj5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i$a;
    }
.end annotation


# instance fields
.field public final synthetic g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 2
    .line 3
    const/16 p1, 0x3e8

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, p1, v0, v1}, Llj5;-><init>(Ljava/lang/Integer;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lf80;->e4()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    const-string v1, "aiControl"

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->U0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lc20;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, p1

    .line 29
    :goto_0
    invoke-virtual {v0}, Lc20;->v()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lf80;->k4()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v2, 0x1

    .line 44
    const/4 v3, -0x1

    .line 45
    if-eqz p1, :cond_8

    .line 46
    .line 47
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lf80;->b1()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lb80;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object v0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i$a;->a:[I

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    aget v3, v0, p1

    .line 73
    .line 74
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :pswitch_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lf80;->T4()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lf80;->T4()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lf80;->N3()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->W0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lw02;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lw02;->u4()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    sget-object v3, Lp72;->a:Lp72;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 126
    .line 127
    sget v5, Lcom/ipotensic/resource/R$string;->Toast_During_takeoff_unable_to_enter_Pano_mode:I

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-static/range {v3 .. v8}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->W0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lw02;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lw02;->c4()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    sget-object v3, Lp72;->a:Lp72;

    .line 149
    .line 150
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 151
    .line 152
    sget v5, Lcom/ipotensic/resource/R$string;->Toast_During_RTH_unable_to_enter_Pano_mode:I

    .line 153
    .line 154
    const/4 v7, 0x2

    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-static/range {v3 .. v8}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->W0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lw02;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lw02;->O3()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    sget-object v3, Lp72;->a:Lp72;

    .line 174
    .line 175
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 176
    .line 177
    sget v5, Lcom/ipotensic/resource/R$string;->Toast_During_landing_unable_to_enter_Pano_mode:I

    .line 178
    .line 179
    const/4 v7, 0x2

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-static/range {v3 .. v8}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lf80;->x3()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_6

    .line 197
    .line 198
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->W0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lw02;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Lw02;->z3()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_6

    .line 209
    .line 210
    sget-object v3, Lp72;->a:Lp72;

    .line 211
    .line 212
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 213
    .line 214
    sget v5, Lcom/ipotensic/resource/R$string;->Toast_Not_airborne_unable_to_enter_Pano_mode:I

    .line 215
    .line 216
    const/4 v7, 0x2

    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v6, 0x0

    .line 219
    invoke-static/range {v3 .. v8}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->W0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lw02;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lhz1;

    .line 238
    .line 239
    if-eqz p1, :cond_7

    .line 240
    .line 241
    invoke-virtual {p1}, Lhz1;->C()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-ne p1, v2, :cond_7

    .line 246
    .line 247
    sget-object v3, Lp72;->a:Lp72;

    .line 248
    .line 249
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 250
    .line 251
    sget v5, Lcom/ipotensic/resource/R$string;->Toast_Battery_level_less_than_10_unable_to_enter_Pano_mode:I

    .line 252
    .line 253
    const/4 v7, 0x2

    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v6, 0x0

    .line 256
    invoke-static/range {v3 .. v8}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 261
    .line 262
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Lf80;->T4()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 271
    .line 272
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Lf80;->Q3()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_e

    .line 281
    .line 282
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 283
    .line 284
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Lf80;->b1()Landroidx/lifecycle/MutableLiveData;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lb80;

    .line 297
    .line 298
    if-nez p1, :cond_9

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_9
    sget-object v3, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i$a;->a:[I

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    aget v3, v3, p1

    .line 308
    .line 309
    :goto_2
    if-eq v3, v2, :cond_a

    .line 310
    .line 311
    packed-switch v3, :pswitch_data_1

    .line 312
    .line 313
    .line 314
    goto/16 :goto_4

    .line 315
    .line 316
    :pswitch_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 317
    .line 318
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1}, Lf80;->w0()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 327
    .line 328
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1}, Lf80;->u0()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 337
    .line 338
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p1}, Lf80;->w0()V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 347
    .line 348
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Lf80;->w0()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 357
    .line 358
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p1}, Lf80;->w0()V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_a
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 367
    .line 368
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p1}, Lf80;->t4()Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-eqz p1, :cond_c

    .line 377
    .line 378
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 379
    .line 380
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->U0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lc20;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    if-nez p1, :cond_b

    .line 385
    .line 386
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_b
    move-object v0, p1

    .line 391
    :goto_3
    invoke-virtual {v0}, Lc20;->x()V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_c
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 396
    .line 397
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p1}, Lf80;->x3()Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-nez p1, :cond_d

    .line 406
    .line 407
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 408
    .line 409
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p1}, Lf80;->V2()Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_d

    .line 418
    .line 419
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 420
    .line 421
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->W0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lw02;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1}, Lw02;->z3()Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-nez p1, :cond_d

    .line 430
    .line 431
    sget-object v0, Lp72;->a:Lp72;

    .line 432
    .line 433
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 434
    .line 435
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Not_airborne_unable_to_start_AI_Night:I

    .line 436
    .line 437
    const/4 v4, 0x2

    .line 438
    const/4 v5, 0x0

    .line 439
    const/4 v3, 0x0

    .line 440
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_d
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 445
    .line 446
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {p1}, Lf80;->U4()V

    .line 451
    .line 452
    .line 453
    :cond_e
    :goto_4
    return-void

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
