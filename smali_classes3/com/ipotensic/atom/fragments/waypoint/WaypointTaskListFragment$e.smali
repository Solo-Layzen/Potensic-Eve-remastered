.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->e0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(ZLcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;ZLxo0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;->c:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3

    .line 1
    new-instance p1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;->b:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;->c:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;->d:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;-><init>(ZLcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;ZLxo0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    iget v2, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->INSTANCE:Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->findAll()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-boolean v4, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;->b:Z

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-object v4, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;->c:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 41
    .line 42
    invoke-static {v4, v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->C(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v5, "\u6570\u636e\u5e93\u5b58\u50a8\u822a\u70b9 dataList:"

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v5, " isFirst:"

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v5, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;->b:Z

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v5, " isTop:"

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-boolean v5, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;->d:Z

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "WaypointTaskListFragment"

    .line 87
    .line 88
    invoke-static {v5, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_c

    .line 101
    .line 102
    iget-object v6, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;->c:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 103
    .line 104
    new-instance v7, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_5

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    move-object v10, v8

    .line 124
    check-cast v10, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 125
    .line 126
    invoke-static {v6}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->J(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v11}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->y0()Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 139
    .line 140
    if-eqz v11, :cond_4

    .line 141
    .line 142
    invoke-virtual {v10}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getDate()J

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    invoke-virtual {v11}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getDate()J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    cmp-long v10, v12, v10

    .line 151
    .line 152
    if-nez v10, :cond_4

    .line 153
    .line 154
    move v9, v3

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    const/4 v9, 0x0

    .line 157
    :goto_1
    if-nez v9, :cond_3

    .line 158
    .line 159
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_5
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;->c:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 164
    .line 165
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    new-instance v2, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$d;

    .line 172
    .line 173
    invoke-direct {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$d;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-static {v7, v2}, Lfh0;->L0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    new-instance v2, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$c;

    .line 182
    .line 183
    invoke-direct {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$c;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static {v7, v2}, Lfh0;->L0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const/4 v8, 0x0

    .line 200
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-eqz v10, :cond_b

    .line 205
    .line 206
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    add-int/lit8 v11, v8, 0x1

    .line 211
    .line 212
    if-gez v8, :cond_7

    .line 213
    .line 214
    invoke-static {}, Lxg0;->v()V

    .line 215
    .line 216
    .line 217
    :cond_7
    check-cast v10, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 218
    .line 219
    if-nez v8, :cond_9

    .line 220
    .line 221
    new-instance v12, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 222
    .line 223
    invoke-virtual {v10}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getModifyTime()J

    .line 224
    .line 225
    .line 226
    move-result-wide v15

    .line 227
    const/16 v26, 0x1fd

    .line 228
    .line 229
    const/16 v27, 0x0

    .line 230
    .line 231
    const-wide/16 v13, 0x0

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    const/16 v25, 0x1

    .line 250
    .line 251
    invoke-direct/range {v12 .. v27}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;-><init>(JJLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;ZZILn01;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 258
    .line 259
    .line 260
    move-object v15, v10

    .line 261
    :cond_8
    :goto_4
    const/4 v8, 0x0

    .line 262
    goto :goto_5

    .line 263
    :cond_9
    sget-object v12, Lgc6;->a:Lgc6;

    .line 264
    .line 265
    invoke-virtual {v10}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getModifyTime()J

    .line 266
    .line 267
    .line 268
    move-result-wide v13

    .line 269
    add-int/lit8 v8, v8, -0x1

    .line 270
    .line 271
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    check-cast v8, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 276
    .line 277
    move-object v15, v10

    .line 278
    invoke-virtual {v8}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getModifyTime()J

    .line 279
    .line 280
    .line 281
    move-result-wide v9

    .line 282
    invoke-virtual {v12, v13, v14, v9, v10}, Lgc6;->e(JJ)Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-nez v8, :cond_8

    .line 287
    .line 288
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-nez v8, :cond_a

    .line 293
    .line 294
    new-instance v8, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$e;

    .line 295
    .line 296
    invoke-direct {v8}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$e;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-static {v6, v8}, Lfh0;->L0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-interface {v4, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 304
    .line 305
    .line 306
    :cond_a
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 307
    .line 308
    .line 309
    new-instance v16, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 310
    .line 311
    invoke-virtual {v15}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getModifyTime()J

    .line 312
    .line 313
    .line 314
    move-result-wide v19

    .line 315
    const/16 v30, 0x1fd

    .line 316
    .line 317
    const/16 v31, 0x0

    .line 318
    .line 319
    const-wide/16 v17, 0x0

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    const/16 v24, 0x0

    .line 328
    .line 329
    const/16 v25, 0x0

    .line 330
    .line 331
    const/16 v26, 0x0

    .line 332
    .line 333
    const/16 v27, 0x0

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    const/16 v29, 0x1

    .line 338
    .line 339
    invoke-direct/range {v16 .. v31}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;-><init>(JJLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;ZZILn01;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v8, v16

    .line 343
    .line 344
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :goto_5
    invoke-virtual {v15, v8}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->setCurTask(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v15, v8}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->setDateHead(Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v15}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->clone()Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move v8, v11

    .line 362
    goto/16 :goto_3

    .line 363
    .line 364
    :cond_b
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_c

    .line 369
    .line 370
    new-instance v2, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$b;

    .line 371
    .line 372
    invoke-direct {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$b;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-static {v6, v2}, Lfh0;->L0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 380
    .line 381
    .line 382
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string v6, "\u5339\u914d\u5305\u542b\u5934\u90e8\u7684\u7ed3\u679c resultList:"

    .line 388
    .line 389
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-static {v5, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Le81;->c()Lap3;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    new-instance v5, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;

    .line 411
    .line 412
    iget-object v6, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;->c:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 413
    .line 414
    iget-boolean v7, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;->d:Z

    .line 415
    .line 416
    const/4 v8, 0x0

    .line 417
    invoke-direct {v5, v6, v4, v7, v8}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;Ljava/util/List;ZLxo0;)V

    .line 418
    .line 419
    .line 420
    iput v3, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;->a:I

    .line 421
    .line 422
    invoke-static {v2, v5, v0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    if-ne v2, v1, :cond_d

    .line 427
    .line 428
    return-object v1

    .line 429
    :cond_d
    :goto_6
    sget-object v1, Ljk6;->a:Ljk6;

    .line 430
    .line 431
    return-object v1
.end method
