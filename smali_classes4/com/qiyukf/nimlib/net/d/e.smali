.class public final Lcom/qiyukf/nimlib/net/d/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lnd4;

.field private b:Lub7;

.field private c:Lvb7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/d/e;->b:Lub7;

    if-eqz v0, :cond_0

    .line 15
    const-string v1, "Closing Connection"

    const/16 v2, 0x3e8

    invoke-interface {v0, v2, v1}, Lub7;->close(ILjava/lang/String;)Z

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/d/e;->b:Lub7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    .line 17
    :goto_0
    const-string v1, "WebSocketClient"

    const-string v2, "closeWebSocket exception"

    invoke-static {v1, v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 2

    .line 7
    const-string v0, "connect %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebSocketClient"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v0, Ljb5$a;

    invoke-direct {v0}, Ljb5$a;-><init>()V

    iget-object v1, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    iget p1, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "wss://%s:%s/websocket"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljb5$a;->w(Ljava/lang/String;)Ljb5$a;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljb5$a;->b()Ljb5;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/d/e;->a:Lnd4;

    iget-object v1, p0, Lcom/qiyukf/nimlib/net/d/e;->c:Lvb7;

    invoke-virtual {v0, p1, v1}, Lnd4;->z(Ljb5;Lvb7;)Lub7;

    move-result-object p1

    iput-object p1, p0, Lcom/qiyukf/nimlib/net/d/e;->b:Lub7;

    return-void
.end method

.method public final a([B)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/d/e;->b:Lub7;

    invoke-static {p1}, Lbv;->L([B)Lbv;

    move-result-object v1

    invoke-interface {v0, v1}, Lub7;->send(Lbv;)Z

    move-result v0

    .line 13
    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "send %s %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "WebSocketClient"

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lvb7;J)Z
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/d/e;->c:Lvb7;

    .line 2
    new-instance p1, Lnd4$a;

    invoke-direct {p1}, Lnd4$a;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-virtual {p1, p2, p3, v0}, Lnd4$a;->f(JLjava/util/concurrent/TimeUnit;)Lnd4$a;

    move-result-object p1

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->v()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v0}, Lnd4$a;->V(JLjava/util/concurrent/TimeUnit;)Lnd4$a;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->v()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v0}, Lnd4$a;->u0(JLjava/util/concurrent/TimeUnit;)Lnd4$a;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lnd4$a;->c()Lnd4;

    move-result-object p1

    iput-object p1, p0, Lcom/qiyukf/nimlib/net/d/e;->a:Lnd4;

    const/4 p1, 0x1

    return p1
.end method

.method public final finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    const-string v0, "WebSocketClient"

    .line 2
    .line 3
    const-string v1, "finalize"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/net/d/e;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method
