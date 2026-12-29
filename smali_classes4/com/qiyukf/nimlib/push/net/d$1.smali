.class final Lcom/qiyukf/nimlib/push/net/d$1;
.super Lcom/qiyukf/nimlib/net/c/c/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/push/net/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/qiyukf/nimlib/push/net/d;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/net/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/c/c/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 34
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/net/c/a/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/net/c/a/a;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/net/c/c/b;->a:Lcom/qiyukf/nimlib/net/c/a/d;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/net/c/a/d;->f()Lcom/qiyukf/nimlib/net/c/a/a;

    move-result-object v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    instance-of v0, p1, Lcom/qiyukf/nimlib/biz/e/a$a;

    if-eqz v0, :cond_3

    .line 36
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/a$a;

    .line 37
    iget-object v0, p1, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    move-result v0

    const/16 v1, 0x17

    if-ne v0, v1, :cond_2

    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 39
    invoke-static {}, Lcom/qiyukf/nimlib/log/b/a;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 40
    iget-object v2, p1, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/push/packet/a;->j()S

    move-result v2

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "channelRead %s %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    :cond_1
    iget-object v2, p1, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/push/packet/a;->j()S

    move-result v2

    invoke-static {v2, v0, v1}, Lcom/qiyukf/nimlib/m/e;->b(SJ)V

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/d;Lcom/qiyukf/nimlib/biz/e/a$a;)V

    .line 43
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {p1}, Lcom/qiyukf/nimlib/push/net/d;->g(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/net/b;->a(Z)V

    :cond_3
    return-void

    .line 44
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "on link channel read after disconnected, mChannel = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/net/c/a/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/d;->e(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/d$c;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/d$c;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcom/qiyukf/nimlib/net/c/a/c;)V
    .locals 0

    .line 45
    invoke-super {p0, p1, p2}, Lcom/qiyukf/nimlib/net/c/c/b;->a(Ljava/lang/Object;Lcom/qiyukf/nimlib/net/c/a/c;)V

    .line 46
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {p1}, Lcom/qiyukf/nimlib/push/net/d;->g(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/b;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/qiyukf/nimlib/push/net/b;->a(Z)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/c/b;->a:Lcom/qiyukf/nimlib/net/c/a/d;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/c/a/d;->f()Lcom/qiyukf/nimlib/net/c/a/a;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {v1}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/net/c/a/a;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/net/c/a/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "on link channel exception, but not current one, cause: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "net"

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {v2}, Lcom/qiyukf/nimlib/push/net/d;->b(Lcom/qiyukf/nimlib/push/net/d;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    invoke-static {v2}, Lcom/qiyukf/nimlib/n/p;->b(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Lcom/qiyukf/nimlib/network/h;->a(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {v4}, Lcom/qiyukf/nimlib/push/net/d;->c(Lcom/qiyukf/nimlib/push/net/d;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {p1, v3, v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "network exception caught: %s isNetAvailable: %s isNetworkConnected: %s isAppForeground: %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 6
    :cond_1
    const-string v2, "network exception caught: %s context is null"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 7
    :goto_0
    instance-of v3, p1, Ljava/nio/channels/UnresolvedAddressException;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, Lcom/qiyukf/nimlib/n/u;->a([Ljava/lang/StackTraceElement;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    new-array v3, v4, [Ljava/lang/Object;

    const-string v6, "%s StackTrace: regular"

    move v7, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x2

    .line 10
    new-array v6, v3, [Ljava/lang/Object;

    aput-object v2, v6, v5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    .line 11
    array-length v7, v2

    const-string v8, "%s StackTrace: %s"

    if-le v7, v3, :cond_3

    .line 12
    aget-object v7, v2, v5

    aget-object v9, v2, v4

    aget-object v2, v2, v3

    filled-new-array {v7, v9, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s %s %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move v7, v4

    move-object v3, v6

    move-object v6, v8

    goto :goto_2

    .line 13
    :cond_3
    array-length v3, v2

    if-le v3, v4, :cond_4

    .line 14
    aget-object v3, v2, v5

    aget-object v2, v2, v4

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 15
    :cond_4
    array-length v3, v2

    if-lez v3, :cond_5

    .line 16
    aget-object v2, v2, v5

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 17
    :cond_5
    const-string v2, "empty"

    goto :goto_1

    .line 18
    :goto_2
    aput-object v2, v3, v7

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 19
    :cond_6
    const-string v3, "LinkClient"

    invoke-static {v3, v2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    const-string v6, "java.net.SocketException: Software caused connection abort"

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 22
    iget-object v6, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {v6}, Lcom/qiyukf/nimlib/push/net/d;->c(Lcom/qiyukf/nimlib/push/net/d;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-wide/16 v6, 0x64

    cmp-long v0, v0, v6

    if-gez v0, :cond_8

    .line 23
    :cond_7
    const-string v0, "in background or back to foreground 100ms, not report exception"

    invoke-static {v3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v5

    .line 24
    :cond_8
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/d;->d(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/lbs/b;

    move-result-object v1

    invoke-virtual {v0, v5, v1, v4, v2}, Lcom/qiyukf/nimlib/push/net/d;->a(ZLcom/qiyukf/nimlib/push/net/lbs/b;ZLjava/lang/String;)V

    .line 25
    instance-of v0, p1, Ljava/net/SocketException;

    if-nez v0, :cond_b

    instance-of v0, p1, Ljava/nio/channels/UnresolvedAddressException;

    if-nez v0, :cond_b

    instance-of v0, p1, Lcom/qiyukf/nimlib/net/b/a;

    if-eqz v0, :cond_9

    goto :goto_3

    .line 26
    :cond_9
    instance-of v0, p1, Lcom/qiyukf/nimlib/net/c/b/b;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/qiyukf/nimlib/push/packet/c/g;

    if-eqz v0, :cond_a

    .line 27
    const-string v0, "on link channel throw unpack exception %s, on disconnected and setup netty"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {v1}, Lcom/qiyukf/nimlib/push/net/d;->e(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/d$c;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/d$c;)V

    .line 28
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    invoke-virtual {v0, v5, v2}, Lcom/qiyukf/nimlib/push/net/d;->a(ZLjava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/d;Ljava/lang/Throwable;)V

    .line 30
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {p1}, Lcom/qiyukf/nimlib/push/net/d;->f(Lcom/qiyukf/nimlib/push/net/d;)V

    :cond_a
    return-void

    .line 31
    :cond_b
    :goto_3
    const-string v0, "on link channel throw socket exception %s, on disconnected"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {v1}, Lcom/qiyukf/nimlib/push/net/d;->e(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/d$c;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/d$c;)V

    .line 32
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    invoke-virtual {v0, v5, v2}, Lcom/qiyukf/nimlib/push/net/d;->a(ZLjava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/d;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/net/c/a/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/net/c/a/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/c/c/b;->a:Lcom/qiyukf/nimlib/net/c/a/d;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/net/c/a/d;->f()Lcom/qiyukf/nimlib/net/c/a/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/d;->e(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/d$c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "on link channel inactive, on disconnected"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/d$c;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/d;->d(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/qiyukf/nimlib/push/net/d;->a(ZLcom/qiyukf/nimlib/push/net/lbs/b;ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    .line 47
    .line 48
    invoke-virtual {v0, v4, v1}, Lcom/qiyukf/nimlib/push/net/d;->a(ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/Throwable;

    .line 54
    .line 55
    const-string v2, "InoutBoundHandler channelInactive"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/d;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "on link channel inactive, mChannel = "

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/net/c/a/a;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d$1;->b:Lcom/qiyukf/nimlib/push/net/d;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/net/d;->e(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/d$c;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/d$c;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
