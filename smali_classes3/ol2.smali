.class public final Lol2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxm2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lol2$a;
    }
.end annotation


# static fields
.field public static final m:Lol2$a;


# instance fields
.field public final a:Lud5;

.field public final b:Lud5;

.field public final c:Lud5;

.field public final d:Lud5;

.field public final e:Lud5;

.field public final f:Lud5;

.field public final g:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final h:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Ljava/lang/Thread;

.field public k:Ljava/lang/Thread;

.field public l:Lfh4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lol2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lol2$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lol2;->m:Lol2$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lud5;

    .line 5
    .line 6
    const v1, 0xc8000

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lud5;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lol2;->a:Lud5;

    .line 13
    .line 14
    new-instance v0, Lud5;

    .line 15
    .line 16
    const v1, 0x19000

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lud5;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lol2;->b:Lud5;

    .line 23
    .line 24
    new-instance v0, Lud5;

    .line 25
    .line 26
    const/16 v2, 0x5000

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lud5;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lol2;->c:Lud5;

    .line 32
    .line 33
    new-instance v0, Lud5;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lud5;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lol2;->d:Lud5;

    .line 39
    .line 40
    new-instance v0, Lud5;

    .line 41
    .line 42
    const/16 v1, 0x2800

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lud5;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lol2;->e:Lud5;

    .line 48
    .line 49
    new-instance v0, Lud5;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lud5;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lol2;->f:Lud5;

    .line 55
    .line 56
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lol2;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 62
    .line 63
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lol2;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 69
    .line 70
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lol2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    return-void
.end method

.method public static final synthetic e(Lol2;BLvd5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lol2;->j(BLvd5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lol2;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lol2;->k(Ljava/util/concurrent/LinkedBlockingQueue;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lol2;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lol2;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lol2;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lol2;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lol2;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lol2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const-string v0, "AoaParser \u91cd\u7f6e\u76f8\u673a\u6570\u636e\u6c60"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lol2;->d:Lud5;

    .line 7
    .line 8
    invoke-virtual {v0}, Lud5;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const-string v0, "AoaParser \u91cd\u7f6e\u98de\u63a7\u6570\u636e\u6c60"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lol2;->c:Lud5;

    .line 7
    .line 8
    invoke-virtual {v0}, Lud5;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(Lvd5;)V
    .locals 1

    .line 1
    const-string v0, "revBytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lol2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lol2$c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lol2$c;-><init>(Lol2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lol2;->m(Lvd5;Lec2;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public d(Lfh4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lol2;->l:Lfh4;

    .line 2
    .line 3
    return-void
.end method

.method public final j(BLvd5;)V
    .locals 8

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v0, -0x4f

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v1, Lfj6;->a:Lfj6;

    .line 11
    .line 12
    iget-object v3, p0, Lol2;->e:Lud5;

    .line 13
    .line 14
    invoke-virtual {p2}, Lvd5;->a()[B

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p2}, Lvd5;->c()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2}, Lvd5;->b()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v7, p0, Lol2;->l:Lfh4;

    .line 27
    .line 28
    const/16 v2, 0x31

    .line 29
    .line 30
    invoke-virtual/range {v1 .. v7}, Lfj6;->e(BLud5;[BIILfh4;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v0, 0x3

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v0, -0x7d

    .line 39
    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    :goto_1
    sget-object v1, Lfj6;->a:Lfj6;

    .line 43
    .line 44
    iget-object v3, p0, Lol2;->c:Lud5;

    .line 45
    .line 46
    invoke-virtual {p2}, Lvd5;->a()[B

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p2}, Lvd5;->c()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {p2}, Lvd5;->b()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget-object v7, p0, Lol2;->l:Lfh4;

    .line 59
    .line 60
    const/16 v2, 0x21

    .line 61
    .line 62
    invoke-virtual/range {v1 .. v7}, Lfj6;->e(BLud5;[BIILfh4;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    const/4 v0, 0x2

    .line 67
    if-ne p1, v0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/16 v0, -0x7e

    .line 71
    .line 72
    if-ne p1, v0, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    const/16 v0, -0x7c

    .line 76
    .line 77
    if-ne p1, v0, :cond_6

    .line 78
    .line 79
    :goto_2
    sget-object v1, Lfj6;->a:Lfj6;

    .line 80
    .line 81
    iget-object v3, p0, Lol2;->d:Lud5;

    .line 82
    .line 83
    invoke-virtual {p2}, Lvd5;->a()[B

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {p2}, Lvd5;->c()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {p2}, Lvd5;->b()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    iget-object v7, p0, Lol2;->l:Lfh4;

    .line 96
    .line 97
    const/4 v2, 0x5

    .line 98
    invoke-virtual/range {v1 .. v7}, Lfj6;->e(BLud5;[BIILfh4;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_6
    const/4 v0, 0x5

    .line 103
    if-ne p1, v0, :cond_7

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    const/4 v0, 0x4

    .line 107
    if-ne p1, v0, :cond_8

    .line 108
    .line 109
    :goto_3
    sget-object v1, Lfj6;->a:Lfj6;

    .line 110
    .line 111
    iget-object v3, p0, Lol2;->f:Lud5;

    .line 112
    .line 113
    invoke-virtual {p2}, Lvd5;->a()[B

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {p2}, Lvd5;->c()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {p2}, Lvd5;->b()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    iget-object v7, p0, Lol2;->l:Lfh4;

    .line 126
    .line 127
    const/16 v2, 0x41

    .line 128
    .line 129
    invoke-virtual/range {v1 .. v7}, Lfj6;->e(BLud5;[BIILfh4;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_8
    const/16 v0, -0x4e

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    if-ne p1, v0, :cond_9

    .line 137
    .line 138
    new-instance p1, Lb52;

    .line 139
    .line 140
    invoke-direct {p1}, Lb52;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lvd5;->a()[B

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p2}, Lvd5;->c()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {p2}, Lvd5;->b()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {p1, v0, v2, p2}, Lyn;->c([BII)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lol2;->l:Lfh4;

    .line 159
    .line 160
    if-eqz p2, :cond_e

    .line 161
    .line 162
    const/16 v0, 0x32

    .line 163
    .line 164
    sget-object v2, Lgc3;->a:Lgc3;

    .line 165
    .line 166
    invoke-interface {p2, v0, v1, p1, v2}, Lfh4;->c(BSLyn;Lgc3;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_9
    const/16 v0, -0x4d

    .line 171
    .line 172
    if-ne p1, v0, :cond_a

    .line 173
    .line 174
    new-instance p1, Lx52;

    .line 175
    .line 176
    invoke-direct {p1}, Lx52;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Lvd5;->a()[B

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p2}, Lvd5;->c()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {p2}, Lvd5;->b()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-virtual {p1, v0, v2, p2}, Lyn;->c([BII)V

    .line 192
    .line 193
    .line 194
    iget-object p2, p0, Lol2;->l:Lfh4;

    .line 195
    .line 196
    if-eqz p2, :cond_e

    .line 197
    .line 198
    const/16 v0, 0x33

    .line 199
    .line 200
    sget-object v2, Lgc3;->a:Lgc3;

    .line 201
    .line 202
    invoke-interface {p2, v0, v1, p1, v2}, Lfh4;->c(BSLyn;Lgc3;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_a
    const/16 v0, 0x10

    .line 207
    .line 208
    if-ne p1, v0, :cond_b

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_b
    const/16 v0, -0x20

    .line 212
    .line 213
    if-ne p1, v0, :cond_c

    .line 214
    .line 215
    :goto_4
    new-instance p1, Ln0;

    .line 216
    .line 217
    invoke-direct {p1}, Ln0;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Lvd5;->a()[B

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p2}, Lvd5;->c()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {p2}, Lvd5;->b()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-virtual {p1, v0, v2, p2}, Lyn;->c([BII)V

    .line 233
    .line 234
    .line 235
    iget-object p2, p0, Lol2;->l:Lfh4;

    .line 236
    .line 237
    if-eqz p2, :cond_e

    .line 238
    .line 239
    const/16 v0, 0x34

    .line 240
    .line 241
    sget-object v2, Lgc3;->a:Lgc3;

    .line 242
    .line 243
    invoke-interface {p2, v0, v1, p1, v2}, Lfh4;->c(BSLyn;Lgc3;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_c
    const/4 v0, 0x1

    .line 248
    if-ne p1, v0, :cond_d

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_d
    const/4 v0, 0x6

    .line 252
    if-ne p1, v0, :cond_e

    .line 253
    .line 254
    :goto_5
    new-instance p1, Lm0;

    .line 255
    .line 256
    invoke-direct {p1}, Lm0;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2}, Lvd5;->a()[B

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p2}, Lvd5;->c()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-virtual {p2}, Lvd5;->b()I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    invoke-virtual {p1, v0, v2, p2}, Lyn;->c([BII)V

    .line 272
    .line 273
    .line 274
    iget-object p2, p0, Lol2;->l:Lfh4;

    .line 275
    .line 276
    if-eqz p2, :cond_e

    .line 277
    .line 278
    const/16 v0, 0x35

    .line 279
    .line 280
    sget-object v2, Lgc3;->a:Lgc3;

    .line 281
    .line 282
    invoke-interface {p2, v0, v1, p1, v2}, Lfh4;->c(BSLyn;Lgc3;)V

    .line 283
    .line 284
    .line 285
    :cond_e
    return-void
.end method

.method public final k(Ljava/util/concurrent/LinkedBlockingQueue;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x32

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lol2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 30
    .line 31
    check-cast v0, Ltm6;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lol2;->n(Ltm6;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ljk6;->a:Ljk6;

    .line 37
    .line 38
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 45
    .line 46
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, "\u89e3\u6790\u62a5\u9519: "

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    return-void
.end method

.method public final l([BILsc2;)V
    .locals 4

    .line 1
    sget-object v0, Lpl2;->a:Lpl2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl2;->n()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1, p2, v1}, Lbm4;->G([BI[B)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lpl2;->n()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    array-length v1, v1

    .line 18
    add-int/2addr p2, v1

    .line 19
    invoke-static {p1, p2}, Lbm4;->y([BI)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit8 v2, p2, 0x2

    .line 24
    .line 25
    aget-byte v2, p1, v2

    .line 26
    .line 27
    add-int/lit8 v3, p2, 0x8

    .line 28
    .line 29
    invoke-static {p1, v3}, Lbm4;->y([BI)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/lit8 p2, p2, 0xa

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, v1}, Lpl2;->j([BII)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v3, v0, :cond_0

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Lvd5;

    .line 46
    .line 47
    invoke-direct {v2, p1, p2, v1}, Lvd5;-><init>([BII)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p3, v0, v2}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final m(Lvd5;Lec2;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lvd5;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-byte v0, v0, v1

    .line 10
    .line 11
    const/16 v1, -0x56

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lvd5;->c()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    invoke-static {v0, v1}, Lbm4;->s([BI)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Lvd5;->c()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/lit8 v2, v2, 0x5

    .line 38
    .line 39
    invoke-static {v1, v2}, Lbm4;->j([BI)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1}, Lvd5;->c()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    add-int/lit8 v3, v3, 0x9

    .line 52
    .line 53
    invoke-static {v2, v3}, Lbm4;->j([BI)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p1}, Lvd5;->c()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    add-int/lit8 v4, v4, 0xd

    .line 66
    .line 67
    invoke-static {v3, v4}, Lbm4;->j([BI)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {p1}, Lvd5;->c()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/16 v6, 0x11

    .line 80
    .line 81
    add-int/2addr v5, v6

    .line 82
    aget-byte v4, v4, v5

    .line 83
    .line 84
    invoke-virtual {p1}, Lvd5;->c()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    add-int/2addr v5, v0

    .line 89
    add-int/lit8 v5, v5, 0x12

    .line 90
    .line 91
    invoke-virtual {p1}, Lvd5;->b()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    add-int/lit8 v8, v0, 0x13

    .line 96
    .line 97
    if-lt v7, v8, :cond_0

    .line 98
    .line 99
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    aget-byte v5, v7, v5

    .line 104
    .line 105
    const/16 v7, -0x45

    .line 106
    .line 107
    if-ne v5, v7, :cond_0

    .line 108
    .line 109
    sget-object v5, Lpl2;->a:Lpl2;

    .line 110
    .line 111
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {p1}, Lvd5;->c()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-virtual {v5, v7, v8, v6}, Lpl2;->t([BII)B

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-ne v4, v5, :cond_0

    .line 124
    .line 125
    invoke-virtual {p1}, Lvd5;->c()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    add-int/lit8 v4, v4, 0x12

    .line 130
    .line 131
    invoke-virtual {p1, v4}, Lvd5;->e(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lvd5;->d(I)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Ltm6;

    .line 138
    .line 139
    invoke-direct {v0, v1, v2, v3, p1}, Ltm6;-><init>(IIILvd5;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p2, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_0
    return-void
.end method

.method public final n(Ltm6;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ltm6;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lpl2;->a:Lpl2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lpl2;->l()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    sget-object v3, Lfj6;->a:Lfj6;

    .line 14
    .line 15
    iget-object v4, p0, Lol2;->a:Lud5;

    .line 16
    .line 17
    iget-object v5, p0, Lol2;->b:Lud5;

    .line 18
    .line 19
    invoke-virtual {p1}, Ltm6;->a()Lvd5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lvd5;->a()[B

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {p1}, Ltm6;->a()Lvd5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lvd5;->c()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {p1}, Ltm6;->a()Lvd5;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lvd5;->b()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    iget-object v9, p0, Lol2;->l:Lfh4;

    .line 44
    .line 45
    invoke-virtual/range {v3 .. v9}, Lfj6;->d(Lud5;Lud5;[BIILfh4;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const v2, 0x4010002

    .line 50
    .line 51
    .line 52
    if-ne v0, v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Ltm6;->a()Lvd5;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Ltm6;->c()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v1, v0, p1}, Lpl2;->r(Lvd5;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {p1}, Ltm6;->a()Lvd5;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lvd5;->a()[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1}, Ltm6;->a()Lvd5;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lvd5;->c()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    new-instance v1, Lol2$b;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lol2$b;-><init>(Lol2;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, p1, v1}, Lol2;->l([BILsc2;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final o()V
    .locals 8

    .line 1
    new-instance v5, Lol2$d;

    .line 2
    .line 3
    invoke-direct {v5, p0}, Lol2$d;-><init>(Lol2;)V

    .line 4
    .line 5
    .line 6
    const/16 v6, 0x17

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "data_parse_thread"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {v0 .. v7}, Ltb6;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILcc2;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lol2;->k:Ljava/lang/Thread;

    .line 20
    .line 21
    return-void
.end method

.method public final p()V
    .locals 8

    .line 1
    new-instance v5, Lol2$e;

    .line 2
    .line 3
    invoke-direct {v5, p0}, Lol2$e;-><init>(Lol2;)V

    .line 4
    .line 5
    .line 6
    const/16 v6, 0x17

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "img_parse_thread"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {v0 .. v7}, Ltb6;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILcc2;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lol2;->j:Ljava/lang/Thread;

    .line 20
    .line 21
    return-void
.end method

.method public release()V
    .locals 5

    .line 1
    iget-object v0, p0, Lol2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 9
    .line 10
    iget-object v1, p0, Lol2;->j:Ljava/lang/Thread;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljk6;->a:Ljk6;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object v1, v0

    .line 23
    :goto_0
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :goto_1
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 28
    .line 29
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :goto_2
    :try_start_1
    iget-object v1, p0, Lol2;->k:Ljava/lang/Thread;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 41
    .line 42
    .line 43
    sget-object v1, Ljk6;->a:Ljk6;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_1
    move-exception v1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    move-object v1, v0

    .line 49
    :goto_3
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_5

    .line 53
    :goto_4
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 54
    .line 55
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :goto_5
    const-wide/16 v1, 0x3e8

    .line 63
    .line 64
    :try_start_2
    iget-object v3, p0, Lol2;->j:Ljava/lang/Thread;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3, v1, v2}, Ljava/lang/Thread;->join(J)V

    .line 69
    .line 70
    .line 71
    sget-object v3, Ljk6;->a:Ljk6;

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :catchall_2
    move-exception v3

    .line 75
    goto :goto_7

    .line 76
    :cond_2
    move-object v3, v0

    .line 77
    :goto_6
    invoke-static {v3}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 78
    .line 79
    .line 80
    goto :goto_8

    .line 81
    :goto_7
    sget-object v4, Ljd5;->b:Ljd5$a;

    .line 82
    .line 83
    invoke-static {v3}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :goto_8
    :try_start_3
    iget-object v3, p0, Lol2;->k:Ljava/lang/Thread;

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3, v1, v2}, Ljava/lang/Thread;->join(J)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Ljk6;->a:Ljk6;

    .line 98
    .line 99
    goto :goto_9

    .line 100
    :catchall_3
    move-exception v0

    .line 101
    goto :goto_a

    .line 102
    :cond_3
    :goto_9
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 103
    .line 104
    .line 105
    goto :goto_b

    .line 106
    :goto_a
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 107
    .line 108
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :goto_b
    iget-object v0, p0, Lol2;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lol2;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lol2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lol2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lol2;->p()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lol2;->o()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
