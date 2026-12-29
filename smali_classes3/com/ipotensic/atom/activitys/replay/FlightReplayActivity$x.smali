.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->w1(Lcom/ipotensic/atom/model/OssAssumeRoleRes;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/model/OssAssumeRoleRes;

.field public final synthetic c:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

.field public final synthetic d:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/model/OssAssumeRoleRes;Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->b:Lcom/ipotensic/atom/model/OssAssumeRoleRes;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->c:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->d:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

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
    new-instance p1, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->b:Lcom/ipotensic/atom/model/OssAssumeRoleRes;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->c:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->d:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;-><init>(Lcom/ipotensic/atom/model/OssAssumeRoleRes;Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->b:Lcom/ipotensic/atom/model/OssAssumeRoleRes;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getAccessKeySecret()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v1, Ly0;->a:Ly0;

    .line 39
    .line 40
    invoke-virtual {v1}, Ly0;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {p1, v3}, Ly0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->c:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v5, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Lcom/baselib/log/LocalFileManager;->B()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v6, ".zip"

    .line 86
    .line 87
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v3, v4}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->B0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->d:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFileDir()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->d:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightFullPaths()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_2

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const/4 v3, 0x0

    .line 120
    :goto_0
    if-eqz v3, :cond_3

    .line 121
    .line 122
    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    :cond_3
    sget-object v3, Leh7;->a:Leh7;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->c:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 128
    .line 129
    invoke-static {v4}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->v0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p1, v4}, Leh7;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->d:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFileDir()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    const-string p1, "separator"

    .line 146
    .line 147
    invoke-static {v5, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    filled-new-array {v5}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const/4 v12, 0x6

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    invoke-static/range {v8 .. v13}, Lk76;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->d:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 163
    .line 164
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->b:Lcom/ipotensic/atom/model/OssAssumeRoleRes;

    .line 165
    .line 166
    iget-object v5, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->c:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 167
    .line 168
    :try_start_1
    sget-object v8, Ljd5;->b:Ljd5$a;

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    sub-int/2addr v8, v2

    .line 175
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    move-object v8, p1

    .line 180
    check-cast v8, Ljava/lang/String;

    .line 181
    .line 182
    const-string v9, ".txt"

    .line 183
    .line 184
    const-string v10, ""

    .line 185
    .line 186
    const/4 v12, 0x4

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-static/range {v8 .. v13}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v8

    .line 197
    sget-object p1, Lq42;->a:Lq42;

    .line 198
    .line 199
    invoke-virtual {p1, v8, v9}, Lq42;->g(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v8, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v9, "client/flight/"

    .line 209
    .line 210
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    sget-object v9, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 214
    .line 215
    invoke-virtual {v9}, Lcom/ipotensic/atom/utils/LoginUtil;->k()J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const/16 v9, 0x2f

    .line 223
    .line 224
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightSn()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-virtual {v4}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getOciSwitch()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_4

    .line 252
    .line 253
    new-instance p1, Lcj0;

    .line 254
    .line 255
    invoke-direct {p1}, Lcj0;-><init>()V

    .line 256
    .line 257
    .line 258
    new-instance v6, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$a;

    .line 259
    .line 260
    invoke-direct {v6, v5, v3, v11}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$a;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v6}, Lcj0;->d(Lcc2;)V

    .line 264
    .line 265
    .line 266
    new-instance v6, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$b;

    .line 267
    .line 268
    invoke-direct {v6, v5, v3}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$b;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v6}, Lcj0;->b(Lcc2;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getOciParUrl()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v1}, Ly0;->e()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v3, v1}, Ly0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    new-instance v3, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v3, Ljava/io/File;

    .line 302
    .line 303
    invoke-static {v5}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->v0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iput v2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->a:I

    .line 314
    .line 315
    invoke-virtual {p1, v1, v3, p0}, Lcj0;->e(Ljava/lang/String;Ljava/io/File;Lxo0;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-ne p1, v0, :cond_5

    .line 320
    .line 321
    return-object v0

    .line 322
    :cond_4
    move-object p1, v4

    .line 323
    new-instance v4, Lw9;

    .line 324
    .line 325
    invoke-direct {v4}, Lw9;-><init>()V

    .line 326
    .line 327
    .line 328
    new-instance v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$c;

    .line 329
    .line 330
    invoke-direct {v0, v5, v3}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$c;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v0}, Lw9;->f(Lec2;)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$d;

    .line 337
    .line 338
    invoke-direct {v0, v5, v3}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$d;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v0}, Lw9;->e(Lec2;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getAccessKeyId()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getSecurityToken()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getBucketName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getEndpoint()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-static {v5}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->v0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    invoke-static {v12}, Lzq2;->f(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v4 .. v12}, Lw9;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_5
    :goto_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 371
    .line 372
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :goto_2
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 377
    .line 378
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    :goto_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 386
    .line 387
    return-object p1
.end method
