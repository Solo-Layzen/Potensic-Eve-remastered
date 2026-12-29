.class public final Lag5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lag5$a;,
        Lag5$b;,
        Lag5$c;
    }
.end annotation


# static fields
.field public static final i:Lag5$a;


# instance fields
.field public final a:Lqp0;

.field public final b:Lag5$b;

.field public c:Lbg5;

.field public d:Lpd6;

.field public e:Lsw2;

.field public f:[B

.field public g:[B

.field public final h:Lag5$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lag5$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lag5$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lag5;->i:Lag5$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqp0;Lag5$b;)V
    .locals 1

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lag5;->a:Lqp0;

    .line 15
    .line 16
    iput-object p2, p0, Lag5;->b:Lag5$b;

    .line 17
    .line 18
    new-instance p1, Lbg5;

    .line 19
    .line 20
    invoke-direct {p1}, Lbg5;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lag5;->c:Lbg5;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lag5$d;

    .line 30
    .line 31
    invoke-direct {p2, p0, p1}, Lag5$d;-><init>(Lag5;Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lag5;->h:Lag5$d;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic a(Lag5;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lag5;->f:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lag5;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lag5;->g:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lag5;)Lag5$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lag5;->b:Lag5$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lag5;)Lag5$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lag5;->h:Lag5$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lag5;)Lbg5;
    .locals 0

    .line 1
    iget-object p0, p0, Lag5;->c:Lbg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lag5;)Lqp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lag5;->a:Lqp0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lag5;)Lpd6;
    .locals 0

    .line 1
    iget-object p0, p0, Lag5;->d:Lpd6;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lag5;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lag5;->p(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lag5;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lag5;->f:[B

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j(Lag5;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lag5;->g:[B

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic k(Lag5;Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lag5;->e:Lsw2;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 3

    .line 1
    const-string v0, "\u56fe\u5e93 RtmpProxy"

    .line 2
    .line 3
    const-string v1, "\u53d1\u9001 \u5173\u95ed\u7ed9\u76f8\u673a"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lag5;->e:Lsw2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lag5;->c:Lbg5;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbg5;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lag5;->d:Lpd6;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lpd6;->d()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sget-object v2, Lcg5;->a:Lcg5;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcg5;->b(I)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lag5;->p(Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Lag5;->d:Lpd6;

    .line 40
    .line 41
    iget-object v0, p0, Lag5;->h:Lag5$d;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lag5;->d:Lpd6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpd6;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "\u56fe\u5e93 RtmpProxy"

    .line 10
    .line 11
    const-string v2, "\u53d1\u9001 \u5fc3\u8df3\u6570\u636e"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcg5;->a:Lcg5;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcg5;->c(I)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lag5;->p(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final n(Lr10;)V
    .locals 3

    .line 1
    const-string v0, "camUsbRtmp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lr10;->o()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lag5;->c:Lbg5;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbg5;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    invoke-virtual {p1}, Lr10;->n()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    iget-object v0, p0, Lag5;->c:Lbg5;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lbg5;->c([B)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v0, Lpd6;->j:Lpd6$a;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lpd6$a;->a(Lr10;)Lpd6;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    iput-object p1, p0, Lag5;->d:Lpd6;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "\u6536\u5230\u76f8\u673a\u6307\u4ee4:"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lpd6;->b()Ldg0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "\u56fe\u5e93 RtmpProxy"

    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lpd6;->c()B

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v2, 0x1

    .line 77
    if-eq v0, v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Lpd6;->b()Ldg0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    const/4 p1, -0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget-object v0, Lag5$c;->a:[I

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    aget p1, v0, p1

    .line 94
    .line 95
    :goto_0
    if-eq p1, v2, :cond_4

    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    if-eq p1, v0, :cond_3

    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    if-eq p1, v0, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const-string p1, "\u76f8\u673a\u5f00\u542f\u901a\u77e5"

    .line 105
    .line 106
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    const-string p1, "\u76f8\u673a\u5173\u95ed\u901a\u77e5"

    .line 111
    .line 112
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    const-string p1, "Rtmp\u5fc3\u8df3\u901a\u77e5"

    .line 117
    .line 118
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lag5;->c:Lbg5;

    .line 122
    .line 123
    invoke-virtual {p1}, Lbg5;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    iget-object p1, p0, Lag5;->h:Lag5$d;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lag5;->h:Lag5$d;

    .line 139
    .line 140
    const-wide/16 v0, 0x2710

    .line 141
    .line 142
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_1
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lag5;->a:Lqp0;

    .line 7
    .line 8
    invoke-static {}, Le81;->b()Lkp0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v4, Lag5$e;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v4, p0, p1, v0}, Lag5$e;-><init>(Lag5;Ljava/lang/String;Lxo0;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [B

    .line 18
    .line 19
    sget-object v1, Lb63;->a:Lb63$b;

    .line 20
    .line 21
    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lu20;->a:Lu20;

    .line 26
    .line 27
    invoke-virtual {v3}, Lu20;->G0()La63;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v2, v4, v0}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v4, "\u53d1\u9001\u6570\u636e\u7ed9\u76f8\u673a:"

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v3}, Lu20;->G0()La63;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3, v0}, Lb63;->g(La63;Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "\u56fe\u5e93 RtmpProxy"

    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-void
.end method
