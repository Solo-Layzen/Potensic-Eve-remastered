.class public final Lcom/qiyukf/nimlib/push/d/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/qiyukf/nimlib/push/net/d;

.field private final b:Lcom/qiyukf/nimlib/push/d/b;

.field private final c:Lcom/qiyukf/nimlib/push/d/a;

.field private d:Z

.field private e:J


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/net/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/push/d/b;->a()Lcom/qiyukf/nimlib/push/d/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/d/c;->b:Lcom/qiyukf/nimlib/push/d/b;

    .line 9
    .line 10
    invoke-static {}, Lcom/qiyukf/nimlib/push/d/a;->a()Lcom/qiyukf/nimlib/push/d/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/d/c;->c:Lcom/qiyukf/nimlib/push/d/a;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/d/c;->d:Z

    .line 18
    .line 19
    const-string v0, "constructor: %s"

    .line 20
    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "QuickConnectManager"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/d/c;->a:Lcom/qiyukf/nimlib/push/net/d;

    .line 35
    .line 36
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a()Lcom/qiyukf/nimlib/push/net/lbs/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lcom/qiyukf/nimlib/push/d/c$1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/qiyukf/nimlib/push/d/c$1;-><init>(Lcom/qiyukf/nimlib/push/d/c;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Lcom/qiyukf/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/d/c;)Lcom/qiyukf/nimlib/push/d/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/d/c;->b:Lcom/qiyukf/nimlib/push/d/b;

    return-object p0
.end method

.method public static a(Ljava/lang/Throwable;)Z
    .locals 3

    :goto_0
    if-eqz p0, :cond_3

    .line 57
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 58
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 60
    const-string v2, "timeout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "timed out"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    .line 61
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private declared-synchronized a(Z)Z
    .locals 12

    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/d/c;->c:Lcom/qiyukf/nimlib/push/d/a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/d/a;->b()Z

    move-result v0

    .line 5
    const-string v1, "QuickConnectManager"

    const-string v2, "quickConnect(%s): %s %s"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, p0, Lcom/qiyukf/nimlib/push/d/c;->d:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 6
    const-string p1, "QuickConnectManager"

    const-string v0, "quickConnect skip as isQuickConnectEnabled false"

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 8
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/n/p;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    const-string p1, "QuickConnectManager"

    const-string v0, "quickConnect skip as isNetAvailable false"

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit p0

    return v1

    .line 11
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/d/c;->b:Lcom/qiyukf/nimlib/push/d/b;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/d/b;->b()Lcom/qiyukf/nimlib/push/net/lbs/b;

    move-result-object v0

    .line 12
    const-string v2, "QuickConnectManager"

    const-string v3, "quickConnect currentLink: %s"

    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b(Lcom/qiyukf/nimlib/push/net/lbs/b;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_2

    .line 13
    monitor-exit p0

    return v1

    :cond_2
    if-nez p1, :cond_3

    .line 14
    :try_start_3
    invoke-static {}, Lcom/qiyukf/nimlib/n/y;->c()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/qiyukf/nimlib/push/d/c;->e:J

    .line 15
    :cond_3
    invoke-static {}, Lcom/qiyukf/nimlib/n/y;->c()J

    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lcom/qiyukf/nimlib/push/d/c;->e:J

    sub-long v4, v2, v4

    .line 17
    iget-object v6, p0, Lcom/qiyukf/nimlib/push/d/c;->c:Lcom/qiyukf/nimlib/push/d/a;

    invoke-virtual {v6}, Lcom/qiyukf/nimlib/push/d/a;->f()J

    move-result-wide v6

    .line 18
    const-string v8, "QuickConnectManager"

    const-string v9, "quickConnect: %s - %s = %s timeout: %s"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v10, p0, Lcom/qiyukf/nimlib/push/d/c;->e:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v2, v3, v10, v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v2, v4, v6

    if-lez v2, :cond_4

    .line 19
    const-string p1, "QuickConnectManager"

    const-string v0, "quickConnect skip as timeout"

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 20
    monitor-exit p0

    return v1

    .line 21
    :cond_4
    :try_start_4
    iget-object v1, v0, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    iget v2, v0, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->l()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/qiyukf/nimlib/push/d/d;->a(Ljava/lang/String;IJLjava/util/concurrent/TimeUnit;)Ljava/net/InetSocketAddress;

    move-result-object v1

    .line 22
    const-string v2, "QuickConnectManager"

    const-string v3, "quickConnect after dns: %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    .line 23
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    .line 24
    :cond_5
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(Ljava/net/InetSocketAddress;)V

    .line 25
    iget-object v3, p0, Lcom/qiyukf/nimlib/push/d/c;->b:Lcom/qiyukf/nimlib/push/d/b;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v1

    invoke-virtual {v3, v0, v4, v1}, Lcom/qiyukf/nimlib/push/d/b;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_6

    .line 26
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/d/c;->b:Lcom/qiyukf/nimlib/push/d/b;

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/d/b;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    .line 27
    invoke-direct {p0, v2}, Lcom/qiyukf/nimlib/push/d/c;->a(Z)Z

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return p1

    .line 28
    :cond_6
    :try_start_5
    const-string v1, "QuickConnectManager"

    const-string v3, "connect server quickConnect: %s %s"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/d/c;->a:Lcom/qiyukf/nimlib/push/net/d;

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)Z

    .line 30
    iput-boolean v2, p0, Lcom/qiyukf/nimlib/push/d/c;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 31
    monitor-exit p0

    return v2

    .line 32
    :cond_7
    :goto_0
    :try_start_6
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/d/c;->b:Lcom/qiyukf/nimlib/push/d/b;

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/d/b;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    .line 33
    invoke-direct {p0, v2}, Lcom/qiyukf/nimlib/push/d/c;->a(Z)Z

    move-result p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 4

    monitor-enter p0

    .line 34
    :try_start_0
    const-string v0, "QuickConnectManager"

    const-string v1, "onQuickConnectSucceed: %s %s"

    invoke-static {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b(Lcom/qiyukf/nimlib/push/net/lbs/b;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/qiyukf/nimlib/push/d/c;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/d/c;->b()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 36
    monitor-exit p0

    return-void

    .line 37
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->m()Ljava/net/InetSocketAddress;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 38
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/d/c;->b:Lcom/qiyukf/nimlib/push/d/b;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/qiyukf/nimlib/push/d/b;->a(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    :try_start_2
    const-string p1, "QuickConnectManager"

    const-string v0, "onQuickConnectSucceed skip as InetSocketAddress invalid"

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/Throwable;)V
    .locals 4

    monitor-enter p0

    .line 49
    :try_start_0
    const-string v0, "QuickConnectManager"

    const-string v1, "reportConnectFailed: %s %s %s"

    invoke-static {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b(Lcom/qiyukf/nimlib/push/net/lbs/b;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/qiyukf/nimlib/push/d/c;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v2, p2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-static {p2}, Lcom/qiyukf/nimlib/push/d/c;->a(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 51
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->m()Ljava/net/InetSocketAddress;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 52
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    iget-object p2, p0, Lcom/qiyukf/nimlib/push/d/c;->b:Lcom/qiyukf/nimlib/push/d/b;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Lcom/qiyukf/nimlib/push/d/b;->c(Ljava/lang/String;I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 54
    :cond_1
    :goto_0
    const-string p1, "QuickConnectManager"

    const-string p2, "reportConnectFailed skip as InetSocketAddress invalid"

    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit p0

    return-void

    .line 56
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a()Z
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "QuickConnectManager"

    const-string v1, "quickConnect: %s"

    iget-boolean v2, p0, Lcom/qiyukf/nimlib/push/d/c;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/push/d/c;->a(Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(Lcom/qiyukf/nimlib/push/net/lbs/b;Z)Z
    .locals 4

    monitor-enter p0

    .line 43
    :try_start_0
    const-string v0, "QuickConnectManager"

    const-string v1, "onQuickConnectFailed: %s %s"

    invoke-static {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b(Lcom/qiyukf/nimlib/push/net/lbs/b;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/qiyukf/nimlib/push/d/c;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/d/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 45
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/d/c;->b:Lcom/qiyukf/nimlib/push/d/b;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/push/d/b;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    .line 46
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/push/d/c;->a(Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 47
    :cond_0
    monitor-exit p0

    return p1

    .line 48
    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 4

    monitor-enter p0

    .line 6
    :try_start_0
    const-string v0, "QuickConnectManager"

    const-string v1, "reportConnectSucceed: %s %s"

    invoke-static {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b(Lcom/qiyukf/nimlib/push/net/lbs/b;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/qiyukf/nimlib/push/d/c;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 7
    monitor-exit p0

    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->m()Ljava/net/InetSocketAddress;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/d/c;->b:Lcom/qiyukf/nimlib/push/d/b;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/qiyukf/nimlib/push/d/b;->b(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 12
    :cond_2
    :goto_0
    :try_start_2
    const-string p1, "QuickConnectManager"

    const-string v0, "reportConnectSucceed skip as InetSocketAddress invalid"

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()Z
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "QuickConnectManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onQuickConnectFinished: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/qiyukf/nimlib/push/d/c;->d:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/push/d/c;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/push/d/c;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 5
    :cond_0
    monitor-exit p0

    return v1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
