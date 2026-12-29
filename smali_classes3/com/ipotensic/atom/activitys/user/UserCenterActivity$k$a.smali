.class public final Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:J

.field public final synthetic f:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;JLcom/ipotensic/atom/activitys/user/UserCenterActivity;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->d:Ljava/util/List;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->f:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 6

    .line 1
    new-instance v0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->e:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->f:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;-><init>(Ljava/util/List;JLcom/ipotensic/atom/activitys/user/UserCenterActivity;Lxo0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->c:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :pswitch_1
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :pswitch_2
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lk05;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :pswitch_3
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->d:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getUserId()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    cmp-long v5, v5, v7

    .line 80
    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    iget-wide v5, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->e:J

    .line 84
    .line 85
    invoke-virtual {v1, v5, v6}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->setUserId(J)V

    .line 86
    .line 87
    .line 88
    sget-object v5, Lg22;->a:Lg22;

    .line 89
    .line 90
    invoke-virtual {v5, v1}, Lg22;->f(Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getUserId()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    iget-wide v7, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->e:J

    .line 102
    .line 103
    cmp-long v5, v5, v7

    .line 104
    .line 105
    if-nez v5, :cond_0

    .line 106
    .line 107
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance v1, Lk05;

    .line 112
    .line 113
    invoke-direct {v1}, Lk05;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance p1, Ll05;

    .line 117
    .line 118
    invoke-direct {p1}, Ll05;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 136
    .line 137
    iget v7, v1, Lk05;->a:I

    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getDuration()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    add-int/2addr v7, v8

    .line 144
    iput v7, v1, Lk05;->a:I

    .line 145
    .line 146
    iget-wide v7, p1, Ll05;->a:J

    .line 147
    .line 148
    invoke-virtual {v6}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getMiles()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    int-to-long v9, v6

    .line 153
    add-long/2addr v7, v9

    .line 154
    iput-wide v7, p1, Ll05;->a:J

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    sget-object v5, Lan3;->b:Lan3$b;

    .line 158
    .line 159
    invoke-virtual {v5}, Lan3$b;->a()Lan3;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const-string v6, "key_unit"

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-virtual {v5, v6, v7}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_5

    .line 171
    .line 172
    iget-wide v5, p1, Ll05;->a:J

    .line 173
    .line 174
    long-to-float v5, v5

    .line 175
    const v6, 0x44c92b02

    .line 176
    .line 177
    .line 178
    cmpl-float v5, v5, v6

    .line 179
    .line 180
    if-lez v5, :cond_4

    .line 181
    .line 182
    invoke-static {}, Le81;->c()Lap3;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    new-instance v6, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$a;

    .line 187
    .line 188
    iget-object v7, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->f:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 189
    .line 190
    invoke-direct {v6, v7, p1, v3}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$a;-><init>(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;Ll05;Lxo0;)V

    .line 191
    .line 192
    .line 193
    iput-object v4, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->a:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->b:Ljava/lang/Object;

    .line 196
    .line 197
    iput v2, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->c:I

    .line 198
    .line 199
    invoke-static {v5, v6, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v0, :cond_7

    .line 204
    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :cond_4
    invoke-static {}, Le81;->c()Lap3;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    new-instance v6, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$b;

    .line 212
    .line 213
    iget-object v7, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->f:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 214
    .line 215
    invoke-direct {v6, v7, p1, v3}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$b;-><init>(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;Ll05;Lxo0;)V

    .line 216
    .line 217
    .line 218
    iput-object v4, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->a:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->b:Ljava/lang/Object;

    .line 221
    .line 222
    const/4 p1, 0x2

    .line 223
    iput p1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->c:I

    .line 224
    .line 225
    invoke-static {v5, v6, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-ne p1, v0, :cond_7

    .line 230
    .line 231
    goto/16 :goto_4

    .line 232
    .line 233
    :cond_5
    iget-wide v5, p1, Ll05;->a:J

    .line 234
    .line 235
    const-wide/16 v7, 0x3e8

    .line 236
    .line 237
    cmp-long v5, v5, v7

    .line 238
    .line 239
    if-ltz v5, :cond_6

    .line 240
    .line 241
    invoke-static {}, Le81;->c()Lap3;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    new-instance v6, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$c;

    .line 246
    .line 247
    iget-object v7, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->f:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 248
    .line 249
    invoke-direct {v6, v7, p1, v3}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$c;-><init>(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;Ll05;Lxo0;)V

    .line 250
    .line 251
    .line 252
    iput-object v4, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->a:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->b:Ljava/lang/Object;

    .line 255
    .line 256
    const/4 p1, 0x3

    .line 257
    iput p1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->c:I

    .line 258
    .line 259
    invoke-static {v5, v6, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-ne p1, v0, :cond_7

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_6
    invoke-static {}, Le81;->c()Lap3;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    new-instance v6, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$d;

    .line 271
    .line 272
    iget-object v7, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->f:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 273
    .line 274
    invoke-direct {v6, v7, p1, v3}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$d;-><init>(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;Ll05;Lxo0;)V

    .line 275
    .line 276
    .line 277
    iput-object v4, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->a:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->b:Ljava/lang/Object;

    .line 280
    .line 281
    const/4 p1, 0x4

    .line 282
    iput p1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->c:I

    .line 283
    .line 284
    invoke-static {v5, v6, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-ne p1, v0, :cond_7

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_7
    :goto_2
    iget p1, v1, Lk05;->a:I

    .line 292
    .line 293
    div-int/lit16 p1, p1, 0xe10

    .line 294
    .line 295
    if-lt p1, v2, :cond_9

    .line 296
    .line 297
    invoke-static {}, Le81;->c()Lap3;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    new-instance v2, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$e;

    .line 302
    .line 303
    iget-object v5, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->f:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 304
    .line 305
    invoke-direct {v2, v5, v1, v3}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$e;-><init>(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;Lk05;Lxo0;)V

    .line 306
    .line 307
    .line 308
    iput-object v4, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->a:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v3, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->b:Ljava/lang/Object;

    .line 311
    .line 312
    const/4 v1, 0x5

    .line 313
    iput v1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->c:I

    .line 314
    .line 315
    invoke-static {p1, v2, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-ne p1, v0, :cond_8

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_8
    move-object v1, v4

    .line 323
    goto :goto_3

    .line 324
    :cond_9
    invoke-static {}, Le81;->c()Lap3;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    new-instance v2, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$f;

    .line 329
    .line 330
    iget-object v5, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->f:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 331
    .line 332
    invoke-direct {v2, v5, v1, v3}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$f;-><init>(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;Lk05;Lxo0;)V

    .line 333
    .line 334
    .line 335
    iput-object v4, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->a:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v3, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->b:Ljava/lang/Object;

    .line 338
    .line 339
    const/4 v1, 0x6

    .line 340
    iput v1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->c:I

    .line 341
    .line 342
    invoke-static {p1, v2, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    if-ne p1, v0, :cond_8

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :goto_3
    invoke-static {}, Le81;->c()Lap3;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    new-instance v2, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$g;

    .line 354
    .line 355
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->f:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 356
    .line 357
    invoke-direct {v2, v4, v1, v3}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a$g;-><init>(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;Ljava/util/List;Lxo0;)V

    .line 358
    .line 359
    .line 360
    iput-object v3, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->a:Ljava/lang/Object;

    .line 361
    .line 362
    const/4 v1, 0x7

    .line 363
    iput v1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$k$a;->c:I

    .line 364
    .line 365
    invoke-static {p1, v2, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    if-ne p1, v0, :cond_a

    .line 370
    .line 371
    :goto_4
    return-object v0

    .line 372
    :cond_a
    :goto_5
    sget-object p1, Ljk6;->a:Ljk6;

    .line 373
    .line 374
    return-object p1

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
