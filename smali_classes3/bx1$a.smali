.class public final Lbx1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbx1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbx1$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbx1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lom0;Lw02;Lf80;)Lbx1;
    .locals 1

    .line 1
    const-string v0, "fvm"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cvm"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lom0;->c:Lom0;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lbx1;->c:Lbx1;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object v0, Lom0;->b:Lom0;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    sget-object p1, Lbx1;->d:Lbx1;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-virtual {p2}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lyz1;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lyz1;->b0()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    sget-object p1, Lbx1;->e:Lbx1;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-virtual {p2}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lyz1;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lyz1;->q1()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    sget-object p1, Lbx1;->i:Lbx1;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    invoke-virtual {p2}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lyz1;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Lyz1;->j1()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p2}, Lw02;->t4()Lis0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {p1, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    sget-object p1, Lbx1;->m:Lbx1;

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_4
    sget-object p1, Lbx1;->l:Lbx1;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_5
    invoke-virtual {p2}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lyz1;

    .line 117
    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p1}, Lyz1;->J0()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-ne p1, v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {p2}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lyz1;

    .line 135
    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    invoke-virtual {p1}, Lyz1;->a1()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-ne p1, v0, :cond_6

    .line 143
    .line 144
    sget-object p1, Lbx1;->o:Lbx1;

    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_6
    sget-object p1, Lbx1;->n:Lbx1;

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_7
    invoke-virtual {p3}, Lf80;->V2()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    invoke-virtual {p3}, Lf80;->R3()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    sget-object p1, Lbx1;->t:Lbx1;

    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_8
    invoke-virtual {p3}, Lf80;->N3()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_9

    .line 170
    .line 171
    invoke-virtual {p3}, Lf80;->M3()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    sget-object p1, Lbx1;->u:Lbx1;

    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_9
    invoke-virtual {p3}, Lf80;->k3()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_a

    .line 185
    .line 186
    invoke-virtual {p3}, Lf80;->j3()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_a

    .line 191
    .line 192
    sget-object p1, Lbx1;->s:Lbx1;

    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_a
    invoke-virtual {p3}, Lf80;->w3()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_b

    .line 200
    .line 201
    invoke-virtual {p3}, Lf80;->t4()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_b

    .line 206
    .line 207
    sget-object p1, Lbx1;->v:Lbx1;

    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_b
    invoke-virtual {p3}, Lf80;->e4()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_d

    .line 215
    .line 216
    invoke-virtual {p3}, Lf80;->t4()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_d

    .line 221
    .line 222
    invoke-virtual {p3}, Lf80;->N3()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_d

    .line 227
    .line 228
    invoke-virtual {p3}, Lf80;->q3()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_c

    .line 233
    .line 234
    sget-object p1, Lbx1;->q:Lbx1;

    .line 235
    .line 236
    return-object p1

    .line 237
    :cond_c
    sget-object p1, Lbx1;->p:Lbx1;

    .line 238
    .line 239
    return-object p1

    .line 240
    :cond_d
    invoke-virtual {p2}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lyz1;

    .line 249
    .line 250
    if-eqz p1, :cond_10

    .line 251
    .line 252
    invoke-virtual {p1}, Lyz1;->s0()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-ne p1, v0, :cond_10

    .line 257
    .line 258
    invoke-virtual {p2}, Lw02;->W1()Lis0;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-static {p1, p3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_e

    .line 273
    .line 274
    sget-object p1, Lbx1;->k:Lbx1;

    .line 275
    .line 276
    return-object p1

    .line 277
    :cond_e
    invoke-virtual {p2}, Lw02;->z4()Lis0;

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
    invoke-static {p1, p3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_f

    .line 290
    .line 291
    sget-object p1, Lbx1;->r:Lbx1;

    .line 292
    .line 293
    return-object p1

    .line 294
    :cond_f
    sget-object p1, Lbx1;->j:Lbx1;

    .line 295
    .line 296
    return-object p1

    .line 297
    :cond_10
    invoke-virtual {p2}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lyz1;

    .line 306
    .line 307
    if-eqz p1, :cond_11

    .line 308
    .line 309
    invoke-virtual {p1}, Lyz1;->f()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-ne p1, v0, :cond_11

    .line 314
    .line 315
    sget-object p1, Lbx1;->f:Lbx1;

    .line 316
    .line 317
    return-object p1

    .line 318
    :cond_11
    invoke-virtual {p2}, Lw02;->w1()Lis0;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Lh02;

    .line 327
    .line 328
    if-nez p1, :cond_12

    .line 329
    .line 330
    const/4 p1, -0x1

    .line 331
    goto :goto_0

    .line 332
    :cond_12
    sget-object p3, Lbx1$a$a;->a:[I

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    aget p1, p3, p1

    .line 339
    .line 340
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 341
    .line 342
    .line 343
    sget-object p1, Lbx1;->f:Lbx1;

    .line 344
    .line 345
    return-object p1

    .line 346
    :pswitch_0
    sget-object p1, Lbx1;->f:Lbx1;

    .line 347
    .line 348
    return-object p1

    .line 349
    :pswitch_1
    invoke-virtual {p2}, Lw02;->F0()I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-lez p1, :cond_13

    .line 354
    .line 355
    sget-object p1, Lbx1;->w:Lbx1;

    .line 356
    .line 357
    return-object p1

    .line 358
    :cond_13
    sget-object p1, Lbx1;->g:Lbx1;

    .line 359
    .line 360
    return-object p1

    .line 361
    :pswitch_2
    invoke-virtual {p2}, Lw02;->F0()I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-lez p1, :cond_14

    .line 366
    .line 367
    sget-object p1, Lbx1;->w:Lbx1;

    .line 368
    .line 369
    return-object p1

    .line 370
    :cond_14
    sget-object p1, Lbx1;->h:Lbx1;

    .line 371
    .line 372
    return-object p1

    .line 373
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lom0;Lyz1;Lh02;Lt1;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;Lcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;)Lbx1;
    .locals 1

    .line 1
    const-string v0, "aiStatus"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lom0;->c:Lom0;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lbx1;->c:Lbx1;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    sget-object v0, Lom0;->b:Lom0;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    sget-object p1, Lbx1;->d:Lbx1;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, Lyz1;->b0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, p1, :cond_2

    .line 28
    .line 29
    sget-object p1, Lbx1;->e:Lbx1;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    if-eqz p2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p2}, Lyz1;->q1()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, p1, :cond_3

    .line 39
    .line 40
    sget-object p1, Lbx1;->i:Lbx1;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_3
    if-eqz p2, :cond_5

    .line 44
    .line 45
    invoke-virtual {p2}, Lyz1;->j1()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, p1, :cond_5

    .line 50
    .line 51
    invoke-virtual {p2}, Lyz1;->p1()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-ne p2, p1, :cond_4

    .line 56
    .line 57
    sget-object p1, Lbx1;->m:Lbx1;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_4
    sget-object p1, Lbx1;->l:Lbx1;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_5
    if-eqz p2, :cond_7

    .line 64
    .line 65
    invoke-virtual {p2}, Lyz1;->J0()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, p1, :cond_7

    .line 70
    .line 71
    invoke-virtual {p2}, Lyz1;->a1()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    sget-object p1, Lbx1;->o:Lbx1;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_6
    sget-object p1, Lbx1;->n:Lbx1;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_7
    if-eqz p6, :cond_8

    .line 84
    .line 85
    invoke-virtual {p6}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isAINight()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v0, p1, :cond_8

    .line 90
    .line 91
    sget-object v0, Lb80;->a:Lb80$a;

    .line 92
    .line 93
    invoke-virtual {v0, p7}, Lb80$a;->d(Lb80;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    sget-object p1, Lbx1;->t:Lbx1;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_8
    if-eqz p6, :cond_9

    .line 103
    .line 104
    invoke-virtual {p6}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isPanoramic()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-ne v0, p1, :cond_9

    .line 109
    .line 110
    sget-object v0, Lb80;->a:Lb80$a;

    .line 111
    .line 112
    invoke-virtual {v0, p7}, Lb80$a;->c(Lb80;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    sget-object p1, Lbx1;->u:Lbx1;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_9
    if-eqz p6, :cond_a

    .line 122
    .line 123
    invoke-virtual {p6}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isDelayShot()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ne v0, p1, :cond_a

    .line 128
    .line 129
    sget-object v0, Lb80;->a:Lb80$a;

    .line 130
    .line 131
    invoke-virtual {v0, p7}, Lb80$a;->b(Lb80;)Z

    .line 132
    .line 133
    .line 134
    move-result p7

    .line 135
    if-eqz p7, :cond_a

    .line 136
    .line 137
    sget-object p1, Lbx1;->s:Lbx1;

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_a
    sget-object p7, Lt1;->c:Lt1;

    .line 141
    .line 142
    if-eq p4, p7, :cond_b

    .line 143
    .line 144
    sget-object p7, Lt1;->e:Lt1;

    .line 145
    .line 146
    if-ne p4, p7, :cond_c

    .line 147
    .line 148
    :cond_b
    if-eqz p6, :cond_c

    .line 149
    .line 150
    invoke-virtual {p6}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isWeightlessness()Z

    .line 151
    .line 152
    .line 153
    move-result p7

    .line 154
    if-ne p7, p1, :cond_c

    .line 155
    .line 156
    sget-object p1, Lbx1;->v:Lbx1;

    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_c
    sget-object p7, Lt1;->a:Lt1;

    .line 160
    .line 161
    if-eq p4, p7, :cond_10

    .line 162
    .line 163
    if-eqz p6, :cond_d

    .line 164
    .line 165
    invoke-virtual {p6}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isWeightlessness()Z

    .line 166
    .line 167
    .line 168
    move-result p4

    .line 169
    if-ne p4, p1, :cond_d

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_d
    if-eqz p6, :cond_e

    .line 173
    .line 174
    invoke-virtual {p6}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isPanoramic()Z

    .line 175
    .line 176
    .line 177
    move-result p4

    .line 178
    if-ne p4, p1, :cond_e

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_e
    if-eqz p5, :cond_f

    .line 182
    .line 183
    invoke-virtual {p5}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->isFollowMode()Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-ne p2, p1, :cond_f

    .line 188
    .line 189
    sget-object p1, Lbx1;->q:Lbx1;

    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_f
    sget-object p1, Lbx1;->p:Lbx1;

    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_10
    :goto_0
    if-eqz p2, :cond_13

    .line 196
    .line 197
    invoke-virtual {p2}, Lyz1;->s0()Z

    .line 198
    .line 199
    .line 200
    move-result p4

    .line 201
    if-ne p4, p1, :cond_13

    .line 202
    .line 203
    invoke-virtual {p2}, Lyz1;->m()Z

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    if-eqz p3, :cond_11

    .line 208
    .line 209
    sget-object p1, Lbx1;->k:Lbx1;

    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_11
    invoke-virtual {p2}, Lyz1;->d1()Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-ne p2, p1, :cond_12

    .line 217
    .line 218
    sget-object p1, Lbx1;->r:Lbx1;

    .line 219
    .line 220
    return-object p1

    .line 221
    :cond_12
    sget-object p1, Lbx1;->j:Lbx1;

    .line 222
    .line 223
    return-object p1

    .line 224
    :cond_13
    if-eqz p2, :cond_14

    .line 225
    .line 226
    invoke-virtual {p2}, Lyz1;->f()Z

    .line 227
    .line 228
    .line 229
    move-result p4

    .line 230
    if-ne p4, p1, :cond_14

    .line 231
    .line 232
    sget-object p1, Lbx1;->f:Lbx1;

    .line 233
    .line 234
    return-object p1

    .line 235
    :cond_14
    if-nez p3, :cond_15

    .line 236
    .line 237
    const/4 p1, -0x1

    .line 238
    goto :goto_1

    .line 239
    :cond_15
    sget-object p1, Lbx1$a$a;->a:[I

    .line 240
    .line 241
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    aget p1, p1, p3

    .line 246
    .line 247
    :goto_1
    const/4 p3, 0x0

    .line 248
    packed-switch p1, :pswitch_data_0

    .line 249
    .line 250
    .line 251
    sget-object p1, Lbx1;->f:Lbx1;

    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_0
    sget-object p1, Lbx1;->f:Lbx1;

    .line 255
    .line 256
    return-object p1

    .line 257
    :pswitch_1
    if-eqz p2, :cond_16

    .line 258
    .line 259
    invoke-virtual {p2}, Lyz1;->k()I

    .line 260
    .line 261
    .line 262
    move-result p3

    .line 263
    :cond_16
    if-lez p3, :cond_17

    .line 264
    .line 265
    sget-object p1, Lbx1;->w:Lbx1;

    .line 266
    .line 267
    return-object p1

    .line 268
    :cond_17
    sget-object p1, Lbx1;->g:Lbx1;

    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_2
    if-eqz p2, :cond_18

    .line 272
    .line 273
    invoke-virtual {p2}, Lyz1;->k()I

    .line 274
    .line 275
    .line 276
    move-result p3

    .line 277
    :cond_18
    if-lez p3, :cond_19

    .line 278
    .line 279
    sget-object p1, Lbx1;->w:Lbx1;

    .line 280
    .line 281
    return-object p1

    .line 282
    :cond_19
    sget-object p1, Lbx1;->h:Lbx1;

    .line 283
    .line 284
    return-object p1

    .line 285
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
