.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->I3(Z)V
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

.field public e:Z

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/ipotensic/atom/fragments/kernel/MapFragment;


# direct methods
.method public constructor <init>(ZLcom/ipotensic/atom/fragments/kernel/MapFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->h:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->i:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3

    .line 1
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->h:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->i:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;-><init>(ZLcom/ipotensic/atom/fragments/kernel/MapFragment;Lxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->g:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    iget v0, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->f:I

    .line 8
    .line 9
    const-wide/16 v3, 0x3e8

    .line 10
    .line 11
    const-string v5, "MapFragment"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_e

    .line 31
    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_11

    .line 34
    .line 35
    :pswitch_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_a

    .line 39
    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto/16 :goto_c

    .line 42
    .line 43
    :catch_1
    move-exception v0

    .line 44
    goto/16 :goto_10

    .line 45
    .line 46
    :pswitch_2
    iget-boolean v0, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->e:Z

    .line 47
    .line 48
    iget-object v6, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v9, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v9, Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 55
    .line 56
    iget-object v10, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v10, Lqp0;

    .line 59
    .line 60
    :goto_0
    :try_start_2
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :pswitch_3
    iget-boolean v0, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->e:Z

    .line 66
    .line 67
    iget-object v6, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Ljava/util/Iterator;

    .line 70
    .line 71
    iget-object v9, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v9, Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 74
    .line 75
    iget-object v10, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v10, Lqp0;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    iget-boolean v0, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->e:Z

    .line 81
    .line 82
    iget-object v6, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Ljava/util/Iterator;

    .line 85
    .line 86
    iget-object v9, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v9, Lcom/ipotensic/map/bean/NoFlyZoneModel;

    .line 89
    .line 90
    iget-object v10, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, Ljava/util/Iterator;

    .line 93
    .line 94
    iget-object v11, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v11, Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 97
    .line 98
    iget-object v12, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->g:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v12, Lqp0;

    .line 101
    .line 102
    :goto_1
    :try_start_3
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :pswitch_5
    iget-boolean v0, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->e:Z

    .line 108
    .line 109
    iget-object v6, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, Ljava/util/Iterator;

    .line 112
    .line 113
    iget-object v9, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v9, Lcom/ipotensic/map/bean/NoFlyZoneModel;

    .line 116
    .line 117
    iget-object v10, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v10, Ljava/util/Iterator;

    .line 120
    .line 121
    iget-object v11, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v11, Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 124
    .line 125
    iget-object v12, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->g:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v12, Lqp0;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_6
    iget-object v0, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->g:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lqp0;

    .line 133
    .line 134
    :try_start_4
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->g:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lqp0;

    .line 144
    .line 145
    :try_start_5
    iget-boolean v9, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->h:Z

    .line 146
    .line 147
    if-nez v9, :cond_0

    .line 148
    .line 149
    iput-object v0, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->g:Ljava/lang/Object;

    .line 150
    .line 151
    iput v6, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->f:I

    .line 152
    .line 153
    const-wide/16 v9, 0x12c

    .line 154
    .line 155
    invoke-static {v9, v10, v1}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    if-ne v9, v2, :cond_0

    .line 160
    .line 161
    goto/16 :goto_d

    .line 162
    .line 163
    :cond_0
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v10, "\u5f00\u59cb\u52a0\u8f7d\u7981\u98de\u533a\u6570\u636e size:"

    .line 169
    .line 170
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v10, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->i:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 174
    .line 175
    invoke-static {v10}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v10}, Liy3;->A0()Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v5, v9}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v9, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->i:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 198
    .line 199
    invoke-static {v9, v6}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->C1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Z)V

    .line 200
    .line 201
    .line 202
    iget-object v6, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->i:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 203
    .line 204
    invoke-static {v6}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v6}, Liy3;->A0()Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iget-object v9, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->i:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 213
    .line 214
    iget-boolean v10, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->h:Z

    .line 215
    .line 216
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_a

    .line 225
    .line 226
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Lcom/ipotensic/map/bean/NoFlyZoneModel;

    .line 231
    .line 232
    invoke-virtual {v11}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getSub_areas()Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    if-eqz v12, :cond_5

    .line 237
    .line 238
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    move-object/from16 v29, v12

    .line 243
    .line 244
    move-object v12, v0

    .line 245
    move v0, v10

    .line 246
    move-object v10, v6

    .line 247
    move-object/from16 v6, v29

    .line 248
    .line 249
    move-object/from16 v29, v11

    .line 250
    .line 251
    move-object v11, v9

    .line 252
    move-object/from16 v9, v29

    .line 253
    .line 254
    :cond_1
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-eqz v13, :cond_4

    .line 259
    .line 260
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    check-cast v13, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 265
    .line 266
    invoke-virtual {v13}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getShape()I

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    sget-object v15, Ldb4;->b:Ldb4;

    .line 271
    .line 272
    invoke-virtual {v15}, Ldb4;->c()I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    if-ne v14, v15, :cond_2

    .line 277
    .line 278
    invoke-static {v11}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    iput-object v12, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->g:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v11, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->a:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v10, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->b:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v9, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->c:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v6, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->d:Ljava/lang/Object;

    .line 291
    .line 292
    iput-boolean v0, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->e:Z

    .line 293
    .line 294
    const/4 v15, 0x2

    .line 295
    iput v15, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->f:I

    .line 296
    .line 297
    invoke-virtual {v14, v13, v0, v1}, Liy3;->p1(Lcom/ipotensic/map/bean/NoFlyZoneSubModel;ZLxo0;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    if-ne v13, v2, :cond_1

    .line 302
    .line 303
    goto/16 :goto_d

    .line 304
    .line 305
    :cond_2
    sget-object v15, Ldb4;->c:Ldb4;

    .line 306
    .line 307
    invoke-virtual {v15}, Ldb4;->c()I

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    if-ne v14, v15, :cond_3

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_3
    sget-object v15, Ldb4;->d:Ldb4;

    .line 315
    .line 316
    invoke-virtual {v15}, Ldb4;->c()I

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    if-ne v14, v15, :cond_1

    .line 321
    .line 322
    :goto_5
    invoke-static {v11}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    iput-object v12, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->g:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v11, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->a:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v10, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->b:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v9, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->c:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v6, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->d:Ljava/lang/Object;

    .line 335
    .line 336
    iput-boolean v0, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->e:Z

    .line 337
    .line 338
    const/4 v15, 0x3

    .line 339
    iput v15, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->f:I

    .line 340
    .line 341
    invoke-virtual {v14, v13, v0, v1}, Liy3;->r1(Lcom/ipotensic/map/bean/NoFlyZoneSubModel;ZLxo0;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    if-ne v13, v2, :cond_1

    .line 346
    .line 347
    goto/16 :goto_d

    .line 348
    .line 349
    :cond_4
    sget-object v6, Ljk6;->a:Ljk6;

    .line 350
    .line 351
    move-object/from16 v29, v11

    .line 352
    .line 353
    move-object v11, v9

    .line 354
    move-object/from16 v9, v29

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_5
    move-object v12, v0

    .line 358
    move v0, v10

    .line 359
    move-object v10, v6

    .line 360
    move-object v6, v8

    .line 361
    :goto_6
    if-nez v6, :cond_9

    .line 362
    .line 363
    invoke-virtual {v11}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getShape()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    sget-object v13, Ldb4;->b:Ldb4;

    .line 368
    .line 369
    invoke-virtual {v13}, Ldb4;->c()I

    .line 370
    .line 371
    .line 372
    move-result v13
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 373
    const-string v14, "get(...)"

    .line 374
    .line 375
    if-ne v6, v13, :cond_7

    .line 376
    .line 377
    :try_start_6
    new-instance v6, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v11, v6}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->setSub_areas(Ljava/util/ArrayList;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getSub_areas()Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    new-instance v15, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 393
    .line 394
    invoke-virtual {v11}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getLat()D

    .line 395
    .line 396
    .line 397
    move-result-wide v16

    .line 398
    invoke-virtual {v11}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getLng()D

    .line 399
    .line 400
    .line 401
    move-result-wide v18

    .line 402
    invoke-virtual {v11}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getRadius()F

    .line 403
    .line 404
    .line 405
    move-result v20

    .line 406
    invoke-virtual {v11}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getLevel()Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v21

    .line 410
    invoke-virtual {v11}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getHeight()F

    .line 411
    .line 412
    .line 413
    move-result v22

    .line 414
    invoke-virtual {v11}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getShape()I

    .line 415
    .line 416
    .line 417
    move-result v23

    .line 418
    invoke-virtual {v11}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getPolygon_points()Ljava/util/ArrayList;

    .line 419
    .line 420
    .line 421
    move-result-object v25

    .line 422
    const/16 v27, 0x100

    .line 423
    .line 424
    const/16 v28, 0x0

    .line 425
    .line 426
    const/16 v24, 0x0

    .line 427
    .line 428
    const/16 v26, 0x0

    .line 429
    .line 430
    invoke-direct/range {v15 .. v28}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;-><init>(DDFLjava/lang/Integer;FILjava/lang/String;Ljava/util/ArrayList;ZILn01;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    invoke-static {v9}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v11}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getSub_areas()Ljava/util/ArrayList;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-static {v11, v14}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    check-cast v11, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 455
    .line 456
    iput-object v12, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->g:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v9, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->a:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v10, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->b:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->c:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->d:Ljava/lang/Object;

    .line 465
    .line 466
    iput-boolean v0, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->e:Z

    .line 467
    .line 468
    const/4 v13, 0x4

    .line 469
    iput v13, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->f:I

    .line 470
    .line 471
    invoke-virtual {v6, v11, v0, v1}, Liy3;->p1(Lcom/ipotensic/map/bean/NoFlyZoneSubModel;ZLxo0;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    if-ne v6, v2, :cond_6

    .line 476
    .line 477
    goto/16 :goto_d

    .line 478
    .line 479
    :cond_6
    move-object v6, v10

    .line 480
    move-object v10, v12

    .line 481
    :goto_7
    move-object v12, v10

    .line 482
    move-object v10, v6

    .line 483
    goto/16 :goto_9

    .line 484
    .line 485
    :cond_7
    sget-object v13, Ldb4;->c:Ldb4;

    .line 486
    .line 487
    invoke-virtual {v13}, Ldb4;->c()I

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    if-ne v6, v13, :cond_8

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_8
    sget-object v13, Ldb4;->d:Ldb4;

    .line 495
    .line 496
    invoke-virtual {v13}, Ldb4;->c()I

    .line 497
    .line 498
    .line 499
    move-result v13

    .line 500
    if-ne v6, v13, :cond_9

    .line 501
    .line 502
    :goto_8
    new-instance v6, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v11, v6}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->setSub_areas(Ljava/util/ArrayList;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v11}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getSub_areas()Ljava/util/ArrayList;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    new-instance v15, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 518
    .line 519
    invoke-virtual {v11}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getLat()D

    .line 520
    .line 521
    .line 522
    move-result-wide v16

    .line 523
    invoke-virtual {v11}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getLng()D

    .line 524
    .line 525
    .line 526
    move-result-wide v18

    .line 527
    invoke-virtual {v11}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getRadius()F

    .line 528
    .line 529
    .line 530
    move-result v20

    .line 531
    invoke-virtual {v11}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getLevel()Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v21

    .line 535
    invoke-virtual {v11}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getHeight()F

    .line 536
    .line 537
    .line 538
    move-result v22

    .line 539
    invoke-virtual {v11}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getShape()I

    .line 540
    .line 541
    .line 542
    move-result v23

    .line 543
    invoke-virtual {v11}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getPolygon_points()Ljava/util/ArrayList;

    .line 544
    .line 545
    .line 546
    move-result-object v25

    .line 547
    const/16 v27, 0x100

    .line 548
    .line 549
    const/16 v28, 0x0

    .line 550
    .line 551
    const/16 v24, 0x0

    .line 552
    .line 553
    const/16 v26, 0x0

    .line 554
    .line 555
    invoke-direct/range {v15 .. v28}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;-><init>(DDFLjava/lang/Integer;FILjava/lang/String;Ljava/util/ArrayList;ZILn01;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    invoke-static {v9}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    invoke-virtual {v11}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getSub_areas()Ljava/util/ArrayList;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    invoke-static {v11, v14}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    check-cast v11, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 580
    .line 581
    iput-object v12, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->g:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v9, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->a:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v10, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->b:Ljava/lang/Object;

    .line 586
    .line 587
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->c:Ljava/lang/Object;

    .line 588
    .line 589
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->d:Ljava/lang/Object;

    .line 590
    .line 591
    iput-boolean v0, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->e:Z

    .line 592
    .line 593
    const/4 v13, 0x5

    .line 594
    iput v13, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->f:I

    .line 595
    .line 596
    invoke-virtual {v6, v11, v0, v1}, Liy3;->r1(Lcom/ipotensic/map/bean/NoFlyZoneSubModel;ZLxo0;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    if-ne v6, v2, :cond_6

    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_9
    :goto_9
    move-object v6, v10

    .line 604
    move v10, v0

    .line 605
    move-object v0, v12

    .line 606
    goto/16 :goto_3

    .line 607
    .line 608
    :cond_a
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->g:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->a:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->b:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->c:Ljava/lang/Object;

    .line 615
    .line 616
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->d:Ljava/lang/Object;

    .line 617
    .line 618
    const/4 v0, 0x6

    .line 619
    iput v0, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->f:I

    .line 620
    .line 621
    invoke-static {v3, v4, v1}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-ne v0, v2, :cond_b

    .line 626
    .line 627
    goto :goto_d

    .line 628
    :cond_b
    :goto_a
    const-string v0, "\u52a0\u8f7d\u7981\u98de\u533a\u5b8c\u6210"

    .line 629
    .line 630
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 631
    .line 632
    .line 633
    iget-object v0, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->i:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 634
    .line 635
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->i1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lsw2;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-interface {v1}, Lxo0;->getContext()Lip0;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    sget-object v3, Lsw2;->e0:Lsw2$b;

    .line 644
    .line 645
    invoke-interface {v2, v3}, Lip0;->get(Lip0$c;)Lip0$b;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_d

    .line 654
    .line 655
    :goto_b
    iget-object v0, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->i:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 656
    .line 657
    invoke-static {v0, v7}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->C1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Z)V

    .line 658
    .line 659
    .line 660
    goto :goto_f

    .line 661
    :goto_c
    :try_start_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 664
    .line 665
    .line 666
    const-string v9, "\u52a0\u8f7d\u7981\u98de\u533a\u5f02\u5e38 e:"

    .line 667
    .line 668
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->g:Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->a:Ljava/lang/Object;

    .line 688
    .line 689
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->b:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->c:Ljava/lang/Object;

    .line 692
    .line 693
    iput-object v8, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->d:Ljava/lang/Object;

    .line 694
    .line 695
    const/4 v0, 0x7

    .line 696
    iput v0, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->f:I

    .line 697
    .line 698
    invoke-static {v3, v4, v1}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 702
    if-ne v0, v2, :cond_c

    .line 703
    .line 704
    :goto_d
    return-object v2

    .line 705
    :cond_c
    :goto_e
    iget-object v0, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->i:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 706
    .line 707
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->i1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lsw2;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-interface {v1}, Lxo0;->getContext()Lip0;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    sget-object v3, Lsw2;->e0:Lsw2$b;

    .line 716
    .line 717
    invoke-interface {v2, v3}, Lip0;->get(Lip0$c;)Lip0$b;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_d

    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_d
    :goto_f
    sget-object v0, Ljk6;->a:Ljk6;

    .line 729
    .line 730
    return-object v0

    .line 731
    :goto_10
    :try_start_8
    const-string v2, "cancel load no-fly-zone data"

    .line 732
    .line 733
    invoke-static {v5, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 737
    :goto_11
    iget-object v2, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->i:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 738
    .line 739
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->i1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lsw2;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-interface {v1}, Lxo0;->getContext()Lip0;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    sget-object v4, Lsw2;->e0:Lsw2$b;

    .line 748
    .line 749
    invoke-interface {v3, v4}, Lip0;->get(Lip0$c;)Lip0$b;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-static {v2, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-eqz v2, :cond_e

    .line 758
    .line 759
    iget-object v2, v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;->i:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 760
    .line 761
    invoke-static {v2, v7}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->C1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Z)V

    .line 762
    .line 763
    .line 764
    :cond_e
    throw v0

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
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
