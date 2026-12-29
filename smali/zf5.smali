.class public final Lzf5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzf5$a;
    }
.end annotation


# static fields
.field public static final k:Lzf5$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lio/agora/rtm/StreamChannel;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Lcc0;

.field public final j:Lqp0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzf5$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzf5$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzf5;->k:Lzf5$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/agora/rtm/RtmClient;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "rtmClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "channelName"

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
    iput-object p2, p0, Lzf5;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lzf5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    const/4 p2, 0x6

    .line 25
    const/4 v0, -0x2

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1, v1, p2, v1}, Llc0;->b(ILps;Lec2;ILjava/lang/Object;)Lcc0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lzf5;->i:Lcc0;

    .line 32
    .line 33
    invoke-static {}, Le81;->b()Lkp0;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {v1, v0, v1}, Lg86;->b(Lsw2;ILjava/lang/Object;)Luj0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2, v0}, Ln2;->plus(Lip0;)Lip0;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Lrp0;->a(Lip0;)Lqp0;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lzf5;->j:Lqp0;

    .line 51
    .line 52
    :try_start_0
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 53
    .line 54
    const-string p2, "\u521d\u59cb\u5316Topic\u6d41\u901a\u9053"

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lzf5;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lzf5;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lio/agora/rtm/RtmClient;->createStreamChannel(Ljava/lang/String;)Lio/agora/rtm/StreamChannel;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lzf5;->b:Lio/agora/rtm/StreamChannel;

    .line 66
    .line 67
    invoke-virtual {p0}, Lzf5;->u()V

    .line 68
    .line 69
    .line 70
    sget-object p1, Ljk6;->a:Ljk6;

    .line 71
    .line 72
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 79
    .line 80
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_0
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v0, "\u521b\u5efa\u6d41\u901a\u9053\u5931\u8d25 it:"

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, " c:"

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Lzf5;->d(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    return-void
.end method

.method public static final synthetic a(Lzf5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzf5;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lzf5;)Lcc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lzf5;->i:Lcc0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lzf5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzf5;->q(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lzf5;Lec2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lzf5;->k(Lec2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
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
    const-string v0, "RtmStreamManager"

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lzf5;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lzf5;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzf5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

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

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lzf5;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final i(Ljava/lang/String;Lsc2;)V
    .locals 3

    .line 1
    const-string v0, "token"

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
    const-string v1, "RtmStreamManager --> \u52a0\u5165\u6d41\u5a92\u4f53\u9891\u9053 channelName:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lzf5;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lzf5;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput v0, p0, Lzf5;->c:I

    .line 30
    .line 31
    iget-object v0, p0, Lzf5;->b:Lio/agora/rtm/StreamChannel;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v1, Lsh;->a:Lsh;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lsh;->b(Ljava/lang/String;)Lio/agora/rtm/JoinChannelOptions;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lzf5$b;

    .line 42
    .line 43
    invoke-direct {v2, p0, p1, p2}, Lzf5$b;-><init>(Lzf5;Ljava/lang/String;Lsc2;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lio/agora/rtm/StreamChannel;->join(Lio/agora/rtm/JoinChannelOptions;Lio/agora/rtm/ResultCallback;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final j(Lec2;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzf5;->d:I

    .line 3
    .line 4
    iget-object v0, p0, Lzf5;->b:Lio/agora/rtm/StreamChannel;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lsh;->a:Lsh;

    .line 9
    .line 10
    invoke-virtual {v1}, Lsh;->c()Lio/agora/rtm/JoinTopicOptions;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lzf5$c;

    .line 15
    .line 16
    invoke-direct {v2, p0, p1}, Lzf5$c;-><init>(Lzf5;Lec2;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "uav"

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1, v2}, Lio/agora/rtm/StreamChannel;->joinTopic(Ljava/lang/String;Lio/agora/rtm/JoinTopicOptions;Lio/agora/rtm/ResultCallback;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final k(Lec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzf5;->b:Lio/agora/rtm/StreamChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lzf5$d;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lzf5$d;-><init>(Lzf5;Lec2;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lio/agora/rtm/StreamChannel;->leave(Lio/agora/rtm/ResultCallback;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    const-string v0, "\u56de\u6536\u8d44\u6e90"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lzf5;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lzf5;->f:J

    .line 11
    .line 12
    iput-wide v0, p0, Lzf5;->g:J

    .line 13
    .line 14
    invoke-virtual {p0}, Lzf5;->n()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lzf5;->j:Lqp0;

    .line 18
    .line 19
    invoke-interface {v0}, Lqp0;->getCoroutineContext()Lip0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v2, v1, v2}, Lcx2;->f(Lip0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lzf5;->i:Lcc0;

    .line 29
    .line 30
    invoke-static {v0, v2, v1, v2}, Lpz4$a;->a(Lpz4;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lzf5;->i:Lcc0;

    .line 34
    .line 35
    invoke-static {v0, v2, v1, v2}, Lim5$a;->a(Lim5;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lzf5;->b:Lio/agora/rtm/StreamChannel;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lio/agora/rtm/StreamChannel;->release()Lio/agora/rtm/RtmConstants$RtmErrorCode;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    invoke-static {v2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :goto_1
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 55
    .line 56
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_2
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "\u5f02\u5e38:"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/16 v2, 0x20

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, v0}, Lzf5;->d(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    const-string v0, "\u91cd\u7f6e\u72b6\u6001"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzf5;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lzf5;->c:I

    .line 8
    .line 9
    iput v0, p0, Lzf5;->d:I

    .line 10
    .line 11
    iput v0, p0, Lzf5;->e:I

    .line 12
    .line 13
    return-void
.end method

.method public final o([BLec2;)V
    .locals 0

    .line 1
    const-string p2, "message"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lzf5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lzf5;->i:Lcc0;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lim5;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p([BLec2;)V
    .locals 3

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzf5;->b:Lio/agora/rtm/StreamChannel;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lsh;->a:Lsh;

    .line 11
    .line 12
    const-string v2, "ByteArray"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lsh;->h(Ljava/lang/String;)Lio/agora/rtm/TopicMessageOptions;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lzf5$e;

    .line 19
    .line 20
    invoke-direct {v2, p2}, Lzf5$e;-><init>(Lec2;)V

    .line 21
    .line 22
    .line 23
    const-string p2, "uav"

    .line 24
    .line 25
    invoke-virtual {v0, p2, p1, v1, v2}, Lio/agora/rtm/StreamChannel;->publishTopicMessage(Ljava/lang/String;[BLio/agora/rtm/TopicMessageOptions;Lio/agora/rtm/ResultCallback;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzf5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lzf5;->g:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "\u5f53\u524d\u7edf\u8ba1Topic\u6d88\u606f1\u79d2\u5185\u53d1\u9001\u7684\u6d88\u606f\u6b21\u6570:"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Lzf5;->f:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " \u5f53\u524d\u53d1\u9001\u961f\u5217\u6570:"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lzf5;->g()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lzf5;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Lzf5;->g:J

    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    iput-wide v0, p0, Lzf5;->f:J

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-wide v0, p0, Lzf5;->f:J

    .line 65
    .line 66
    const-wide/16 v2, 0x1

    .line 67
    .line 68
    add-long/2addr v0, v2

    .line 69
    iput-wide v0, p0, Lzf5;->f:J

    .line 70
    .line 71
    :goto_0
    instance-of v0, p1, [B

    .line 72
    .line 73
    const-string v1, "uav"

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lzf5;->b:Lio/agora/rtm/StreamChannel;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    check-cast p1, [B

    .line 82
    .line 83
    sget-object v2, Lsh;->a:Lsh;

    .line 84
    .line 85
    const-string v3, "ByteArray"

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lsh;->h(Ljava/lang/String;)Lio/agora/rtm/TopicMessageOptions;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Lzf5$f;

    .line 92
    .line 93
    invoke-direct {v3}, Lzf5$f;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, p1, v2, v3}, Lio/agora/rtm/StreamChannel;->publishTopicMessage(Ljava/lang/String;[BLio/agora/rtm/TopicMessageOptions;Lio/agora/rtm/ResultCallback;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lzf5;->b:Lio/agora/rtm/StreamChannel;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    sget-object v2, Lsh;->a:Lsh;

    .line 111
    .line 112
    const-string v3, "PlainTxT"

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lsh;->h(Ljava/lang/String;)Lio/agora/rtm/TopicMessageOptions;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Lzf5$g;

    .line 119
    .line 120
    invoke-direct {v3}, Lzf5$g;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, p1, v2, v3}, Lio/agora/rtm/StreamChannel;->publishTopicMessage(Ljava/lang/String;Ljava/lang/String;Lio/agora/rtm/TopicMessageOptions;Lio/agora/rtm/ResultCallback;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void

    .line 127
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v1, "Unsupported data type: "

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0, p1}, Lzf5;->d(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzf5;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzf5;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final t(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzf5;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final u()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzf5;->j:Lqp0;

    .line 2
    .line 3
    new-instance v3, Lzf5$h;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p0, v1}, Lzf5$h;-><init>(Lzf5;Lxo0;)V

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

.method public final v(Ljava/util/ArrayList;Lsc2;)V
    .locals 3

    .line 1
    const-string v0, "userList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lzf5;->e:I

    .line 8
    .line 9
    iget-object v0, p0, Lzf5;->b:Lio/agora/rtm/StreamChannel;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lsh;->a:Lsh;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lsh;->i(Ljava/util/ArrayList;)Lio/agora/rtm/TopicOptions;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lzf5$i;

    .line 20
    .line 21
    invoke-direct {v2, p0, p2, p1}, Lzf5$i;-><init>(Lzf5;Lsc2;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "uav"

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, v2}, Lio/agora/rtm/StreamChannel;->subscribeTopic(Ljava/lang/String;Lio/agora/rtm/TopicOptions;Lio/agora/rtm/ResultCallback;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final w(Ljava/util/ArrayList;Lec2;)V
    .locals 2

    .line 1
    const-string v0, "userList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzf5;->b:Lio/agora/rtm/StreamChannel;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lsh;->a:Lsh;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lsh;->i(Ljava/util/ArrayList;)Lio/agora/rtm/TopicOptions;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lzf5$j;

    .line 17
    .line 18
    invoke-direct {v1, p0, p2}, Lzf5$j;-><init>(Lzf5;Lec2;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "uav"

    .line 22
    .line 23
    invoke-virtual {v0, p2, p1, v1}, Lio/agora/rtm/StreamChannel;->unsubscribeTopic(Ljava/lang/String;Lio/agora/rtm/TopicOptions;Lio/agora/rtm/ResultCallback;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
