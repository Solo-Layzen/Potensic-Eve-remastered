.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->g0(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

.field public final synthetic c:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;->c:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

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
    new-instance p1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;->c:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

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
    :cond_1
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    new-instance v4, Ljava/io/File;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v7, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v7}, Lcom/baselib/log/LocalFileManager;->g0()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v8, ".json"

    .line 81
    .line 82
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    iget-object v0, v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->J(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v8, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v0, v8}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->a2(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->J(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v8, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v7, "global.json"

    .line 142
    .line 143
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v0, v7}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Z1(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 154
    .line 155
    iget-object v7, v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;->c:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 156
    .line 157
    :try_start_0
    sget-object v8, Ljd5;->b:Ljd5$a;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->J(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v7}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getTaskImg()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v8, v4, v7}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->m0(Ljava/io/File;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->J(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->l0(Ljava/io/File;)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Ljk6;->a:Ljk6;

    .line 178
    .line 179
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    goto :goto_0

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    sget-object v7, Ljd5;->b:Ljd5$a;

    .line 186
    .line 187
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_0
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v7, "WaypointTaskListFragment"

    .line 200
    .line 201
    if-eqz v0, :cond_2

    .line 202
    .line 203
    new-instance v8, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v9, "saveTask copy image exception is "

    .line 209
    .line 210
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v0, " dir:"

    .line 221
    .line 222
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v7, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_2
    new-instance v4, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 240
    .line 241
    move-object v0, v7

    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v7

    .line 246
    iget-object v9, v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;->c:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 247
    .line 248
    invoke-virtual {v9}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getTaskImg()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    iget-object v9, v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;->c:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 253
    .line 254
    invoke-virtual {v9}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getMile()I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    iget-object v9, v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;->c:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 259
    .line 260
    invoke-virtual {v9}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getNum()I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    iget-object v9, v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;->c:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 265
    .line 266
    invoke-virtual {v9}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getDuration()I

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    iget-object v9, v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;->c:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 271
    .line 272
    invoke-virtual {v9}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getReFlyNum()I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    const/16 v18, 0x600

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const-string v9, ""

    .line 281
    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    invoke-direct/range {v4 .. v19}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;-><init>(JJLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;ZZILn01;)V

    .line 287
    .line 288
    .line 289
    sget-object v5, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->INSTANCE:Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;

    .line 290
    .line 291
    invoke-virtual {v5, v4}, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->save(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    new-instance v6, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string v7, "\u4fdd\u5b58\u822a\u7ebf:"

    .line 301
    .line 302
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v4, " \u4fdd\u5b58\u7ed3\u679c:"

    .line 309
    .line 310
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v0, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Le81;->c()Lap3;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    new-instance v4, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f$a;

    .line 328
    .line 329
    iget-object v6, v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    invoke-direct {v4, v5, v6, v7}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f$a;-><init>(ZLcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;Lxo0;)V

    .line 333
    .line 334
    .line 335
    iput v3, v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;->a:I

    .line 336
    .line 337
    invoke-static {v0, v4, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-ne v0, v2, :cond_3

    .line 342
    .line 343
    return-object v2

    .line 344
    :cond_3
    :goto_1
    sget-object v0, Ljk6;->a:Ljk6;

    .line 345
    .line 346
    return-object v0
.end method
