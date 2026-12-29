.class public final Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->g1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->f:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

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
    new-instance p1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->f:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->e:I

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const-string v6, "ReplayMapFragment"

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_e

    .line 28
    .line 29
    :pswitch_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_b

    .line 33
    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto/16 :goto_c

    .line 36
    .line 37
    :pswitch_2
    iget-object v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/Iterator;

    .line 40
    .line 41
    iget-object v8, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v8, Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v9, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v9, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 48
    .line 49
    :goto_0
    :try_start_1
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :pswitch_3
    iget-object v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v8, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v8, Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object v9, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v9, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_4
    iget-object v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 70
    .line 71
    iget-object v8, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Ljava/util/Iterator;

    .line 74
    .line 75
    iget-object v9, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, Ljava/util/Iterator;

    .line 78
    .line 79
    iget-object v10, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v10, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 82
    .line 83
    :goto_1
    :try_start_2
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    .line 85
    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :pswitch_5
    iget-object v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 91
    .line 92
    iget-object v8, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, Ljava/util/Iterator;

    .line 95
    .line 96
    iget-object v9, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Ljava/util/Iterator;

    .line 99
    .line 100
    iget-object v10, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v10, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_6
    iget-object v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/util/Iterator;

    .line 108
    .line 109
    iget-object v8, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v8, Ljava/util/Iterator;

    .line 112
    .line 113
    iget-object v9, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v9, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_7
    iget-object v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/util/Iterator;

    .line 121
    .line 122
    iget-object v8, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v8, Ljava/util/Iterator;

    .line 125
    .line 126
    iget-object v9, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v9, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_8
    iget-object v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 134
    .line 135
    iget-object v8, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v8, Ljava/util/Iterator;

    .line 138
    .line 139
    iget-object v9, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v9, Ljava/util/Iterator;

    .line 142
    .line 143
    iget-object v10, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v10, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 146
    .line 147
    :goto_2
    :try_start_3
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 148
    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :pswitch_9
    iget-object v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 155
    .line 156
    iget-object v8, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v8, Ljava/util/Iterator;

    .line 159
    .line 160
    iget-object v9, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v9, Ljava/util/Iterator;

    .line 163
    .line 164
    iget-object v10, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v10, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v8, "\u5f00\u59cb\u52a0\u8f7d\u7981\u98de\u533a\u6570\u636e size:"

    .line 178
    .line 179
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v8, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->f:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 183
    .line 184
    invoke-static {v8}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v8}, Liy3;->A0()Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->f:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 207
    .line 208
    invoke-static {v0, v5}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->o0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Z)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->f:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Liy3;->A0()Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v8, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->f:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :cond_0
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_10

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    check-cast v9, Lcom/ipotensic/map/bean/NoFlyZoneModel;

    .line 238
    .line 239
    invoke-virtual {v9}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getSub_areas()Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    if-eqz v9, :cond_0

    .line 244
    .line 245
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    move-object v10, v8

    .line 250
    move-object v8, v9

    .line 251
    move-object v9, v0

    .line 252
    :cond_1
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_f

    .line 257
    .line 258
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getShape()I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    sget-object v12, Ldb4;->b:Ldb4;

    .line 269
    .line 270
    invoke-virtual {v12}, Ldb4;->c()I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-ne v11, v12, :cond_7

    .line 275
    .line 276
    invoke-static {v10}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual {v11}, Liy3;->x0()Lcom/ipotensic/atom/bean/Circle;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    if-eqz v11, :cond_4

    .line 285
    .line 286
    sget-object v12, Lyw3;->b:Lyw3$b;

    .line 287
    .line 288
    invoke-virtual {v12}, Lyw3$b;->a()Lyw3;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    new-instance v14, Lcom/baselib/bean/CommonLatLng;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLat()D

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    move-object/from16 p1, v13

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLng()D

    .line 301
    .line 302
    .line 303
    move-result-wide v12

    .line 304
    invoke-direct {v14, v3, v4, v12, v13}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getRadius()F

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    float-to-double v3, v3

    .line 312
    invoke-virtual {v11}, Lcom/ipotensic/atom/bean/Circle;->getPoint()Lcom/baselib/bean/CommonLatLng;

    .line 313
    .line 314
    .line 315
    move-result-object v17

    .line 316
    invoke-virtual {v11}, Lcom/ipotensic/atom/bean/Circle;->getRadius()D

    .line 317
    .line 318
    .line 319
    move-result-wide v18

    .line 320
    move-object/from16 v13, p1

    .line 321
    .line 322
    move-wide v15, v3

    .line 323
    invoke-virtual/range {v13 .. v19}, Lyw3;->i(Lcom/baselib/bean/CommonLatLng;DLcom/baselib/bean/CommonLatLng;D)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_2

    .line 328
    .line 329
    invoke-static {}, Le81;->c()Lap3;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    new-instance v4, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$a;

    .line 334
    .line 335
    invoke-direct {v4, v10, v0, v7}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$a;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

    .line 336
    .line 337
    .line 338
    iput-object v10, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->a:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v9, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->b:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->c:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->d:Ljava/lang/Object;

    .line 345
    .line 346
    iput v5, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->e:I

    .line 347
    .line 348
    invoke-static {v3, v4, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    if-ne v3, v2, :cond_3

    .line 353
    .line 354
    goto/16 :goto_d

    .line 355
    .line 356
    :cond_2
    invoke-static {}, Le81;->c()Lap3;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    new-instance v4, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$b;

    .line 361
    .line 362
    invoke-direct {v4, v10, v0, v7}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$b;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

    .line 363
    .line 364
    .line 365
    iput-object v10, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->a:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v9, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->b:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->c:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->d:Ljava/lang/Object;

    .line 372
    .line 373
    const/4 v11, 0x2

    .line 374
    iput v11, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->e:I

    .line 375
    .line 376
    invoke-static {v3, v4, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-ne v3, v2, :cond_3

    .line 381
    .line 382
    goto/16 :goto_d

    .line 383
    .line 384
    :cond_3
    :goto_5
    sget-object v3, Ljk6;->a:Ljk6;

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_4
    move-object v3, v7

    .line 388
    :goto_6
    if-nez v3, :cond_1

    .line 389
    .line 390
    sget-object v3, Lyw3;->b:Lyw3$b;

    .line 391
    .line 392
    invoke-virtual {v3}, Lyw3$b;->a()Lyw3;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    new-instance v4, Lcom/baselib/bean/CommonLatLng;

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLat()D

    .line 399
    .line 400
    .line 401
    move-result-wide v11

    .line 402
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLng()D

    .line 403
    .line 404
    .line 405
    move-result-wide v13

    .line 406
    invoke-direct {v4, v11, v12, v13, v14}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getRadius()F

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    float-to-double v11, v11

    .line 414
    invoke-virtual {v3, v4, v11, v12}, Lyw3;->g(Lcom/baselib/bean/CommonLatLng;D)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_6

    .line 419
    .line 420
    invoke-static {}, Le81;->c()Lap3;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    new-instance v4, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$c;

    .line 425
    .line 426
    invoke-direct {v4, v10, v0, v7}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$c;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

    .line 427
    .line 428
    .line 429
    iput-object v10, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->a:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v9, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->b:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->c:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v7, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->d:Ljava/lang/Object;

    .line 436
    .line 437
    const/4 v0, 0x3

    .line 438
    iput v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->e:I

    .line 439
    .line 440
    invoke-static {v3, v4, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-ne v0, v2, :cond_5

    .line 445
    .line 446
    goto/16 :goto_d

    .line 447
    .line 448
    :cond_5
    move-object v0, v8

    .line 449
    move-object v8, v9

    .line 450
    move-object v9, v10

    .line 451
    :goto_7
    move-object v10, v9

    .line 452
    move-object v9, v8

    .line 453
    move-object v8, v0

    .line 454
    goto/16 :goto_4

    .line 455
    .line 456
    :cond_6
    invoke-static {}, Le81;->c()Lap3;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    new-instance v4, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$d;

    .line 461
    .line 462
    invoke-direct {v4, v10, v0, v7}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$d;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

    .line 463
    .line 464
    .line 465
    iput-object v10, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->a:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v9, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->b:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->c:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v7, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->d:Ljava/lang/Object;

    .line 472
    .line 473
    const/4 v0, 0x4

    .line 474
    iput v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->e:I

    .line 475
    .line 476
    invoke-static {v3, v4, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-ne v0, v2, :cond_5

    .line 481
    .line 482
    goto/16 :goto_d

    .line 483
    .line 484
    :cond_7
    sget-object v3, Ldb4;->c:Ldb4;

    .line 485
    .line 486
    invoke-virtual {v3}, Ldb4;->c()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-ne v11, v3, :cond_8

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_8
    sget-object v3, Ldb4;->d:Ldb4;

    .line 494
    .line 495
    invoke-virtual {v3}, Ldb4;->c()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-ne v11, v3, :cond_1

    .line 500
    .line 501
    :goto_8
    invoke-static {v10}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v3}, Liy3;->x0()Lcom/ipotensic/atom/bean/Circle;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    if-eqz v3, :cond_c

    .line 510
    .line 511
    sget-object v4, Lyw3;->b:Lyw3$b;

    .line 512
    .line 513
    invoke-virtual {v4}, Lyw3$b;->a()Lyw3;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getPolygon_points()Ljava/util/ArrayList;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    if-nez v11, :cond_9

    .line 522
    .line 523
    new-instance v11, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 526
    .line 527
    .line 528
    :cond_9
    invoke-virtual {v3}, Lcom/ipotensic/atom/bean/Circle;->getPoint()Lcom/baselib/bean/CommonLatLng;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    invoke-virtual {v3}, Lcom/ipotensic/atom/bean/Circle;->getRadius()D

    .line 533
    .line 534
    .line 535
    move-result-wide v13

    .line 536
    invoke-virtual {v4, v11, v12, v13, v14}, Lyw3;->k(Ljava/util/ArrayList;Lcom/baselib/bean/CommonLatLng;D)Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-eqz v3, :cond_a

    .line 541
    .line 542
    invoke-static {}, Le81;->c()Lap3;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    new-instance v4, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$e;

    .line 547
    .line 548
    invoke-direct {v4, v10, v0, v7}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$e;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

    .line 549
    .line 550
    .line 551
    iput-object v10, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->a:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v9, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->b:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->c:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->d:Ljava/lang/Object;

    .line 558
    .line 559
    const/4 v11, 0x5

    .line 560
    iput v11, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->e:I

    .line 561
    .line 562
    invoke-static {v3, v4, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    if-ne v3, v2, :cond_b

    .line 567
    .line 568
    goto/16 :goto_d

    .line 569
    .line 570
    :cond_a
    invoke-static {}, Le81;->c()Lap3;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    new-instance v4, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$f;

    .line 575
    .line 576
    invoke-direct {v4, v10, v0, v7}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$f;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

    .line 577
    .line 578
    .line 579
    iput-object v10, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->a:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v9, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->b:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->c:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->d:Ljava/lang/Object;

    .line 586
    .line 587
    const/4 v11, 0x6

    .line 588
    iput v11, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->e:I

    .line 589
    .line 590
    invoke-static {v3, v4, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    if-ne v3, v2, :cond_b

    .line 595
    .line 596
    goto/16 :goto_d

    .line 597
    .line 598
    :cond_b
    :goto_9
    sget-object v3, Ljk6;->a:Ljk6;

    .line 599
    .line 600
    goto :goto_a

    .line 601
    :cond_c
    move-object v3, v7

    .line 602
    :goto_a
    if-nez v3, :cond_1

    .line 603
    .line 604
    sget-object v3, Lyw3;->b:Lyw3$b;

    .line 605
    .line 606
    invoke-virtual {v3}, Lyw3$b;->a()Lyw3;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getPolygon_points()Ljava/util/ArrayList;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    if-nez v4, :cond_d

    .line 615
    .line 616
    new-instance v4, Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 619
    .line 620
    .line 621
    :cond_d
    invoke-virtual {v3, v4}, Lyw3;->n(Ljava/util/ArrayList;)Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_e

    .line 626
    .line 627
    invoke-static {}, Le81;->c()Lap3;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    new-instance v4, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$g;

    .line 632
    .line 633
    invoke-direct {v4, v10, v0, v7}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$g;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

    .line 634
    .line 635
    .line 636
    iput-object v10, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->a:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v9, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->b:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->c:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v7, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->d:Ljava/lang/Object;

    .line 643
    .line 644
    const/4 v0, 0x7

    .line 645
    iput v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->e:I

    .line 646
    .line 647
    invoke-static {v3, v4, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-ne v0, v2, :cond_5

    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_e
    invoke-static {}, Le81;->c()Lap3;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    new-instance v4, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$h;

    .line 659
    .line 660
    invoke-direct {v4, v10, v0, v7}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$h;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

    .line 661
    .line 662
    .line 663
    iput-object v10, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->a:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v9, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->b:Ljava/lang/Object;

    .line 666
    .line 667
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->c:Ljava/lang/Object;

    .line 668
    .line 669
    iput-object v7, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->d:Ljava/lang/Object;

    .line 670
    .line 671
    const/16 v0, 0x8

    .line 672
    .line 673
    iput v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->e:I

    .line 674
    .line 675
    invoke-static {v3, v4, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    if-ne v0, v2, :cond_5

    .line 680
    .line 681
    goto :goto_d

    .line 682
    :cond_f
    move-object v0, v9

    .line 683
    move-object v8, v10

    .line 684
    goto/16 :goto_3

    .line 685
    .line 686
    :cond_10
    iput-object v7, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->a:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v7, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->b:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v7, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->c:Ljava/lang/Object;

    .line 691
    .line 692
    iput-object v7, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->d:Ljava/lang/Object;

    .line 693
    .line 694
    const/16 v0, 0x9

    .line 695
    .line 696
    iput v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->e:I

    .line 697
    .line 698
    const-wide/16 v3, 0x3e8

    .line 699
    .line 700
    invoke-static {v3, v4, v1}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-ne v0, v2, :cond_11

    .line 705
    .line 706
    goto :goto_d

    .line 707
    :cond_11
    :goto_b
    iget-object v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->f:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 708
    .line 709
    const/4 v12, 0x0

    .line 710
    invoke-static {v0, v12}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->o0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Z)V

    .line 711
    .line 712
    .line 713
    const-string v0, "\u52a0\u8f7d\u7981\u98de\u533a\u5b8c\u6210"

    .line 714
    .line 715
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 716
    .line 717
    .line 718
    goto :goto_f

    .line 719
    :goto_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 722
    .line 723
    .line 724
    const-string v4, "\u52a0\u8f7d\u7981\u98de\u533a\u5f02\u5e38 e:"

    .line 725
    .line 726
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    iput-object v7, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->a:Ljava/lang/Object;

    .line 744
    .line 745
    iput-object v7, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->b:Ljava/lang/Object;

    .line 746
    .line 747
    iput-object v7, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->c:Ljava/lang/Object;

    .line 748
    .line 749
    iput-object v7, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->d:Ljava/lang/Object;

    .line 750
    .line 751
    const/16 v0, 0xa

    .line 752
    .line 753
    iput v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->e:I

    .line 754
    .line 755
    const-wide/16 v3, 0x3e8

    .line 756
    .line 757
    invoke-static {v3, v4, v1}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    if-ne v0, v2, :cond_12

    .line 762
    .line 763
    :goto_d
    return-object v2

    .line 764
    :cond_12
    :goto_e
    iget-object v0, v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->f:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 765
    .line 766
    const/4 v12, 0x0

    .line 767
    invoke-static {v0, v12}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->o0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Z)V

    .line 768
    .line 769
    .line 770
    :goto_f
    sget-object v0, Ljk6;->a:Ljk6;

    .line 771
    .line 772
    return-object v0

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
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
