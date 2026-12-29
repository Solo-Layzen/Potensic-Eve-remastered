.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/String;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->c:Ljava/lang/String;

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
    .locals 2

    .line 1
    new-instance p1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/String;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    iget v2, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->a:I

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
    goto/16 :goto_1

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
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v4, "saveWaypointTask taskId="

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 41
    .line 42
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->C1()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v4, "MapFragment"

    .line 58
    .line 59
    invoke-static {v4, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lm05;

    .line 63
    .line 64
    invoke-direct {v2}, Lm05;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v5, ".json"

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v2, Lm05;->a:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v4, Lm05;

    .line 91
    .line 92
    invoke-direct {v4}, Lm05;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v5, ""

    .line 96
    .line 97
    iput-object v5, v4, Lm05;->a:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v5, Lk05;

    .line 100
    .line 101
    invoke-direct {v5}, Lk05;-><init>()V

    .line 102
    .line 103
    .line 104
    sget-object v6, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->INSTANCE:Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;

    .line 105
    .line 106
    iget-object v7, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 107
    .line 108
    invoke-static {v7}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v7}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->C1()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-virtual {v6, v7, v8}, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->find(J)Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_2

    .line 121
    .line 122
    invoke-virtual {v7}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getPath()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    iput-object v8, v2, Lm05;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v7}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    iput-object v8, v4, Lm05;->a:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getReFlyNum()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    iput v7, v5, Lk05;->a:I

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    iget-object v7, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 142
    .line 143
    invoke-static {v7}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->y0()Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 156
    .line 157
    if-eqz v7, :cond_3

    .line 158
    .line 159
    invoke-virtual {v7}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iput-object v7, v4, Lm05;->a:Ljava/lang/Object;

    .line 164
    .line 165
    :cond_3
    :goto_0
    iget-object v7, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 166
    .line 167
    invoke-static {v7}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->C1()J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    iget-object v4, v4, Lm05;->a:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v13, v4

    .line 178
    check-cast v13, Ljava/lang/String;

    .line 179
    .line 180
    iget v4, v5, Lk05;->a:I

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    iget-object v5, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 187
    .line 188
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->E1()D

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    double-to-int v15, v7

    .line 197
    iget-object v5, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 198
    .line 199
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    iget-object v5, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 212
    .line 213
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v5}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->F1()I

    .line 218
    .line 219
    .line 220
    move-result v17

    .line 221
    iget-object v5, v2, Lm05;->a:Ljava/lang/Object;

    .line 222
    .line 223
    move-object/from16 v19, v5

    .line 224
    .line 225
    check-cast v19, Ljava/lang/String;

    .line 226
    .line 227
    new-instance v8, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 228
    .line 229
    iget-object v14, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->c:Ljava/lang/String;

    .line 230
    .line 231
    const/16 v22, 0x600

    .line 232
    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    move/from16 v18, v4

    .line 240
    .line 241
    invoke-direct/range {v8 .. v23}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;-><init>(JJLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;ZZILn01;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v8}, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->updateOrSave(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V

    .line 245
    .line 246
    .line 247
    iget-object v4, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 248
    .line 249
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    new-instance v5, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object v6, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 259
    .line 260
    invoke-static {v6}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v6}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->B1()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v2, v2, Lm05;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v4, v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->a2(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 291
    .line 292
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    new-instance v4, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    iget-object v5, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 302
    .line 303
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v5}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->B1()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v5, "global.json"

    .line 318
    .line 319
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v2, v4}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Z1(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Le81;->c()Lap3;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    new-instance v4, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1$a;

    .line 334
    .line 335
    iget-object v5, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    invoke-direct {v4, v5, v6}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1$a;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lxo0;)V

    .line 339
    .line 340
    .line 341
    iput v3, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;->a:I

    .line 342
    .line 343
    invoke-static {v2, v4, v0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-ne v2, v1, :cond_4

    .line 348
    .line 349
    return-object v1

    .line 350
    :cond_4
    :goto_1
    sget-object v1, Ljk6;->a:Ljk6;

    .line 351
    .line 352
    return-object v1
.end method
