.class public final Lk9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9$b;,
        Lk9$c;
    }
.end annotation


# static fields
.field public static final k:Lk9$b;


# instance fields
.field public final a:Lfh4;

.field public final b:Lsc2;

.field public c:I

.field public d:J

.field public final e:Lcc0;

.field public final f:Lqp0;

.field public g:J

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public i:J

.field public j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk9$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk9$b;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk9;->k:Lk9$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfh4;Lsc2;)V
    .locals 7

    .line 1
    const-string v0, "outputListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lk9;->a:Lfh4;

    .line 10
    .line 11
    iput-object p2, p0, Lk9;->b:Lsc2;

    .line 12
    .line 13
    const/4 p1, 0x6

    .line 14
    const/4 p2, -0x2

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p2, v0, v0, p1, v0}, Llc0;->b(ILps;Lec2;ILjava/lang/Object;)Lcc0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lk9;->e:Lcc0;

    .line 21
    .line 22
    invoke-static {}, Le81;->b()Lkp0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-static {v0, p2, v0}, Lg86;->b(Lsw2;ILjava/lang/Object;)Luj0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Ln2;->plus(Lip0;)Lip0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lrp0;->a(Lip0;)Lqp0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lk9;->f:Lqp0;

    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lk9;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iput-wide p1, p0, Lk9;->i:J

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    iput-wide p1, p0, Lk9;->j:J

    .line 60
    .line 61
    new-instance v4, Lk9$a;

    .line 62
    .line 63
    invoke-direct {v4, p0, v0}, Lk9$a;-><init>(Lk9;Lxo0;)V

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static final synthetic b(Lk9;S[BII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lk9;->a(S[BII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lk9;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lk9;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic d(Lk9;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lk9;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic e(Lk9;S)Ljava/lang/Byte;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk9;->q(S)Ljava/lang/Byte;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lk9;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lk9;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic g(Lk9;)Lcc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lk9;->e:Lcc0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lk9;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lk9;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lk9;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk9;->s(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic j(Lk9;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk9;->u(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lk9;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk9;->v(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lk9;Lyn;[BIIBSLjava/lang/Byte;I)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p8}, Lk9;->w(Lyn;[BIIBSLjava/lang/Byte;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lk9;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lk9;->j:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lk9;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lk9;->i:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lk9;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lk9;->g:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(S[BII)V
    .locals 1

    .line 1
    const/16 v0, 0x202

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lbm4;->L(S)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    aget-byte p1, p1, v0

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    :goto_0
    add-int/lit8 p4, p4, 0x4

    .line 19
    .line 20
    invoke-static {p2, p3, p4}, Lbm4;->F([BII)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lqn4;->a:Lqn4;

    .line 25
    .line 26
    invoke-virtual {p2}, Lqn4;->r()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    sget-object p2, Lb63;->a:Lb63$b;

    .line 33
    .line 34
    invoke-virtual {p2}, Lb63$b;->a()Lb63;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 p3, 0x5

    .line 42
    invoke-virtual {p2, p3, p1}, Lb63;->l(B[B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object p2, Lb63;->a:Lb63$b;

    .line 48
    .line 49
    invoke-virtual {p2}, Lb63$b;->a()Lb63;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/16 p3, 0x17

    .line 57
    .line 58
    invoke-virtual {p2, p3, p1}, Lb63;->k(B[B)[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_1
    iget-object p2, p0, Lk9;->a:Lfh4;

    .line 63
    .line 64
    invoke-interface {p2, p1}, Lfh4;->a([B)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final p([B)V
    .locals 5

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 11
    .line 12
    sget-object v0, Lh0;->s:Lh0$b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Ll0;->b:Ll0$a;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aget-byte v4, p1, v3

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ll0$a;->a(I)Ll0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lh0;->g0(Ll0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lh0;->g()Ll0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lk9$c;->a:[I

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    aget v1, v2, v1

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-eq v1, v2, :cond_5

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    if-eq v1, v2, :cond_4

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    if-ne v1, v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lk9;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lk9;->e:Lcc0;

    .line 64
    .line 65
    invoke-interface {v0, p1}, Lim5;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lmc0;->b(Ljava/lang/Object;)Lmc0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_1
    new-instance p1, Lmb4;

    .line 79
    .line 80
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v1, "4G\u5fc3\u8df3\u6570\u636e data:"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lbm4;->d([B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Lk9;->v(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lk9;->b:Lsc2;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    sget-object v1, Ll0;->f:Ll0;

    .line 113
    .line 114
    invoke-interface {v0, v1, p1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object p1, Ljk6;->a:Ljk6;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const/4 p1, 0x0

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, v3}, Lh0;->h0(I)V

    .line 127
    .line 128
    .line 129
    iput v3, p0, Lk9;->c:I

    .line 130
    .line 131
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Ll0;->e:Ll0;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lh0;->e0(Ll0;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v1, "\u5e8f\u5217\u53f7\u91cd\u7f6e\u54cd\u5e94 data:"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lbm4;->d([B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p1}, Lk9;->v(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Ljk6;->a:Ljk6;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v3}, Lh0;->h0(I)V

    .line 172
    .line 173
    .line 174
    iput v3, p0, Lk9;->c:I

    .line 175
    .line 176
    iget-object v0, p0, Lk9;->b:Lsc2;

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    sget-object v1, Ll0;->c:Ll0;

    .line 181
    .line 182
    new-array v2, v3, [B

    .line 183
    .line 184
    invoke-interface {v0, v1, v2}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v1, "\u8bf7\u6c42\u91cd\u7f6e\u5e8f\u5217\u53f7 data:"

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Lbm4;->d([B)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p0, p1}, Lk9;->v(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object p1, Ljk6;->a:Ljk6;

    .line 212
    .line 213
    :goto_0
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    goto :goto_2

    .line 218
    :goto_1
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 219
    .line 220
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :goto_2
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_7

    .line 233
    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v1, "\u89e3\u6790\u5931\u8d25:"

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const/16 v1, 0x20

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p0, p1}, Lk9;->v(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    return-void
.end method

.method public final q(S)Ljava/lang/Byte;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    const/16 v0, 0x1200

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-static {p1}, Lbm4;->L(S)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    aget-byte p1, p1, v0

    .line 28
    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    if-ne p1, v2, :cond_2

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_2
    const/16 v2, 0x20a

    .line 39
    .line 40
    invoke-static {v2}, Lbm4;->L(S)[B

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    aget-byte v0, v2, v0

    .line 45
    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_3
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public final r()I
    .locals 1

    .line 1
    iget-object v0, p0, Lk9;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final s(I)I
    .locals 4

    .line 1
    iget v0, p0, Lk9;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lk9;->c:I

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lk9;->d:J

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    sub-int v0, p1, v0

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x270f

    .line 22
    .line 23
    if-le v0, v1, :cond_1

    .line 24
    .line 25
    iput p1, p0, Lk9;->c:I

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lk9;->d:J

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    iget v0, p0, Lk9;->c:I

    .line 36
    .line 37
    if-le p1, v0, :cond_2

    .line 38
    .line 39
    iput p1, p0, Lk9;->c:I

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iput-wide v0, p0, Lk9;->d:J

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    return p1

    .line 49
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iget-wide v2, p0, Lk9;->d:J

    .line 54
    .line 55
    sub-long/2addr v0, v2

    .line 56
    const-wide/16 v2, 0xbb8

    .line 57
    .line 58
    cmp-long v0, v0, v2

    .line 59
    .line 60
    if-lez v0, :cond_3

    .line 61
    .line 62
    iput p1, p0, Lk9;->c:I

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p0, Lk9;->d:J

    .line 69
    .line 70
    const/4 p1, 0x3

    .line 71
    return p1

    .line 72
    :cond_3
    const/4 p1, -0x1

    .line 73
    return p1
.end method

.method public final t()Z
    .locals 2

    .line 1
    sget-object v0, Ln52;->b:Ln52;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln52;->i()Lg52;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lg52;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lh0;->s:Lh0$b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lh0;->C()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final u(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lk9;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "\u3010\u672c\u5730\u5e8f\u5217\u53f7\u4e3a0\uff0c\u6709\u6548\u6d88\u606f\u3011"

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    sub-int v0, p1, v0

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x270f

    .line 15
    .line 16
    if-le v0, v1, :cond_1

    .line 17
    .line 18
    const-string p1, "\u3010\u8d85\u51fa9999\u9608\u503c\uff0c\u6709\u6548\u6d88\u606f\u3011"

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    iget v0, p0, Lk9;->c:I

    .line 22
    .line 23
    if-le p1, v0, :cond_2

    .line 24
    .line 25
    const-string p1, "\u3010\u6d88\u606f\u5e8f\u5217\u53f7\u5927\u4e8e\u672c\u5730\u5e8f\u5217\u53f7\uff0c\u6709\u6548\u6d88\u606f\u3011"

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lk9;->d:J

    .line 33
    .line 34
    sub-long/2addr v0, v2

    .line 35
    const-wide/16 v2, 0xbb8

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-lez v0, :cond_3

    .line 40
    .line 41
    const-string p1, "\u30103\u79d2\u5185\u6ca1\u6536\u5230\u6d88\u606f\uff0c\u6709\u6548\u6d88\u606f\u3011"

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "\u3010\u5f02\u5e38\u6d88\u606f\u3011\u672c\u5730\u76f8\u673a\u5e8f\u5217\u53f7:"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lk9;->c:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, " \u76f8\u673a\u5e8f\u5217\u53f7:"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public final v(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "AgoraParser"

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final w(Lyn;[BIIBSLjava/lang/Byte;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3, p4}, Lyn;->c([BII)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x5

    .line 7
    if-ne p5, p3, :cond_0

    .line 8
    .line 9
    invoke-static {p7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p7}, Ljava/lang/Byte;->byteValue()B

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    int-to-short p6, p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p3, 0x21

    .line 19
    .line 20
    if-ne p5, p3, :cond_1

    .line 21
    .line 22
    const/16 p3, 0x20a

    .line 23
    .line 24
    if-ne p6, p3, :cond_1

    .line 25
    .line 26
    add-int/lit8 p8, p8, 0x6

    .line 27
    .line 28
    aget-byte p2, p2, p8

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object p2, p0, Lk9;->a:Lfh4;

    .line 31
    .line 32
    sget-object p3, Lgc3;->b:Lgc3;

    .line 33
    .line 34
    invoke-interface {p2, p5, p6, p1, p3}, Lfh4;->c(BSLyn;Lgc3;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    const-string v0, "AgoraParser"

    .line 4
    .line 5
    const-string v1, "\u91ca\u653e4G\u89e3\u6790\u7c7b\u8d44\u6e90"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lk9;->f:Lqp0;

    .line 11
    .line 12
    invoke-interface {v0}, Lqp0;->getCoroutineContext()Lip0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v2, v1, v2}, Lcx2;->f(Lip0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lk9;->e:Lcc0;

    .line 22
    .line 23
    invoke-static {v0, v2, v1, v2}, Lpz4$a;->a(Lpz4;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lk9;->e:Lcc0;

    .line 27
    .line 28
    invoke-static {v0, v2, v1, v2}, Lim5$a;->a(Lim5;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 43
    .line 44
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "\u5f02\u5e38:"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x20

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v0}, Lk9;->v(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method

.method public final y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk9;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final z(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lk9;->d:J

    .line 2
    .line 3
    return-void
.end method
