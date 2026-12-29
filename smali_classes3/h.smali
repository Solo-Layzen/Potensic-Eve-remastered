.class public final Lh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfm2;
.implements Lkm2;
.implements Lim2;
.implements Lgm2;
.implements Ljm2;
.implements Lzm2;
.implements Lcf4;
.implements Lef4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh$d;,
        Lh$e;
    }
.end annotation


# static fields
.field public static final V:Lh$d;

.field public static final W:Li93;


# instance fields
.field public A:J

.field public B:Lcom/baselib/bean/EncodedVideoBean;

.field public C:Lu0;

.field public D:Lcom/baselib/bean/VideoKBitRateBean;

.field public final E:Ljava/lang/StringBuilder;

.field public F:J

.field public G:Lsk4;

.field public final H:Ljava/util/List;

.field public I:Lsw2;

.field public J:Lsw2;

.field public K:Lsw2;

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:Ljava/util/List;

.field public Q:Ljava/util/List;

.field public R:Ljava/util/List;

.field public S:Z

.field public final T:Lk9;

.field public final U:Lh$g;

.field public a:Lqp0;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/Boolean;

.field public i:Lcom/ipotensic/atom/model/A4GServerInfo;

.field public j:Lcom/ipotensic/atom/model/ESimInfo;

.field public k:Lqx5;

.field public l:Ljz;

.field public m:Lzx;

.field public n:Lg52;

.field public o:Ll52;

.field public p:Ljava/lang/Boolean;

.field public q:Ljava/lang/Boolean;

.field public r:Ljava/lang/Boolean;

.field public s:Lgz;

.field public t:Lay;

.field public u:Lzb1;

.field public v:Lu0;

.field public w:Lpx5;

.field public x:Ljava/lang/Integer;

.field public y:Li;

.field public z:Lj94;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh$d;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh;->V:Lh$d;

    .line 8
    .line 9
    sget-object v0, Lqa3;->a:Lqa3;

    .line 10
    .line 11
    sget-object v1, Lh$c;->a:Lh$c;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lh;->W:Li93;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrp0;->b()Lqp0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lh;->a:Lqp0;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lh;->E:Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lh;->F:J

    .line 22
    .line 23
    new-instance v0, Lsk4;

    .line 24
    .line 25
    sget-object v1, Lo61;->b:Lo61$b;

    .line 26
    .line 27
    invoke-virtual {v1}, Lo61$b;->a()Lo61;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lo61;->c()Lom0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lom0;->c:Lom0;

    .line 36
    .line 37
    invoke-direct {v0, v2, v3}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lh;->G:Lsk4;

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lh;->H:Ljava/util/List;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lh;->S:Z

    .line 51
    .line 52
    new-instance v0, Lk9;

    .line 53
    .line 54
    sget-object v2, Lsm6;->m:Lsm6$b;

    .line 55
    .line 56
    invoke-virtual {v2}, Lsm6$b;->a()Lsm6;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lsm6;->x()Lfh4;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v4, Lh$f;

    .line 65
    .line 66
    invoke-direct {v4, p0}, Lh$f;-><init>(Lh;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v2, v4}, Lk9;-><init>(Lfh4;Lsc2;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lh;->T:Lk9;

    .line 73
    .line 74
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Lh$g;

    .line 79
    .line 80
    invoke-direct {v2, p0, v0}, Lh$g;-><init>(Lh;Landroid/os/Looper;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lh;->U:Lh$g;

    .line 84
    .line 85
    const-string v0, "\u521d\u59cb\u53164G\u6570\u636e\u7ba1\u7406\u5668"

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lug5;->c:Lug5$b;

    .line 91
    .line 92
    invoke-virtual {v0}, Lug5$b;->a()Lug5;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-class v2, Lcom/ipotensic/atom/bean/LoginBus;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lug5;->e(Ljava/lang/Class;)Luc4;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v2, Lh$a;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lh$a;-><init>(Lh;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Luc4;->v(Ljn0;)Lp81;

    .line 108
    .line 109
    .line 110
    sget-object v0, Lk12;->a:Lk12;

    .line 111
    .line 112
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v4, "get(...)"

    .line 117
    .line 118
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lh$b;

    .line 122
    .line 123
    invoke-direct {v4, p0}, Lh$b;-><init>(Lh;)V

    .line 124
    .line 125
    .line 126
    const-class v5, Lj94;

    .line 127
    .line 128
    invoke-virtual {v0, v2, v5, v4}, Lk12;->f(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lec2;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lsk4;

    .line 132
    .line 133
    invoke-virtual {v1}, Lo61$b;->a()Lo61;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Lo61;->c()Lom0;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v0, v1, v3}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lh;->G:Lsk4;

    .line 145
    .line 146
    sget-object v0, Lr40;->b:Lr40;

    .line 147
    .line 148
    invoke-virtual {v0}, Lr40;->h()Liy;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_0

    .line 153
    .line 154
    invoke-virtual {v1}, Lyn;->b()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_0

    .line 159
    .line 160
    invoke-virtual {v1}, Liy;->m()Liy;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {p0, v1}, Lh;->A1(Liy;)V

    .line 165
    .line 166
    .line 167
    :cond_0
    invoke-virtual {v0}, Lr40;->k()Lay;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_1

    .line 172
    .line 173
    invoke-virtual {v1}, Lyn;->b()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_1

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lh;->x1(Lay;)V

    .line 180
    .line 181
    .line 182
    :cond_1
    invoke-virtual {v0}, Lr40;->j()Lzx;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_2

    .line 187
    .line 188
    invoke-virtual {v1}, Lyn;->b()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_2

    .line 193
    .line 194
    iput-object v1, p0, Lh;->m:Lzx;

    .line 195
    .line 196
    :cond_2
    invoke-virtual {v0}, Lr40;->r()Ls00;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_3

    .line 201
    .line 202
    invoke-virtual {v1}, Lyn;->b()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_3

    .line 207
    .line 208
    invoke-virtual {v1}, Ls00;->m()Lqx5;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, p0, Lh;->k:Lqx5;

    .line 213
    .line 214
    :cond_3
    invoke-virtual {v0}, Lr40;->m()Lgz;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    invoke-virtual {v0}, Lyn;->b()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_4

    .line 225
    .line 226
    invoke-direct {p0, v0}, Lh;->z1(Lgz;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p0, v0}, Lh;->x2(Ljava/lang/Boolean;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public static final synthetic A(Lh;)Lk9;
    .locals 0

    .line 1
    iget-object p0, p0, Lh;->T:Lk9;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic A0(Lh;Lcom/ipotensic/atom/model/A4GServerInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh;->i:Lcom/ipotensic/atom/model/A4GServerInfo;

    .line 2
    .line 3
    return-void
.end method

.method private final A1(Liy;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lyn;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Liy;->H()Lpx5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lh;->w:Lpx5;

    .line 12
    .line 13
    invoke-virtual {p1}, Liy;->K()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1}, Lh;->w2(Ljava/lang/Boolean;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Liy;->r()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isTakePhoto()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/16 p1, 0x1e

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Liy;->z()Lu10;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lu10;->f()Lkx;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lkx;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p1, 0x0

    .line 70
    :goto_0
    iput-object p1, p0, Lh;->x:Ljava/lang/Integer;

    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public static final synthetic B(Lh;)I
    .locals 0

    .line 1
    iget p0, p0, Lh;->N:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic B0(Lh;I)V
    .locals 0

    .line 1
    iput p1, p0, Lh;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic C(Lh;)I
    .locals 0

    .line 1
    iget p0, p0, Lh;->O:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic C0(Lh;Lzx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh;->m:Lzx;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic D0(Lh;Lpx5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh;->w:Lpx5;

    .line 2
    .line 3
    return-void
.end method

.method private final D1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh;->s:Lgz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgz;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static final synthetic E(Lh;)Lzx;
    .locals 0

    .line 1
    iget-object p0, p0, Lh;->m:Lzx;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E0(Lh;Lsk4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh;->G:Lsk4;

    .line 2
    .line 3
    return-void
.end method

.method private final E1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lh;->s:Lgz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lgz;->D()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v1
.end method

.method public static final synthetic F0(Lh;Lg52;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh;->n:Lg52;

    .line 2
    .line 3
    return-void
.end method

.method private final F1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh;->r:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static final synthetic G(Lh;)Lay;
    .locals 0

    .line 1
    iget-object p0, p0, Lh;->t:Lay;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G0(Lh;I)V
    .locals 0

    .line 1
    iput p1, p0, Lh;->f:I

    .line 2
    .line 3
    return-void
.end method

.method private final G1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh;->s:Lgz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgz;->D()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lh;->s:Lgz;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lgz;->G()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public static final synthetic H(Lh;)Lpx5;
    .locals 0

    .line 1
    iget-object p0, p0, Lh;->w:Lpx5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic H0(Lh;Ljz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh;->l:Ljz;

    .line 2
    .line 3
    return-void
.end method

.method private final H1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lh;->s:Lgz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lgz;->H()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v1
.end method

.method public static final synthetic I(Lh;)Lsk4;
    .locals 0

    .line 1
    iget-object p0, p0, Lh;->G:Lsk4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic I0(Lh;Lj94;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh;->z:Lj94;

    .line 2
    .line 3
    return-void
.end method

.method private final I1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh;->G:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lom0;->a:Lom0;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public static final synthetic J(Lh;)I
    .locals 0

    .line 1
    iget p0, p0, Lh;->L:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic J0(Lh;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method private final J1()Z
    .locals 3

    .line 1
    sget-object v0, Lny1;->b:Lny1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lny1;->i()Lqy1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lqy1;->u()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    return v1
.end method

.method public static final synthetic K(Lh;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lh;->k1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic K0(Lh;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh;->g:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method private final K1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lh;->s:Lgz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lgz;->N()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v1
.end method

.method public static final synthetic L(Lh;)I
    .locals 0

    .line 1
    iget p0, p0, Lh;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic L0(Lh;Lqx5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh;->k:Lqx5;

    .line 2
    .line 3
    return-void
.end method

.method private final L1()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lh;->j:Lcom/ipotensic/atom/model/ESimInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ESimInfo;->getResidualFlow()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lh;->j:Lcom/ipotensic/atom/model/ESimInfo;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/ESimInfo;->getPendingFlow()Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-object v4, p0, Lh;->w:Lpx5;

    .line 31
    .line 32
    sget-object v5, Lpx5;->c:Lpx5;

    .line 33
    .line 34
    if-ne v4, v5, :cond_0

    .line 35
    .line 36
    int-to-long v4, v0

    .line 37
    add-long/2addr v4, v2

    .line 38
    const-wide/16 v2, 0xc00

    .line 39
    .line 40
    cmp-long v0, v4, v2

    .line 41
    .line 42
    if-gez v0, :cond_0

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    cmp-long v0, v4, v2

    .line 47
    .line 48
    if-lez v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    return v0

    .line 52
    :cond_0
    return v1
.end method

.method public static final synthetic M(Lh;)Lqp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lh;->a:Lqp0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic M0(Lh;Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh;->J:Lsw2;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic N()Li93;
    .locals 1

    .line 1
    sget-object v0, Lh;->W:Li93;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic N0(Lh;Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh;->K:Lsw2;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic O(Lh;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lh;->H:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic O0(Lh;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh;->j2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic P(Lh;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lh;->n1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic P0(Lh;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh;->l2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Q(Lh;)I
    .locals 0

    .line 1
    iget p0, p0, Lh;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Q0(Lh;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh;->m2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R(Lh;)Lsw2;
    .locals 0

    .line 1
    iget-object p0, p0, Lh;->J:Lsw2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic R0(Lh;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh;->n2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S(Lh;)Lsw2;
    .locals 0

    .line 1
    iget-object p0, p0, Lh;->K:Lsw2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic S0(Lh;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh;->o2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic T(Lh;Ljava/lang/String;ZLxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lh;->u1(Ljava/lang/String;ZLxo0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic T0(Lh;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh;->p2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U(Lh;Ljava/lang/String;ILjava/lang/String;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lh;->v1(Ljava/lang/String;ILjava/lang/String;Lxo0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic U0(Lh;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh;->q2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V0(Lh;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh;->r2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W(Lh;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lh;->w1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W0(Lh;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh;->s2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X(Lh;Lay;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh;->x1(Lay;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X0(Lh;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh;->t2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y0(Lh;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh;->u2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z(Lh;Lgz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh;->z1(Lgz;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z0(Lh;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh;->v2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a0(Lh;Liy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh;->A1(Liy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a1(Lh;Ljava/lang/Boolean;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh;->w2(Ljava/lang/Boolean;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b0(Lh;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lh;->D1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b1(Lh;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh;->x2(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c0(Lh;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lh;->G1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c1(Lh;Lcom/ipotensic/atom/bean/RtmConnectInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh;->y2(Lcom/ipotensic/atom/bean/RtmConnectInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d0(Lh;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lh;->I1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d1(Lh;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh;->z2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e0(Lh;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lh;->J1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final e2(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u8bbe\u5907\u65ad\u8fde\u6216\u62d4\u51fa4G\u6a21\u5757 flag:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lh;->f1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lh;->y:Li;

    .line 23
    .line 24
    iput-object p1, p0, Lh;->u:Lzb1;

    .line 25
    .line 26
    iput-object p1, p0, Lh;->m:Lzx;

    .line 27
    .line 28
    iput-object p1, p0, Lh;->t:Lay;

    .line 29
    .line 30
    iput-object p1, p0, Lh;->k:Lqx5;

    .line 31
    .line 32
    iput-object p1, p0, Lh;->l:Ljz;

    .line 33
    .line 34
    iput-object p1, p0, Lh;->v:Lu0;

    .line 35
    .line 36
    sget-object v0, Lh0;->s:Lh0$b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lu0;->c:Lu0;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lh0;->i0(Lu0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Lh0;->j0(Z)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lh;->i:Lcom/ipotensic/atom/model/A4GServerInfo;

    .line 56
    .line 57
    iput v1, p0, Lh;->c:I

    .line 58
    .line 59
    iput-object p1, p0, Lh;->g:Ljava/lang/Boolean;

    .line 60
    .line 61
    iput-object p1, p0, Lh;->h:Ljava/lang/Boolean;

    .line 62
    .line 63
    iput-object p1, p0, Lh;->j:Lcom/ipotensic/atom/model/ESimInfo;

    .line 64
    .line 65
    iput v1, p0, Lh;->d:I

    .line 66
    .line 67
    sget-object v0, Lth2;->a:Lth2;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-virtual {v0, v2}, Lth2;->w0(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lth2;->s0(Z)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    iput-wide v2, p0, Lh;->A:J

    .line 79
    .line 80
    iput-object p1, p0, Lh;->B:Lcom/baselib/bean/EncodedVideoBean;

    .line 81
    .line 82
    iput-object p1, p0, Lh;->C:Lu0;

    .line 83
    .line 84
    iput-object p1, p0, Lh;->D:Lcom/baselib/bean/VideoKBitRateBean;

    .line 85
    .line 86
    iget-object p1, p0, Lh;->T:Lk9;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lk9;->y(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lh;->T:Lk9;

    .line 92
    .line 93
    invoke-virtual {p1, v2, v3}, Lk9;->z(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lh;->t2(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static final synthetic f0(Lh;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lh;->r:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f1(Ljava/lang/String;)V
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
    const-string v0, "A4GDataManager"

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final f2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh;->J:Lsw2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, v2, v1, v2}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v2, p0, Lh;->J:Lsw2;

    .line 11
    .line 12
    iget-object v0, p0, Lh;->K:Lsw2;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0, v2, v1, v2}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v2, p0, Lh;->K:Lsw2;

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic g0(Lh;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lh;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method private final g2()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lh;->s:Lgz;

    .line 3
    .line 4
    iput-object v0, p0, Lh;->p:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {p0, v1}, Lh;->e2(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lh;->r:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object v0, p0, Lh;->w:Lpx5;

    .line 13
    .line 14
    invoke-virtual {p0}, Lh;->j2()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic h0(Lh;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh;->P1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h2()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lh;->s:Lgz;

    .line 3
    .line 4
    iput-object v0, p0, Lh;->n:Lg52;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lh;->f:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lh;->u2(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lh;->o:Ll52;

    .line 13
    .line 14
    iput-object v0, p0, Lh;->p:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {p0, v2}, Lh;->e2(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lh;->r:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object v0, p0, Lh;->w:Lpx5;

    .line 23
    .line 24
    invoke-virtual {p0}, Lh;->j2()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lh;->q2(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lh;->r2(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lh;->s2(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lh;->P:Ljava/util/List;

    .line 37
    .line 38
    iput-object v0, p0, Lh;->Q:Ljava/util/List;

    .line 39
    .line 40
    iput-object v0, p0, Lh;->R:Ljava/util/List;

    .line 41
    .line 42
    iget-object v1, p0, Lh;->U:Lh$g;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic i0(Lh;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh;->Q1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i2([BLl0;I)V
    .locals 1

    .line 1
    sget-object p3, Lh0;->s:Lh0$b;

    .line 2
    .line 3
    invoke-virtual {p3}, Lh0$b;->a()Lh0;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    sget-object v0, Lh$m0;->a:Lh$m0;

    .line 8
    .line 9
    invoke-virtual {p3, p2, p1, v0}, Lh0;->Z(Ll0;[BLec2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic j0(Lh;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh;->R1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k0(Lh;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh;->S1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lny1;->b:Lny1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lny1;->h()Lsy1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lsy1;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public static final synthetic l0(Lh;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh;->T1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m0(Lh;Lgz;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh;->U1(Lgz;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n0(Lh;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh;->V1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lk75;->b:Lk75;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk75;->h()Lm75;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lm75;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public static final synthetic o0(Lh;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh;->W1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p0(Lh;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh;->X1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q0(Lh;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh;->a2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r0(Lh;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh;->b2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s0(Lh;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh;->c2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t0(Lh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh;->f2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u0(Lh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh;->g2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v0(Lh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh;->h2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Lh;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh;->f1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w0(Lh;[BLl0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lh;->i2([BLl0;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lh;)Ll52;
    .locals 0

    .line 1
    iget-object p0, p0, Lh;->o:Ll52;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic x0(Lh;Lcom/ipotensic/atom/model/ESimInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh;->j:Lcom/ipotensic/atom/model/ESimInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic y(Lh;)Lcom/ipotensic/atom/model/A4GServerInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lh;->i:Lcom/ipotensic/atom/model/A4GServerInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y0(Lh;I)V
    .locals 0

    .line 1
    iput p1, p0, Lh;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic z(Lh;)I
    .locals 0

    .line 1
    iget p0, p0, Lh;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic z0(Lh;Ll52;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh;->o:Ll52;

    .line 2
    .line 3
    return-void
.end method

.method private final z1(Lgz;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lyn;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    sget-object v0, Ld05;->a:Ld05;

    .line 8
    .line 9
    const-string v1, "syncA4GStateToRemote"

    .line 10
    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Ld05;->a(Ljava/lang/String;J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lh;->k2()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lh;->p:Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lgz;->C()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lgz;->C()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p0, v0}, Lh;->e2(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-object p1, p0, Lh;->s:Lgz;

    .line 51
    .line 52
    invoke-virtual {p1}, Lgz;->C()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lh;->p:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Lgz;->C()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    sget-object v0, Lth2;->a:Lth2;

    .line 69
    .line 70
    invoke-virtual {v0}, Lth2;->J()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lth2;->X(Ljava/lang/Boolean;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lh;->w:Lpx5;

    .line 82
    .line 83
    invoke-virtual {p1}, Lgz;->A()Lpx5;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eq v0, v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lh;->n2()V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {p1}, Lgz;->A()Lpx5;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lh;->w:Lpx5;

    .line 97
    .line 98
    invoke-virtual {p1}, Lgz;->m()Lu0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lh;->v:Lu0;

    .line 103
    .line 104
    invoke-virtual {p1}, Lgz;->C()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-direct {p0}, Lh;->I1()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    const/16 v0, 0x9

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lh;->p2(I)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {p1}, Lgz;->n()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isTakePhoto()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    const/16 p1, 0x1e

    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    invoke-virtual {p1}, Lgz;->t()Lu10;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    invoke-virtual {p1}, Lu10;->f()Lkx;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    invoke-virtual {p1}, Lkx;->c()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    goto :goto_0

    .line 165
    :cond_6
    const/4 p1, 0x0

    .line 166
    :goto_0
    iput-object p1, p0, Lh;->x:Ljava/lang/Integer;

    .line 167
    .line 168
    :cond_7
    return-void
.end method

.method private final z2(Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lh;->q:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v0, p0, Lh;->U:Lh$g;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lh;->U:Lh$g;

    .line 16
    .line 17
    const-wide/16 v2, 0x2710

    .line 18
    .line 19
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final B1()V
    .locals 5

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lh0;->s:Lh0$b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lk0;->c:Lk0;

    .line 16
    .line 17
    iget-boolean v4, p0, Lh;->S:Z

    .line 18
    .line 19
    xor-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    invoke-virtual {v2, v0, v3, v4}, Lh0;->S(Landroid/content/Context;Lk0;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Lh0;->setOnRtcEventListener(Lcf4;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final C1()V
    .locals 5

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lh0;->s:Lh0$b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lk0;->b:Lk0;

    .line 16
    .line 17
    iget-boolean v4, p0, Lh;->S:Z

    .line 18
    .line 19
    xor-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    invoke-virtual {v2, v0, v3, v4}, Lh0;->S(Landroid/content/Context;Lk0;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Lh0;->setOnRtmEventListener(Lef4;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final M1()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lh;->j:Lcom/ipotensic/atom/model/ESimInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ESimInfo;->getResidualFlow()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lh;->j:Lcom/ipotensic/atom/model/ESimInfo;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/ESimInfo;->getPendingFlow()Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-object v4, p0, Lh;->w:Lpx5;

    .line 31
    .line 32
    sget-object v5, Lpx5;->c:Lpx5;

    .line 33
    .line 34
    if-ne v4, v5, :cond_0

    .line 35
    .line 36
    int-to-long v4, v0

    .line 37
    add-long/2addr v4, v2

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long v0, v4, v2

    .line 41
    .line 42
    if-gtz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_0
    return v1
.end method

.method public final N1()V
    .locals 1

    .line 1
    const-string v0, "jumpReset \u8df3\u8f6c\u754c\u9762\u91cd\u7f6e\u6570\u636e"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lh;->c:I

    .line 8
    .line 9
    iput v0, p0, Lh;->d:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lh;->i:Lcom/ipotensic/atom/model/A4GServerInfo;

    .line 13
    .line 14
    iput-object v0, p0, Lh;->j:Lcom/ipotensic/atom/model/ESimInfo;

    .line 15
    .line 16
    return-void
.end method

.method public final O1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lh;->a:Lqp0;

    .line 2
    .line 3
    invoke-static {}, Le81;->b()Lkp0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v3, Lh$r;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v3, p0, v2}, Lh$r;-><init>(Lh;Lxo0;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final P1(Ljava/util/List;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lh;->P:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v1, v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/ipotensic/atom/model/GenerateTokenRes;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/GenerateTokenRes;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Ll9;->c:Ll9;

    .line 26
    .line 27
    invoke-virtual {v4}, Ll9;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/GenerateTokenRes;->getToken()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz v1, :cond_5

    .line 43
    .line 44
    sget-object p1, Lh0;->s:Lh0$b;

    .line 45
    .line 46
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lh0;->E()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v3, v0

    .line 62
    :goto_1
    if-eqz v3, :cond_5

    .line 63
    .line 64
    invoke-direct {p0}, Lh;->n1()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-lez v3, :cond_3

    .line 75
    .line 76
    move-object v0, v2

    .line 77
    :cond_3
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-direct {p0}, Lh;->D1()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const-string v3, "\u624b\u673aRTC Token:"

    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-direct {p0}, Lh;->k1()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    invoke-direct {p0}, Lh;->k1()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/16 v5, 0xf

    .line 106
    .line 107
    invoke-virtual {p0, v0, v2, v5}, Lh;->w1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lh;->B1()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v4}, Lh;->q2(I)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v0, Lh$s;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lh$s;-><init>(Lh;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1, v0}, Lh0;->O(Ljava/lang/String;Lec2;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    iget-object v2, p0, Lh;->o:Ll52;

    .line 148
    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    invoke-virtual {v2}, Ll52;->f()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/16 v5, 0x10

    .line 159
    .line 160
    invoke-virtual {p0, v0, v2, v5}, Lh;->w1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lh;->B1()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v4}, Lh;->q2(I)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v0, Lh$t;

    .line 192
    .line 193
    invoke-direct {v0, p0}, Lh$t;-><init>(Lh;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v1, v0}, Lh0;->O(Ljava/lang/String;Lec2;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    return-void
.end method

.method public final Q1(Ljava/util/List;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lh;->Q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v1, v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/ipotensic/atom/model/GenerateTokenRes;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/GenerateTokenRes;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Ll9;->d:Ll9;

    .line 26
    .line 27
    invoke-virtual {v4}, Ll9;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/GenerateTokenRes;->getToken()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz v1, :cond_5

    .line 43
    .line 44
    sget-object p1, Lh0;->s:Lh0$b;

    .line 45
    .line 46
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lh0;->H()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v3, v0

    .line 62
    :goto_1
    if-eqz v3, :cond_5

    .line 63
    .line 64
    invoke-direct {p0}, Lh;->n1()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-lez v3, :cond_3

    .line 75
    .line 76
    move-object v0, v2

    .line 77
    :cond_3
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-direct {p0}, Lh;->D1()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const-string v3, "\u624b\u673aRTM Token:"

    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-direct {p0}, Lh;->k1()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    invoke-direct {p0}, Lh;->k1()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/16 v5, 0x11

    .line 106
    .line 107
    invoke-virtual {p0, v0, v2, v5}, Lh;->w1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lh;->C1()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v4}, Lh;->r2(I)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v0, Lh$u;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lh$u;-><init>(Lh;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1, v0}, Lh0;->R(Ljava/lang/String;Lec2;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    iget-object v2, p0, Lh;->o:Ll52;

    .line 148
    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    invoke-virtual {v2}, Ll52;->f()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/16 v5, 0x12

    .line 159
    .line 160
    invoke-virtual {p0, v0, v2, v5}, Lh;->w1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lh;->C1()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v4}, Lh;->r2(I)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v0, Lh$v;

    .line 192
    .line 193
    invoke-direct {v0, p0}, Lh$v;-><init>(Lh;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v1, v0}, Lh0;->R(Ljava/lang/String;Lec2;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    return-void
.end method

.method public final R1(Ljava/util/List;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lh;->R:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v1, v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/ipotensic/atom/model/GenerateTokenRes;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/GenerateTokenRes;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Ll9;->e:Ll9;

    .line 26
    .line 27
    invoke-virtual {v4}, Ll9;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/GenerateTokenRes;->getToken()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz v1, :cond_2

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, "\u624b\u673aTopic Token:"

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Lh;->f1(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    invoke-virtual {p0, p1}, Lh;->s2(I)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lh;->a:Lqp0;

    .line 69
    .line 70
    invoke-static {}, Le81;->b()Lkp0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v5, Lh$w;

    .line 75
    .line 76
    invoke-direct {v5, v1, p0, v0}, Lh$w;-><init>(Ljava/lang/String;Lh;Lxo0;)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x2

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public final S1()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "obtainAppRtcToken appAgoraRtcTokenState:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lh;->M:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " isRtcConnect:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lh0;->s:Lh0$b;

    .line 22
    .line 23
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lh0;->E()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, " isRtcConnecting:"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lh0;->G()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lh;->M:I

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    if-eq v0, v2, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lh0;->F()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lh;->P:Ljava/util/List;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v2, v1

    .line 85
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/ipotensic/atom/model/GenerateTokenRes;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/ipotensic/atom/model/GenerateTokenRes;->getType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v5, Ll9;->c:Ll9;

    .line 102
    .line 103
    invoke-virtual {v5}, Ll9;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v4, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/ipotensic/atom/model/GenerateTokenRes;->getToken()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    if-eqz v2, :cond_3

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v1, "RTC Token:"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lh0;->s:Lh0$b;

    .line 141
    .line 142
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lh$x;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lh$x;-><init>(Lh;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2, v1}, Lh0;->O(Ljava/lang/String;Lec2;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Ljk6;->a:Ljk6;

    .line 155
    .line 156
    :cond_3
    if-nez v1, :cond_4

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    iput v0, p0, Lh;->M:I

    .line 160
    .line 161
    :cond_4
    :goto_1
    return-void

    .line 162
    :cond_5
    new-instance v0, Lcom/ipotensic/atom/model/AgoraTokenRequest;

    .line 163
    .line 164
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Lh0;->n()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, Lh0;->o()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lh0;->f()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v4, Ll9;->c:Ll9;

    .line 197
    .line 198
    invoke-virtual {v4}, Ll9;->c()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/ipotensic/atom/model/AgoraTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    filled-new-array {v0}, [Lcom/ipotensic/atom/model/AgoraTokenRequest;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p0, v0}, Lh;->p1(Ljava/util/List;)Lsw2;

    .line 214
    .line 215
    .line 216
    const/4 v0, 0x1

    .line 217
    invoke-virtual {p0, v0}, Lh;->q2(I)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final T1()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "obtainAppRtmToken appAgoraRtmTokenState:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lh;->N:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " isRtmConnect:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lh0;->s:Lh0$b;

    .line 22
    .line 23
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lh0;->H()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, " isRtmConnecting:"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lh0;->J()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lh;->N:I

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    if-eq v0, v2, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lh0;->I()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lh;->Q:Ljava/util/List;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v2, v1

    .line 85
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/ipotensic/atom/model/GenerateTokenRes;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/ipotensic/atom/model/GenerateTokenRes;->getType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v5, Ll9;->d:Ll9;

    .line 102
    .line 103
    invoke-virtual {v5}, Ll9;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v4, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/ipotensic/atom/model/GenerateTokenRes;->getToken()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    if-eqz v2, :cond_3

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v1, "RTM Token:"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lh0;->s:Lh0$b;

    .line 141
    .line 142
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lh$y;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lh$y;-><init>(Lh;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2, v1}, Lh0;->R(Ljava/lang/String;Lec2;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Ljk6;->a:Ljk6;

    .line 155
    .line 156
    :cond_3
    if-nez v1, :cond_4

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    iput v0, p0, Lh;->N:I

    .line 160
    .line 161
    :cond_4
    :goto_1
    return-void

    .line 162
    :cond_5
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lh0;->W()V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lcom/ipotensic/atom/model/AgoraTokenRequest;

    .line 170
    .line 171
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lh0;->p()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-object v0, Ll9;->d:Ll9;

    .line 180
    .line 181
    invoke-virtual {v0}, Ll9;->c()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const/4 v7, 0x5

    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    invoke-direct/range {v2 .. v8}, Lcom/ipotensic/atom/model/AgoraTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILn01;)V

    .line 190
    .line 191
    .line 192
    filled-new-array {v2}, [Lcom/ipotensic/atom/model/AgoraTokenRequest;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p0, v0}, Lh;->q1(Ljava/util/List;)Lsw2;

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x1

    .line 204
    invoke-virtual {p0, v0}, Lh;->r2(I)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final U1(Lgz;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lh;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-direct {p0}, Lh;->J1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    invoke-direct {p0}, Lh;->n1()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v2

    .line 26
    :goto_0
    if-eqz v0, :cond_8

    .line 27
    .line 28
    invoke-virtual {p1}, Lgz;->C()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x4

    .line 33
    const-wide/16 v4, 0x2710

    .line 34
    .line 35
    const-string v6, "updateDroneAgoraToken"

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-direct {p0}, Lh;->k1()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    invoke-direct {p0}, Lh;->E1()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lgz;->N()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v1, v2

    .line 68
    :goto_1
    if-eqz v1, :cond_8

    .line 69
    .line 70
    invoke-direct {p0}, Lh;->k1()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0xd

    .line 78
    .line 79
    invoke-virtual {p0, v0, p1, v1}, Lh;->w1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lh;->L:I

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eq v0, v7, :cond_2

    .line 93
    .line 94
    move-object v2, p1

    .line 95
    :cond_2
    if-eqz v2, :cond_8

    .line 96
    .line 97
    sget-object p1, Ld05;->a:Ld05;

    .line 98
    .line 99
    invoke-virtual {p1, v6, v4, v5}, Ld05;->a(Ljava/lang/String;J)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_8

    .line 104
    .line 105
    invoke-virtual {p0}, Lh;->V1()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    invoke-virtual {p0, v3}, Lh;->t2(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    iget-object v1, p0, Lh;->o:Ll52;

    .line 114
    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    invoke-virtual {v1}, Ll52;->g()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_8

    .line 122
    .line 123
    invoke-virtual {v1}, Ll52;->f()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_8

    .line 132
    .line 133
    invoke-direct {p0}, Lh;->E1()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_7

    .line 138
    .line 139
    invoke-virtual {p1}, Lgz;->N()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move-object v3, v2

    .line 151
    :goto_2
    if-eqz v3, :cond_8

    .line 152
    .line 153
    invoke-virtual {v1}, Ll52;->f()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/16 v1, 0xe

    .line 161
    .line 162
    invoke-virtual {p0, v0, p1, v1}, Lh;->w1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    iget p1, p0, Lh;->L:I

    .line 166
    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eq v0, v7, :cond_6

    .line 176
    .line 177
    move-object v2, p1

    .line 178
    :cond_6
    if-eqz v2, :cond_8

    .line 179
    .line 180
    sget-object p1, Ld05;->a:Ld05;

    .line 181
    .line 182
    invoke-virtual {p1, v6, v4, v5}, Ld05;->a(Ljava/lang/String;J)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_8

    .line 187
    .line 188
    invoke-virtual {p0}, Lh;->V1()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_7
    invoke-virtual {p0, v3}, Lh;->t2(I)V

    .line 193
    .line 194
    .line 195
    :cond_8
    return-void
.end method

.method public final V1()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/ipotensic/atom/model/AgoraTokenRequest;

    .line 9
    .line 10
    sget-object v3, Lh0;->s:Lh0$b;

    .line 11
    .line 12
    invoke-virtual {v3}, Lh0$b;->a()Lh0;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Lh0;->n()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3}, Lh0$b;->a()Lh0;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Lh0;->i()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v3}, Lh0$b;->a()Lh0;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6}, Lh0;->h()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    if-ne v6, v8, :cond_0

    .line 43
    .line 44
    move v6, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v6, v8

    .line 47
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    sget-object v9, Ll9;->c:Ll9;

    .line 52
    .line 53
    invoke-virtual {v9}, Ll9;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-direct {v2, v4, v5, v6, v9}, Lcom/ipotensic/atom/model/AgoraTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v10, Lcom/ipotensic/atom/model/AgoraTokenRequest;

    .line 64
    .line 65
    invoke-virtual {v3}, Lh0$b;->a()Lh0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lh0;->q()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    sget-object v2, Ll9;->d:Ll9;

    .line 74
    .line 75
    invoke-virtual {v2}, Ll9;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    const/4 v15, 0x5

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    invoke-direct/range {v10 .. v16}, Lcom/ipotensic/atom/model/AgoraTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILn01;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/ipotensic/atom/model/AgoraTokenRequest;

    .line 91
    .line 92
    invoke-virtual {v3}, Lh0$b;->a()Lh0;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lh0;->r()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3}, Lh0$b;->a()Lh0;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Lh0;->q()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v3}, Lh0$b;->a()Lh0;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lh0;->h()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ne v3, v8, :cond_1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move v7, v8

    .line 120
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v6, Ll9;->e:Ll9;

    .line 125
    .line 126
    invoke-virtual {v6}, Ll9;->c()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-direct {v2, v4, v5, v3, v6}, Lcom/ipotensic/atom/model/AgoraTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lh;->s1(Ljava/util/List;)Lsw2;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v8}, Lh;->t2(I)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final W1(Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v1, v0

    .line 7
    move-object v2, v1

    .line 8
    move-object v3, v2

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_3

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lcom/ipotensic/atom/model/GenerateTokenRes;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/ipotensic/atom/model/GenerateTokenRes;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sget-object v6, Ll9;->c:Ll9;

    .line 26
    .line 27
    invoke-virtual {v6}, Ll9;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v5, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/ipotensic/atom/model/GenerateTokenRes;->getToken()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v6, Ll9;->d:Ll9;

    .line 43
    .line 44
    invoke-virtual {v6}, Ll9;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v5, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/ipotensic/atom/model/GenerateTokenRes;->getToken()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v6, Ll9;->e:Ll9;

    .line 60
    .line 61
    invoke-virtual {v6}, Ll9;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v5, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/ipotensic/atom/model/GenerateTokenRes;->getToken()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    if-eqz v1, :cond_5

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    const/4 p1, 0x2

    .line 83
    invoke-virtual {p0, p1}, Lh;->t2(I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lh;->n1()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-lez v4, :cond_4

    .line 97
    .line 98
    move-object v0, p1

    .line 99
    :cond_4
    if-eqz v0, :cond_5

    .line 100
    .line 101
    new-instance p1, Lcom/ipotensic/protocol/data/send/entity/Cam4GTokenUpdate;

    .line 102
    .line 103
    invoke-direct {p1, v1, v2, v3, v0}, Lcom/ipotensic/protocol/data/send/entity/Cam4GTokenUpdate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v1, "\u540c\u6b65Token\u5230\u8bbe\u5907\uff1a"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lb63;->a:Lb63$b;

    .line 127
    .line 128
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v1, Lu20;->a:Lu20;

    .line 133
    .line 134
    invoke-virtual {v1}, Lu20;->E0()La63;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1, p1}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x3

    .line 142
    invoke-virtual {p0, p1}, Lh;->t2(I)V

    .line 143
    .line 144
    .line 145
    :cond_5
    return-void
.end method

.method public final X1(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u83b7\u53d6\u5230\u98de\u63a7\u4fe1\u606f \u98de\u884c\u5668SN:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lh;->k1()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " \u9065\u63a7\u5668SN:"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lh;->n1()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " isLogin:"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lh;->b:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, " is4GAccess:"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lh;->D1()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lh0;->s:Lh0$b;

    .line 60
    .line 61
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lh0;->A()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x0

    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object v2, v3

    .line 78
    :goto_0
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-direct {p0}, Lh;->n1()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-lez v2, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v1, v3

    .line 94
    :goto_1
    if-eqz v1, :cond_5

    .line 95
    .line 96
    iget-boolean v2, p0, Lh;->b:Z

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-direct {p0}, Lh;->D1()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-virtual {p0, v1, p1, v2}, Lh;->w1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lh0;->F()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-nez p1, :cond_2

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move-object v1, v3

    .line 126
    :goto_2
    if-eqz v1, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0}, Lh;->S1()V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lh0;->I()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez p1, :cond_4

    .line 144
    .line 145
    move-object v3, v0

    .line 146
    :cond_4
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0}, Lh;->T1()V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-void
.end method

.method public Y(Lyn;)V
    .locals 7

    .line 1
    const-string v0, "flightRevResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh;->a:Lqp0;

    .line 7
    .line 8
    new-instance v4, Lh$g0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v4, p1, p0, v0}, Lh$g0;-><init>(Lyn;Lh;Lxo0;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final Y1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lh;->a:Lqp0;

    .line 2
    .line 3
    invoke-static {}, Le81;->b()Lkp0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v3, Lh$z;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v3, p0, v2}, Lh$z;-><init>(Lh;Lxo0;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Z1()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u7528\u6237\u5df2\u767b\u5f55 \u98de\u884c\u5668SN:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lh;->k1()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " \u9065\u63a7\u5668SN:"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lh;->n1()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is4GAccess:"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lh;->D1()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lh0;->s:Lh0$b;

    .line 50
    .line 51
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lh0;->A()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x0

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v2, v3

    .line 68
    :goto_0
    if-eqz v2, :cond_9

    .line 69
    .line 70
    invoke-direct {p0}, Lh;->n1()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_9

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-lez v2, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v1, v3

    .line 84
    :goto_1
    if-eqz v1, :cond_9

    .line 85
    .line 86
    invoke-direct {p0}, Lh;->D1()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    invoke-direct {p0}, Lh;->k1()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_5

    .line 101
    .line 102
    invoke-direct {p0}, Lh;->k1()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/16 v4, 0xb

    .line 110
    .line 111
    invoke-virtual {p0, v1, v2, v4}, Lh;->w1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lh0;->F()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v1, :cond_2

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move-object v2, v3

    .line 130
    :goto_2
    if-eqz v2, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0}, Lh;->S1()V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lh0;->I()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    move-object v3, v1

    .line 150
    :cond_4
    if-eqz v3, :cond_9

    .line 151
    .line 152
    invoke-virtual {p0}, Lh;->T1()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    iget-object v2, p0, Lh;->o:Ll52;

    .line 157
    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v5, "\u7528\u6237\u5df2\u767b\u5f55 \u83b7\u53d6\u5230\u9065\u63a7\u5668\u4e34\u65f6\u5b58\u50a8\u4fe1\u606f :"

    .line 166
    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const/16 v5, 0x7d

    .line 174
    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-direct {p0, v4}, Lh;->f1(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ll52;->f()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const/16 v4, 0xc

    .line 193
    .line 194
    invoke-virtual {p0, v1, v2, v4}, Lh;->w1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lh0;->F()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-nez v1, :cond_6

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    move-object v2, v3

    .line 213
    :goto_3
    if-eqz v2, :cond_7

    .line 214
    .line 215
    invoke-virtual {p0}, Lh;->S1()V

    .line 216
    .line 217
    .line 218
    :cond_7
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lh0;->I()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-nez v0, :cond_8

    .line 231
    .line 232
    move-object v3, v1

    .line 233
    :cond_8
    if-eqz v3, :cond_9

    .line 234
    .line 235
    invoke-virtual {p0}, Lh;->T1()V

    .line 236
    .line 237
    .line 238
    :cond_9
    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u8bbe\u5907RTM\u5728\u7ebf\u72b6\u6001 isOnLine:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object v0, Lh0;->s:Lh0$b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Lh0;->f0(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Lh0;->d0(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lh;->H:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lsd4;

    .line 57
    .line 58
    invoke-interface {v1, p1}, Lsd4;->a(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public final a2(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u83b7\u53d6\u5230\u9065\u63a7\u5668\u4fe1\u606f \u9065\u63a7\u5668SN:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " \u98de\u673aSN:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lh;->k1()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " isLogin:"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lh;->b:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lh;->b:Z

    .line 44
    .line 45
    if-eqz v0, :cond_8

    .line 46
    .line 47
    sget-object v0, Lh0;->s:Lh0$b;

    .line 48
    .line 49
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lh0;->A()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v2, v3

    .line 66
    :goto_0
    if-eqz v2, :cond_8

    .line 67
    .line 68
    invoke-direct {p0}, Lh;->D1()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-direct {p0}, Lh;->k1()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    invoke-direct {p0}, Lh;->k1()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-virtual {p0, p1, v1, v2}, Lh;->w1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lh0;->F()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-nez p1, :cond_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move-object v1, v3

    .line 111
    :goto_1
    if-eqz v1, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0}, Lh;->S1()V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lh0;->I()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    move-object v3, v0

    .line 131
    :cond_3
    if-eqz v3, :cond_8

    .line 132
    .line 133
    invoke-virtual {p0}, Lh;->T1()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    iget-object v1, p0, Lh;->o:Ll52;

    .line 138
    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v4, "\u83b7\u53d6\u5230\u9065\u63a7\u5668\u4fe1\u606f \u9065\u63a7\u5668\u4e34\u65f6\u4fdd\u5b58\u4fe1\u606f:"

    .line 147
    .line 148
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-direct {p0, v2}, Lh;->f1(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ll52;->g()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    invoke-virtual {v1}, Ll52;->f()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_8

    .line 176
    .line 177
    invoke-virtual {v1}, Ll52;->f()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const/4 v2, 0x3

    .line 185
    invoke-virtual {p0, p1, v1, v2}, Lh;->w1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lh0;->F()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez p1, :cond_5

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    move-object v1, v3

    .line 204
    :goto_2
    if-eqz v1, :cond_6

    .line 205
    .line 206
    invoke-virtual {p0}, Lh;->S1()V

    .line 207
    .line 208
    .line 209
    :cond_6
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Lh0;->I()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-nez p1, :cond_7

    .line 222
    .line 223
    move-object v3, v0

    .line 224
    :cond_7
    if-eqz v3, :cond_8

    .line 225
    .line 226
    invoke-virtual {p0}, Lh;->T1()V

    .line 227
    .line 228
    .line 229
    :cond_8
    return-void
.end method

.method public final addListener(Lsd4;)V
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh;->H:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lh;->H:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "addListener size:"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lh;->H:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, " code:"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Lh;->f1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u5ba2\u6237\u7aefRTM\u5728\u7ebf\u72b6\u6001 isOnLine:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lh;->H:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lsd4;

    .line 38
    .line 39
    invoke-interface {v1, p1}, Lsd4;->b(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public final b2(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh;->a:Lqp0;

    .line 2
    .line 3
    invoke-static {}, Le81;->b()Lkp0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v3, Lh$a0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v3, p0, p1, v2}, Lh$a0;-><init>(Lh;ILxo0;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c(Lvf5;Luf5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh;->a:Lqp0;

    .line 2
    .line 3
    new-instance v3, Lh$i0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p0, p1, p2, v1}, Lh$i0;-><init>(Lh;Lvf5;Luf5;Lxo0;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c2(I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "obtainTopicToken flag:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, " appAgoraTopicTokenState:"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lh;->O:I

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " isTopicConnect:"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lh0;->s:Lh0$b;

    .line 30
    .line 31
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lh0;->L()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, " isTopicConnectIng:"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lh0;->M()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lh;->O:I

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    if-eq v0, v1, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lh0;->N()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    iget-object p1, p0, Lh;->R:Ljava/util/List;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v0, 0x0

    .line 92
    move-object v1, v0

    .line 93
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/ipotensic/atom/model/GenerateTokenRes;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/GenerateTokenRes;->getType()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v4, Ll9;->e:Ll9;

    .line 110
    .line 111
    invoke-virtual {v4}, Ll9;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_1

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/GenerateTokenRes;->getToken()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    if-eqz v1, :cond_3

    .line 127
    .line 128
    iget-object v2, p0, Lh;->a:Lqp0;

    .line 129
    .line 130
    invoke-static {}, Le81;->b()Lkp0;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    new-instance v5, Lh$b0;

    .line 135
    .line 136
    invoke-direct {v5, v1, p0, v0}, Lh$b0;-><init>(Ljava/lang/String;Lh;Lxo0;)V

    .line 137
    .line 138
    .line 139
    const/4 v6, 0x2

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_3
    if-nez v0, :cond_5

    .line 147
    .line 148
    :cond_4
    const/4 p1, 0x0

    .line 149
    iput p1, p0, Lh;->O:I

    .line 150
    .line 151
    sget-object p1, Ljk6;->a:Ljk6;

    .line 152
    .line 153
    :cond_5
    :goto_1
    return-void

    .line 154
    :cond_6
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lh0;->X()V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lcom/ipotensic/atom/model/AgoraTokenRequest;

    .line 162
    .line 163
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lh0;->r()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Lh0;->p()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lh0;->f()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    sget-object v3, Ll9;->e:Ll9;

    .line 192
    .line 193
    invoke-virtual {v3}, Ll9;->c()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/ipotensic/atom/model/AgoraTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    filled-new-array {v0}, [Lcom/ipotensic/atom/model/AgoraTokenRequest;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p0, p1}, Lh;->r1(Ljava/util/List;)Lsw2;

    .line 209
    .line 210
    .line 211
    const/4 p1, 0x1

    .line 212
    invoke-virtual {p0, p1}, Lh;->s2(I)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public d(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lh0;->s:Lh0$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Lh0;->f0(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Lh0;->d0(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lh;->H:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lsd4;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Lsd4;->d(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final d2()V
    .locals 3

    .line 1
    const-string v0, "removeListen \u79fb\u9664\u5168\u5c40\u76d1\u542c"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lb63;->a:Lb63$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lb63;->o(Lbm2;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lh;->U:Lh$g;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lh;->a:Lqp0;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v1, v2, v1}, Lrp0;->d(Lqp0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lh;->T:Lk9;

    .line 28
    .line 29
    invoke-virtual {v0}, Lk9;->x()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lh0;->s:Lh0$b;

    .line 33
    .line 34
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1, v2, v1}, Lam2$a;->a(Lam2;Lk0;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lh;->h2()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lh;->f2()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public e(Lu0;)V
    .locals 9

    .line 1
    const-string v0, "rxSignal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "\u5730\u9762\u7aef\u4fe1\u53f7\u683c:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lu0;->c()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " isRtmConnect:"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v1, Lh0;->s:Lh0$b;

    .line 29
    .line 30
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lh0;->H()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, " isTopicConnect:"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lh0;->L()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, " isRtcConnect:"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lh0;->E()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Lh0;->i0(Lu0;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lh;->C:Lu0;

    .line 88
    .line 89
    sget-object v0, Lu0;->c:Lu0;

    .line 90
    .line 91
    if-ne p1, v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v0, v2}, Lh0;->f0(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v2}, Lh0;->d0(Z)V

    .line 106
    .line 107
    .line 108
    :cond_0
    iget-object v3, p0, Lh;->a:Lqp0;

    .line 109
    .line 110
    new-instance v6, Lh$k0;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-direct {v6, p0, p1, v0}, Lh$k0;-><init>(Lh;Lu0;Lxo0;)V

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x3

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-static/range {v3 .. v8}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final e1()V
    .locals 1

    .line 1
    const-string v0, "addListen \u6dfb\u52a0\u5168\u5c40\u76d1\u542c"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lb63;->a:Lb63$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lb63;->j(Lbm2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f(Lcom/baselib/bean/VideoKBitRateBean;)V
    .locals 7

    .line 1
    const-string v0, "videoKBit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lh;->D:Lcom/baselib/bean/VideoKBitRateBean;

    .line 7
    .line 8
    iget-object v1, p0, Lh;->a:Lqp0;

    .line 9
    .line 10
    new-instance v4, Lh$l0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p0, p1, v0}, Lh$l0;-><init>(Lh;Lcom/baselib/bean/VideoKBitRateBean;Lxo0;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh;->H:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lsd4;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lsd4;->g(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final g1()Li;
    .locals 1

    .line 1
    iget-object v0, p0, Lh;->y:Li;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh;->H:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lsd4;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lsd4;->h(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final h1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh;->v:Lu0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lu0;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public i(Lof5;)V
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "\u5f53\u524dAPP RTC\u8fde\u63a5\u72b6\u6001:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lh;->H:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lsd4;

    .line 43
    .line 44
    invoke-interface {v1, p1}, Lsd4;->i(Lof5;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method public final i1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh;->x:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/16 v0, 0x1e

    .line 11
    .line 12
    return v0
.end method

.method public j(Lcom/baselib/bean/EncodedVideoBean;)V
    .locals 6

    .line 1
    const-string v0, "encodedInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqn4;->a:Lqn4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqn4;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-wide v0, p0, Lh;->A:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    move-wide v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v4, p0, Lh;->A:J

    .line 29
    .line 30
    sub-long/2addr v0, v4

    .line 31
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iput-wide v4, p0, Lh;->A:J

    .line 36
    .line 37
    iget-object v4, p0, Lh;->B:Lcom/baselib/bean/EncodedVideoBean;

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/baselib/bean/EncodedVideoBean;->getCaptureTimeMs()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iget-object v4, p0, Lh;->B:Lcom/baselib/bean/EncodedVideoBean;

    .line 47
    .line 48
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/baselib/bean/EncodedVideoBean;->getCaptureTimeMs()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    sub-long/2addr v2, v4

    .line 56
    :goto_1
    iput-object p1, p0, Lh;->B:Lcom/baselib/bean/EncodedVideoBean;

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v5, "4G-VLOG:"

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/baselib/bean/EncodedVideoBean;->getOrderData()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v5, ", "

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lh;->h1()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lh;->C:Lu0;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0}, Lu0;->c()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move v0, v1

    .line 113
    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lh;->D:Lcom/baselib/bean/VideoKBitRateBean;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/baselib/bean/VideoKBitRateBean;->getRxVideoKBitRate()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    :cond_3
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/baselib/bean/EncodedVideoBean;->getCapacity()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/baselib/bean/EncodedVideoBean;->withFrameType()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/baselib/bean/EncodedVideoBean;->withCodecType()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p1, " \n"

    .line 161
    .line 162
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object v0, p0, Lh;->E:Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    iget-wide v2, p0, Lh;->F:J

    .line 179
    .line 180
    sub-long v2, v0, v2

    .line 181
    .line 182
    const-wide/16 v4, 0x3e8

    .line 183
    .line 184
    cmp-long p1, v2, v4

    .line 185
    .line 186
    if-ltz p1, :cond_4

    .line 187
    .line 188
    iget-object p1, p0, Lh;->E:Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string v2, "toString(...)"

    .line 195
    .line 196
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, p1}, Lh;->f1(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lh;->E:Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-static {p1}, Lf76;->i(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iput-wide v0, p0, Lh;->F:J

    .line 208
    .line 209
    :cond_4
    return-void
.end method

.method public final j1()Lzb1;
    .locals 1

    .line 1
    iget-object v0, p0, Lh;->u:Lzb1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh;->I:Lsw2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lh;->I:Lsw2;

    .line 11
    .line 12
    return-void
.end method

.method public k([BI[BI[BIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcf4$a;->a(Lcf4;[BI[BI[BIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k2()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lh;->G1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lh;->o:Ll52;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ll52;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    const-string v0, "APP\u672a\u5904\u4e8e4G\u94fe\u8def\uff0c\u9065\u63a7\u5668\u4e34\u65f6\u4fdd\u5b58\u76844G\u94fe\u8def\u72b6\u6001\u4e3atrue \u540c\u6b654G\u94fe\u8def\u72b6\u6001\u7ed9\u9065\u63a7\u5668"

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lb63;->a:Lb63$b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v3, La52;->a:La52;

    .line 31
    .line 32
    invoke-virtual {v3}, La52;->d()La63;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v3, v4}, Lb63;->c(La63;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0}, Lh;->G1()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lh;->o:Ll52;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ll52;->g()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v2, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v0, "APP\u5904\u4e8e4G\u94fe\u8def\uff0c\u9065\u63a7\u5668\u4e34\u65f6\u4fdd\u5b58\u76844G\u94fe\u8def\u72b6\u6001\u4e0d\u4e3atrue \u540c\u6b654G\u94fe\u8def\u72b6\u6001\u7ed9\u9065\u63a7\u5668"

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lb63;->a:Lb63$b;

    .line 67
    .line 68
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v3, La52;->a:La52;

    .line 73
    .line 74
    invoke-virtual {v3}, La52;->d()La63;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v0, v3, v4}, Lb63;->c(La63;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    iget-object v0, p0, Lh;->n:Lg52;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Lg52;->s()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ne v0, v2, :cond_3

    .line 94
    .line 95
    invoke-direct {p0}, Lh;->G1()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    const-string v0, "\u9065\u63a7\u5668\u5904\u4e8e\u8f6c\u53d1APP\uff0c\u76f8\u673a\u672a\u5904\u4e8e4G\uff0c\u53d1\u9001\u9000\u51fa\u8f6c\u53d1\u547d\u4ee4"

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lb63;->a:Lb63$b;

    .line 107
    .line 108
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v2, La52;->a:La52;

    .line 113
    .line 114
    invoke-virtual {v2}, La52;->e()La63;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Lcom/ipotensic/protocol/data/send/entity/A4GForwardFunction;

    .line 119
    .line 120
    invoke-direct {v3, v1}, Lcom/ipotensic/protocol/data/send/entity/A4GForwardFunction;-><init>(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2, v3}, Lb63;->c(La63;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    iget-object v0, p0, Lh;->n:Lg52;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Lg52;->s()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne v0, v2, :cond_4

    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    invoke-direct {p0}, Lh;->G1()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    const-string v0, "\u9065\u63a7\u5668\u672a\u5904\u4e8e\u8f6c\u53d1APP\uff0c\u76f8\u673a\u5904\u4e8e4G\uff0c\u53d1\u9001\u5f00\u542f\u8f6c\u53d1\u547d\u4ee4"

    .line 145
    .line 146
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lb63;->a:Lb63$b;

    .line 150
    .line 151
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v1, La52;->a:La52;

    .line 156
    .line 157
    invoke-virtual {v1}, La52;->e()La63;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v3, Lcom/ipotensic/protocol/data/send/entity/A4GForwardFunction;

    .line 162
    .line 163
    invoke-direct {v3, v2}, Lcom/ipotensic/protocol/data/send/entity/A4GForwardFunction;-><init>(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, v3}, Lb63;->c(La63;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    return-void
.end method

.method public l(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "errorCode:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " reason:"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lh;->f1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final l1()Ljz;
    .locals 1

    .line 1
    iget-object v0, p0, Lh;->l:Ljz;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l2(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh;->J:Lsw2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lh;->a:Lqp0;

    .line 6
    .line 7
    new-instance v4, Lh$n0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v4, p0, p1, v0}, Lh$n0;-><init>(Lh;Ljava/lang/String;Lxo0;)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lh;->J:Lsw2;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    const-string v0, "RTMToken \u8fc7\u671f"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh;->H:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lsd4;

    .line 23
    .line 24
    sget-object v2, Lk0;->b:Lk0;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lsd4;->K(Lk0;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final m1()Lj94;
    .locals 1

    .line 1
    iget-object v0, p0, Lh;->z:Lj94;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m2()V
    .locals 7

    .line 1
    iget-object v0, p0, Lh;->K:Lsw2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lh;->a:Lqp0;

    .line 6
    .line 7
    new-instance v4, Lh$o0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v4, p0, v0}, Lh$o0;-><init>(Lh;Lxo0;)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lh;->K:Lsw2;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final n2()V
    .locals 9

    .line 1
    iget-object v0, p0, Lh;->I:Lsw2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lh;->I:Lsw2;

    .line 11
    .line 12
    :cond_0
    iget-object v3, p0, Lh;->a:Lqp0;

    .line 13
    .line 14
    new-instance v6, Lh$p0;

    .line 15
    .line 16
    invoke-direct {v6, v1}, Lh$p0;-><init>(Lxo0;)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x3

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v3 .. v8}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lh;->I:Lsw2;

    .line 28
    .line 29
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "log"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o1(Ljava/lang/String;Lxo0;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Le81;->b()Lkp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lh$h;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lh$h;-><init>(Lh;Ljava/lang/String;Lxo0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final o2()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lh;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    sget-object v0, Lh0;->s:Lh0$b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lh0;->A()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    if-eqz v2, :cond_9

    .line 25
    .line 26
    invoke-direct {p0}, Lh;->n1()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v1, v3

    .line 40
    :goto_1
    if-eqz v1, :cond_9

    .line 41
    .line 42
    invoke-direct {p0}, Lh;->D1()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    invoke-direct {p0}, Lh;->k1()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    invoke-direct {p0}, Lh;->k1()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x5

    .line 66
    invoke-virtual {p0, v1, v2, v4}, Lh;->w1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lh0;->F()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move-object v2, v3

    .line 85
    :goto_2
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lh;->S1()V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lh0;->I()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    move-object v3, v2

    .line 105
    :cond_4
    if-eqz v3, :cond_9

    .line 106
    .line 107
    invoke-virtual {p0}, Lh;->T1()V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    iget-object v2, p0, Lh;->o:Ll52;

    .line 112
    .line 113
    if-eqz v2, :cond_9

    .line 114
    .line 115
    invoke-virtual {v2}, Ll52;->g()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_9

    .line 120
    .line 121
    invoke-virtual {v2}, Ll52;->f()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_9

    .line 130
    .line 131
    invoke-virtual {v2}, Ll52;->f()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/4 v4, 0x6

    .line 139
    invoke-virtual {p0, v1, v2, v4}, Lh;->w1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lh0;->F()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v1, :cond_6

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move-object v2, v3

    .line 158
    :goto_3
    if-eqz v2, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0}, Lh;->S1()V

    .line 161
    .line 162
    .line 163
    :cond_7
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lh0;->I()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-nez v1, :cond_8

    .line 176
    .line 177
    move-object v3, v2

    .line 178
    :cond_8
    if-eqz v3, :cond_9

    .line 179
    .line 180
    invoke-virtual {p0}, Lh;->T1()V

    .line 181
    .line 182
    .line 183
    :cond_9
    :goto_4
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lh0;->H()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_c

    .line 192
    .line 193
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lh0;->N()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    const/4 v2, 0x3

    .line 202
    if-nez v1, :cond_a

    .line 203
    .line 204
    invoke-virtual {p0, v2}, Lh;->c2(I)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_a
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Lh0;->L()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_b

    .line 217
    .line 218
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lh0;->D()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_b

    .line 227
    .line 228
    invoke-virtual {p0}, Lh;->Y1()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_b
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Lh0;->L()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_c

    .line 241
    .line 242
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Lh0;->D()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_c

    .line 251
    .line 252
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lh0;->K()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_c

    .line 261
    .line 262
    invoke-virtual {p0, v2}, Lh;->b2(I)V

    .line 263
    .line 264
    .line 265
    :cond_c
    return-void
.end method

.method public onConnectStateChanged(Lom0;)V
    .locals 7

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh;->a:Lqp0;

    .line 7
    .line 8
    new-instance v4, Lh$c0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v4, p0, p1, v0}, Lh$c0;-><init>(Lh;Lom0;Lxo0;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onReceiveDataFromCamera(SZLjava/lang/Object;)V
    .locals 8

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh;->a:Lqp0;

    .line 7
    .line 8
    new-instance v2, Lh$d0;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v6, p0

    .line 12
    move v3, p1

    .line 13
    move v5, p2

    .line 14
    move-object v4, p3

    .line 15
    invoke-direct/range {v2 .. v7}, Lh$d0;-><init>(SLjava/lang/Object;ZLh;Lxo0;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v4, v2

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onReceiveDataFromFPV(SLjava/lang/Object;)V
    .locals 7

    .line 1
    const-string v0, "bean"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh;->a:Lqp0;

    .line 7
    .line 8
    new-instance v4, Lh$e0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v4, p1, p2, p0, v0}, Lh$e0;-><init>(SLjava/lang/Object;Lh;Lxo0;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onReceiveDataFromFlight(SLjava/lang/Object;)V
    .locals 6

    .line 1
    const-string p1, "bean"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh;->a:Lqp0;

    .line 7
    .line 8
    new-instance v3, Lh$f0;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {v3, p2, p0, p1}, Lh$f0;-><init>(Ljava/lang/Object;Lh;Lxo0;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onReceiveDataFromRemoter(SLyn;)V
    .locals 6

    .line 1
    const-string p1, "data"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh;->a:Lqp0;

    .line 7
    .line 8
    new-instance v3, Lh$h0;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {v3, p2, p0, p1}, Lh$h0;-><init>(Lyn;Lh;Lxo0;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public p(Lk0;Lxf5;Lxf5;Lyf5;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rtmState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "topicState"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "\u5ba2\u6237\u7aefRTM\u5728\u7ebf\u72b6\u6001 mode:"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " rtmState:"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, " topicState:"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " link:"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " reason:"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lh;->a:Lqp0;

    .line 69
    .line 70
    new-instance v2, Lh$j0;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    move-object v8, p0

    .line 74
    move-object v3, p1

    .line 75
    move-object v5, p2

    .line 76
    move-object v4, p3

    .line 77
    move-object v6, p4

    .line 78
    move-object v7, p5

    .line 79
    invoke-direct/range {v2 .. v9}, Lh$j0;-><init>(Lk0;Lxf5;Lxf5;Lyf5;Ljava/lang/String;Lh;Lxo0;)V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x3

    .line 83
    const/4 v6, 0x0

    .line 84
    move-object v4, v2

    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final p1(Ljava/util/List;)Lsw2;
    .locals 6

    .line 1
    iget-object v0, p0, Lh;->a:Lqp0;

    .line 2
    .line 3
    new-instance v3, Lh$i;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p1, p0, v1}, Lh$i;-><init>(Ljava/util/List;Lh;Lxo0;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final p2(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lh;->I1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Li;->l:Li;

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lh;->E1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    sget-object v0, Lh0;->s:Lh0$b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lh0;->A()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-direct {p0}, Lh;->F1()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lh;->L1()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Li;->C:Li;

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    sget-object v0, Li;->l:Li;

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_2
    sget-object v0, Li;->j:Li;

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_3
    invoke-direct {p0}, Lh;->k1()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-direct {p0}, Lh;->n1()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    sget-object v0, Li;->m:Li;

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_4
    invoke-direct {p0}, Lh;->n1()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    sget-object v0, Li;->n:Li;

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_5
    invoke-direct {p0}, Lh;->k1()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    sget-object v0, Li;->o:Li;

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_6
    invoke-direct {p0}, Lh;->J1()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    sget-object v0, Li;->p:Li;

    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_7
    iget-object v0, p0, Lh;->w:Lpx5;

    .line 116
    .line 117
    sget-object v1, Lpx5;->c:Lpx5;

    .line 118
    .line 119
    if-ne v0, v1, :cond_8

    .line 120
    .line 121
    iget-object v0, p0, Lh;->u:Lzb1;

    .line 122
    .line 123
    sget-object v1, Lzb1;->a:Lzb1;

    .line 124
    .line 125
    if-ne v0, v1, :cond_8

    .line 126
    .line 127
    sget-object v0, Li;->q:Li;

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_8
    iget-object v0, p0, Lh;->k:Lqx5;

    .line 132
    .line 133
    sget-object v1, Lqx5;->e:Lqx5;

    .line 134
    .line 135
    if-eq v0, v1, :cond_9

    .line 136
    .line 137
    sget-object v1, Lqx5;->f:Lqx5;

    .line 138
    .line 139
    if-ne v0, v1, :cond_b

    .line 140
    .line 141
    :cond_9
    invoke-direct {p0}, Lh;->K1()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_b

    .line 146
    .line 147
    iget-object v0, p0, Lh;->w:Lpx5;

    .line 148
    .line 149
    sget-object v1, Lpx5;->d:Lpx5;

    .line 150
    .line 151
    if-ne v0, v1, :cond_a

    .line 152
    .line 153
    sget-object v0, Li;->t:Li;

    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_a
    sget-object v0, Li;->u:Li;

    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_b
    iget-object v0, p0, Lh;->k:Lqx5;

    .line 162
    .line 163
    sget-object v1, Lqx5;->g:Lqx5;

    .line 164
    .line 165
    if-ne v0, v1, :cond_d

    .line 166
    .line 167
    invoke-direct {p0}, Lh;->K1()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_d

    .line 172
    .line 173
    iget-object v0, p0, Lh;->w:Lpx5;

    .line 174
    .line 175
    sget-object v1, Lpx5;->d:Lpx5;

    .line 176
    .line 177
    if-ne v0, v1, :cond_c

    .line 178
    .line 179
    sget-object v0, Li;->r:Li;

    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_c
    sget-object v0, Li;->s:Li;

    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_d
    iget-object v0, p0, Lh;->l:Ljz;

    .line 188
    .line 189
    const/4 v1, 0x2

    .line 190
    if-eqz v0, :cond_14

    .line 191
    .line 192
    invoke-virtual {v0}, Ljz;->o()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    const/4 v2, 0x1

    .line 197
    if-ne v0, v2, :cond_14

    .line 198
    .line 199
    iget-object v0, p0, Lh;->l:Ljz;

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    if-eqz v0, :cond_e

    .line 203
    .line 204
    invoke-virtual {v0}, Ljz;->n()Lva3;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    goto :goto_0

    .line 209
    :cond_e
    move-object v0, v3

    .line 210
    :goto_0
    if-nez v0, :cond_f

    .line 211
    .line 212
    const/4 v0, -0x1

    .line 213
    goto :goto_1

    .line 214
    :cond_f
    sget-object v4, Lh$e;->c:[I

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    aget v0, v4, v0

    .line 221
    .line 222
    :goto_1
    if-eq v0, v2, :cond_12

    .line 223
    .line 224
    if-eq v0, v1, :cond_10

    .line 225
    .line 226
    sget-object v0, Li;->l:Li;

    .line 227
    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    :cond_10
    sget-object v0, Li;->w:Li;

    .line 231
    .line 232
    iget-object v1, p0, Lh;->l:Ljz;

    .line 233
    .line 234
    if-eqz v1, :cond_11

    .line 235
    .line 236
    invoke-virtual {v1}, Ljz;->m()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    :cond_11
    invoke-virtual {v0, v3}, Li;->y(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_4

    .line 244
    .line 245
    :cond_12
    sget-object v0, Li;->v:Li;

    .line 246
    .line 247
    iget-object v1, p0, Lh;->l:Ljz;

    .line 248
    .line 249
    if-eqz v1, :cond_13

    .line 250
    .line 251
    invoke-virtual {v1}, Ljz;->m()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    :cond_13
    invoke-virtual {v0, v3}, Li;->y(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_4

    .line 259
    .line 260
    :cond_14
    invoke-direct {p0}, Lh;->E1()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_15

    .line 265
    .line 266
    sget-object v0, Lh0;->s:Lh0$b;

    .line 267
    .line 268
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lh0;->A()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_16

    .line 277
    .line 278
    :cond_15
    iget-boolean v0, p0, Lh;->b:Z

    .line 279
    .line 280
    if-nez v0, :cond_16

    .line 281
    .line 282
    sget-object v0, Li;->x:Li;

    .line 283
    .line 284
    goto/16 :goto_4

    .line 285
    .line 286
    :cond_16
    invoke-direct {p0}, Lh;->F1()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_17

    .line 291
    .line 292
    invoke-direct {p0}, Lh;->E1()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_17

    .line 297
    .line 298
    invoke-direct {p0}, Lh;->H1()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_17

    .line 303
    .line 304
    invoke-direct {p0}, Lh;->K1()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_17

    .line 309
    .line 310
    sget-object v0, Lh0;->s:Lh0$b;

    .line 311
    .line 312
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lh0;->A()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_17

    .line 321
    .line 322
    sget-object v0, Li;->k:Li;

    .line 323
    .line 324
    goto/16 :goto_4

    .line 325
    .line 326
    :cond_17
    iget-object v0, p0, Lh;->i:Lcom/ipotensic/atom/model/A4GServerInfo;

    .line 327
    .line 328
    if-eqz v0, :cond_19

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/A4GServerInfo;->getStatus()Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-nez v0, :cond_18

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-ne v0, v1, :cond_19

    .line 342
    .line 343
    sget-object v0, Li;->y:Li;

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_19
    :goto_2
    iget-object v0, p0, Lh;->u:Lzb1;

    .line 347
    .line 348
    sget-object v1, Lzb1;->b:Lzb1;

    .line 349
    .line 350
    if-ne v0, v1, :cond_1a

    .line 351
    .line 352
    invoke-virtual {p0}, Lh;->M1()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_1a

    .line 357
    .line 358
    invoke-direct {p0}, Lh;->K1()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_1a

    .line 363
    .line 364
    sget-object v0, Li;->z:Li;

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_1a
    sget-object v0, Lo94;->a:Lo94;

    .line 368
    .line 369
    sget-object v1, Lqn4;->a:Lqn4;

    .line 370
    .line 371
    invoke-virtual {v1}, Lqn4;->a()Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2}, Lo94;->b(Landroid/content/Context;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_1f

    .line 383
    .line 384
    invoke-virtual {v1}, Lqn4;->a()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lo94;->b(Landroid/content/Context;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_1b

    .line 396
    .line 397
    iget-object v0, p0, Lh;->C:Lu0;

    .line 398
    .line 399
    sget-object v1, Lu0;->c:Lu0;

    .line 400
    .line 401
    if-ne v0, v1, :cond_1b

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_1b
    iget-object v0, p0, Lh;->v:Lu0;

    .line 405
    .line 406
    sget-object v1, Lu0;->c:Lu0;

    .line 407
    .line 408
    if-ne v0, v1, :cond_1c

    .line 409
    .line 410
    sget-object v0, Li;->B:Li;

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_1c
    invoke-direct {p0}, Lh;->F1()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_1e

    .line 418
    .line 419
    invoke-direct {p0}, Lh;->L1()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_1d

    .line 424
    .line 425
    sget-object v0, Li;->C:Li;

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_1d
    sget-object v0, Li;->l:Li;

    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_1e
    sget-object v0, Li;->l:Li;

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_1f
    :goto_3
    sget-object v0, Li;->A:Li;

    .line 435
    .line 436
    :goto_4
    iget-object v1, p0, Lh;->y:Li;

    .line 437
    .line 438
    if-eq v1, v0, :cond_20

    .line 439
    .line 440
    new-instance v1, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    const-string v2, "updateA4GError a4gErrorState:"

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    iget-object v2, p0, Lh;->y:Li;

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v2, " state:"

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v2, " flag:"

    .line 464
    .line 465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-direct {p0, p1}, Lh;->f1(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_20
    iput-object v0, p0, Lh;->y:Li;

    .line 479
    .line 480
    iget-object p1, p0, Lh;->H:Ljava/util/List;

    .line 481
    .line 482
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_21

    .line 491
    .line 492
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Lsd4;

    .line 497
    .line 498
    invoke-interface {v1, v0}, Lsd4;->k(Li;)V

    .line 499
    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_21
    invoke-virtual {p0, v0}, Lh;->y1(Li;)V

    .line 503
    .line 504
    .line 505
    return-void
.end method

.method public q([BII)V
    .locals 4

    .line 1
    const-string p2, "stream"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lw42;->j:Lw42$a;

    .line 7
    .line 8
    array-length p3, p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p2, p1, v0, p3}, Lw42$a;->b([BII)Lw42;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lw42;->h()Lvd5;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lw42;->e()B

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    new-instance p2, Lcom/ipotensic/protocol/data/bean/VideoPacket;

    .line 29
    .line 30
    invoke-virtual {p1}, Lw42;->h()Lvd5;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Lvd5;->a()[B

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p1}, Lw42;->h()Lvd5;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lvd5;->c()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1}, Lw42;->h()Lvd5;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lvd5;->b()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sget-object v3, Lgc3;->b:Lgc3;

    .line 64
    .line 65
    invoke-direct {p2, p3, v1, v2, v3}, Lcom/ipotensic/protocol/data/bean/VideoPacket;-><init>([BIILgc3;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lh;->i1()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-virtual {p2, p3}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->setPreviewFps(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lw42;->l()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p2, p3}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->setWidth(Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lw42;->k()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p2, p3}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->setHeight(Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lw42;->j()Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-eqz p3, :cond_0

    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move p3, v0

    .line 101
    :goto_0
    invoke-virtual {p2, p3}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->setFrameOrder(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lw42;->g()Lvc3;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    sget-object v1, Lvc3;->a:Lvc3;

    .line 109
    .line 110
    if-ne p3, v1, :cond_1

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    :cond_1
    invoke-virtual {p2, v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->setIntraFrame(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lw42;->f()Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p2, p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->setError(Ljava/lang/Integer;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lsm6;->m:Lsm6$b;

    .line 124
    .line 125
    invoke-virtual {p1}, Lsm6$b;->a()Lsm6;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lsm6;->x()Lfh4;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1, p2}, Lfh4;->b(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    return-void
.end method

.method public final q1(Ljava/util/List;)Lsw2;
    .locals 6

    .line 1
    iget-object v0, p0, Lh;->a:Lqp0;

    .line 2
    .line 3
    new-instance v3, Lh$j;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p1, p0, v1}, Lh$j;-><init>(Ljava/util/List;Lh;Lxo0;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final q2(I)V
    .locals 4

    .line 1
    iput p1, p0, Lh;->M:I

    .line 2
    .line 3
    iget-object v0, p0, Lh;->U:Lh$g;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lh;->U:Lh$g;

    .line 13
    .line 14
    const-wide/16 v2, 0xbb8

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lk12;->a:Lk12;

    .line 20
    .line 21
    new-instance v1, Lg9;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lg9;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lk12;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public r(Lcom/baselib/bean/RemoteVideoBean;)V
    .locals 1

    .line 1
    const-string v0, "videoInfo"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r1(Ljava/util/List;)Lsw2;
    .locals 6

    .line 1
    iget-object v0, p0, Lh;->a:Lqp0;

    .line 2
    .line 3
    new-instance v3, Lh$k;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p1, p0, v1}, Lh$k;-><init>(Ljava/util/List;Lh;Lxo0;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final r2(I)V
    .locals 4

    .line 1
    iput p1, p0, Lh;->N:I

    .line 2
    .line 3
    iget-object v0, p0, Lh;->U:Lh$g;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lh;->U:Lh$g;

    .line 13
    .line 14
    const-wide/16 v2, 0xbb8

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lk12;->a:Lk12;

    .line 20
    .line 21
    new-instance v1, Lh9;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lh9;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lk12;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final removeListener(Lsd4;)V
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh;->H:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "removeListener size:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lh;->H:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " code:"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Lh;->f1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "log"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s1(Ljava/util/List;)Lsw2;
    .locals 6

    .line 1
    iget-object v0, p0, Lh;->a:Lqp0;

    .line 2
    .line 3
    new-instance v3, Lh$l;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p1, p0, v1}, Lh$l;-><init>(Ljava/util/List;Lh;Lxo0;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final s2(I)V
    .locals 4

    .line 1
    iput p1, p0, Lh;->O:I

    .line 2
    .line 3
    iget-object v0, p0, Lh;->U:Lh$g;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lh;->U:Lh$g;

    .line 13
    .line 14
    const-wide/16 v2, 0xbb8

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lk12;->a:Lk12;

    .line 20
    .line 21
    new-instance v1, Li9;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Li9;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lk12;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final t1(Ljava/lang/String;ZLxo0;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Le81;->b()Lkp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lh$m;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lh$m;-><init>(Lh;Ljava/lang/String;ZLxo0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final t2(I)V
    .locals 2

    .line 1
    iput p1, p0, Lh;->L:I

    .line 2
    .line 3
    sget-object v0, Lk12;->a:Lk12;

    .line 4
    .line 5
    new-instance v1, Lj9;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lj9;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lk12;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public u([B)V
    .locals 2

    .line 1
    const-string v0, "stream"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh;->T:Lk9;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lk9;->p([B)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lh0;->s:Lh0$b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lh0;->e()Ll0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Ll0;->c:Ll0;

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    new-array v1, p1, [B

    .line 27
    .line 28
    invoke-direct {p0, v1, v0, p1}, Lh;->i2([BLl0;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final u1(Ljava/lang/String;ZLxo0;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Le81;->b()Lkp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lh$n;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p2, p0, v2}, Lh$n;-><init>(Ljava/lang/String;ZLh;Lxo0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final u2(I)V
    .locals 2

    .line 1
    iput p1, p0, Lh;->e:I

    .line 2
    .line 3
    sget-object v0, Lk12;->a:Lk12;

    .line 4
    .line 5
    new-instance v1, Lx0;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lx0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lk12;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    const-string v0, "RTCToken \u8fc7\u671f"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh;->H:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lsd4;

    .line 23
    .line 24
    sget-object v2, Lk0;->c:Lk0;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lsd4;->K(Lk0;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final v1(Ljava/lang/String;ILjava/lang/String;Lxo0;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Le81;->b()Lkp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lh$o;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v5, p0

    .line 9
    move-object v2, p1

    .line 10
    move v3, p2

    .line 11
    move-object v4, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lh$o;-><init>(Ljava/lang/String;ILjava/lang/String;Lh;Lxo0;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p4}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final v2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh;->j:Lcom/ipotensic/atom/model/ESimInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ESimInfo;->getStatus()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    sget-object v0, Lzb1;->b:Lzb1;

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_2
    :goto_1
    sget-object v0, Lzb1;->a:Lzb1;

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_3
    iget-object v0, p0, Lh;->w:Lpx5;

    .line 30
    .line 31
    sget-object v1, Lpx5;->c:Lpx5;

    .line 32
    .line 33
    if-ne v0, v1, :cond_4

    .line 34
    .line 35
    invoke-direct {p0}, Lh;->K1()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    sget-object v0, Lzb1;->b:Lzb1;

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_4
    invoke-direct {p0}, Lh;->D1()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    invoke-direct {p0}, Lh;->I1()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    sget-object v0, Lzb1;->c:Lzb1;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_6
    :goto_2
    sget-object v0, Lzb1;->c:Lzb1;

    .line 61
    .line 62
    :goto_3
    iput-object v0, p0, Lh;->u:Lzb1;

    .line 63
    .line 64
    iget-object v1, p0, Lh;->H:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lsd4;

    .line 81
    .line 82
    invoke-interface {v2, v0}, Lsd4;->B(Lzb1;)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    return-void
.end method

.method public final w1(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    .line 1
    sget-object v0, Lh0;->s:Lh0$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lh0;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lh0;->j()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lh0;->j()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lh;->a:Lqp0;

    .line 38
    .line 39
    invoke-static {}, Le81;->b()Lkp0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lh$p;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    move-object v5, p0

    .line 47
    move-object v7, p1

    .line 48
    move-object v6, p2

    .line 49
    move v8, p3

    .line 50
    invoke-direct/range {v4 .. v9}, Lh$p;-><init>(Lh;Ljava/lang/String;Ljava/lang/String;ILxo0;)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    const/4 v7, 0x0

    .line 55
    move-object v5, v4

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    move-object v7, p1

    .line 62
    move-object v6, p2

    .line 63
    move v8, p3

    .line 64
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lh0;->k()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v7}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lh0;->j()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    return-void

    .line 94
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v7, v6, v8}, Lh0;->t(Ljava/lang/String;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final w2(Ljava/lang/Boolean;Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v0, p1

    .line 7
    :goto_0
    iput-object v0, p0, Lh;->r:Ljava/lang/Boolean;

    .line 8
    .line 9
    sget-object v0, Lh0;->s:Lh0$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    invoke-virtual {v0, v2}, Lh0;->c0(Z)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    sget-object p2, Lr40;->b:Lr40;

    .line 30
    .line 31
    invoke-virtual {p2}, Lr40;->h()Liy;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p2}, Lyn;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :cond_2
    invoke-virtual {p2, v1}, Liy;->Y(Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-direct {p0}, Lh;->D1()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-direct {p0}, Lh;->I1()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    const/4 p1, 0x5

    .line 65
    invoke-virtual {p0, p1}, Lh;->p2(I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final x1(Lay;)V
    .locals 9

    .line 1
    iget v0, p0, Lh;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lh;->j:Lcom/ipotensic/atom/model/ESimInfo;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lay;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v2

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lh;->a:Lqp0;

    .line 27
    .line 28
    new-instance v6, Lh$q;

    .line 29
    .line 30
    invoke-direct {v6, p0, v0, v2}, Lh$q;-><init>(Lh;Ljava/lang/String;Lxo0;)V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x3

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static/range {v3 .. v8}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object p1, p0, Lh;->t:Lay;

    .line 41
    .line 42
    invoke-virtual {p0}, Lh;->v2()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final x2(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iput-boolean v1, p0, Lh;->b:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lh;->Z1()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, p0, Lh;->H:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lsd4;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v0

    .line 43
    :goto_2
    invoke-interface {v2, v3}, Lsd4;->E(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/4 p1, 0x6

    .line 48
    invoke-virtual {p0, p1}, Lh;->p2(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final y1(Li;)V
    .locals 3

    .line 1
    sget-object v0, Lh$e;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    :goto_0
    move v0, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object p1, p0, Lh;->i:Lcom/ipotensic/atom/model/A4GServerInfo;

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/A4GServerInfo;->getStatus()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    :cond_4
    :goto_1
    sget-object p1, Lh0;->s:Lh0$b;

    .line 42
    .line 43
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lh0;->m()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eq v1, v0, :cond_5

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "initA4gGrayOutState value:"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {p0, v1}, Lh;->f1(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v0}, Lh0;->j0(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lh;->H:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lsd4;

    .line 97
    .line 98
    invoke-interface {v1, v0}, Lsd4;->j(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    return-void
.end method

.method public final y2(Lcom/ipotensic/atom/bean/RtmConnectInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateRtmConnectInfo:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lh;->f1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/RtmConnectInfo;->getRtmState()Lxf5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lxf5;->c:Lxf5;

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/RtmConnectInfo;->getTopicState()Lxf5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-ne v0, v1, :cond_4

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/RtmConnectInfo;->getLink()Lyf5;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Lh$e;->b:[I

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    aget p1, v0, p1

    .line 50
    .line 51
    :goto_0
    const/4 v0, 0x1

    .line 52
    const/4 v1, 0x2

    .line 53
    if-eq p1, v0, :cond_5

    .line 54
    .line 55
    if-eq p1, v1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object p1, Lh0;->s:Lh0$b;

    .line 59
    .line 60
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lh0;->L()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lh0;->D()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lh;->Y1()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lh0;->L()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lh0;->D()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lh0;->K()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lh;->b2(I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    return-void

    .line 118
    :cond_5
    iget p1, p0, Lh;->O:I

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    if-eq p1, v0, :cond_6

    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    invoke-virtual {p0, p1}, Lh;->s2(I)V

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-virtual {p0, v1}, Lh;->c2(I)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
