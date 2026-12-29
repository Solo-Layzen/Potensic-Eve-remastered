.class public final Lcom/qiyukf/nimlib/push/e/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/push/e/a$a;
    }
.end annotation


# instance fields
.field private a:Lnd4;

.field private b:Lub7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 3

    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/e/a;->b:Lub7;

    if-eqz v0, :cond_0

    .line 25
    const-string v1, "Closing Connection"

    const/16 v2, 0x3e8

    invoke-interface {v0, v2, v1}, Lub7;->close(ILjava/lang/String;)Z

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/e/a;->b:Lub7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    .line 27
    :goto_0
    const-string v1, "WebSocketClient"

    const-string v2, "closeWebSocket exception"

    invoke-static {v1, v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/push/e/a$a;)V
    .locals 10

    .line 1
    const-string v1, "WebSocketClient"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :try_start_0
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v7, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 3
    new-instance v2, Lnd4$a;

    invoke-direct {v2}, Lnd4$a;-><init>()V

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->o()J

    move-result-wide v5

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v5, v6, v8}, Lnd4$a;->f(JLjava/util/concurrent/TimeUnit;)Lnd4$a;

    move-result-object v2

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->p()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v8}, Lnd4$a;->V(JLjava/util/concurrent/TimeUnit;)Lnd4$a;

    move-result-object v2

    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->q()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v8}, Lnd4$a;->u0(JLjava/util/concurrent/TimeUnit;)Lnd4$a;

    move-result-object v2

    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->r()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v8}, Lnd4$a;->e(JLjava/util/concurrent/TimeUnit;)Lnd4$a;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lnd4$a;->c()Lnd4;

    move-result-object v2

    iput-object v2, p0, Lcom/qiyukf/nimlib/push/e/a;->a:Lnd4;

    .line 9
    new-instance v2, Ljb5$a;

    invoke-direct {v2}, Ljb5$a;-><init>()V

    const-string v3, "wss://%s:%s/websocket"

    iget-object v5, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    iget v6, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    .line 10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljb5$a;->w(Ljava/lang/String;)Ljb5$a;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljb5$a;->b()Ljb5;

    move-result-object v9

    .line 12
    const-string v2, "newWebSocket %s %s"

    invoke-static {v0}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lcom/qiyukf/nimlib/n/y;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/e/a;->a:Lnd4;

    new-instance v2, Lcom/qiyukf/nimlib/push/e/a$1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    :try_start_1
    invoke-direct/range {v2 .. v7}, Lcom/qiyukf/nimlib/push/e/a$1;-><init>(Lcom/qiyukf/nimlib/push/e/a;Ljava/util/List;Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/push/e/a$a;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v9, v2}, Lnd4;->z(Ljb5;Lvb7;)Lub7;

    move-result-object p1

    iput-object p1, v3, Lcom/qiyukf/nimlib/push/e/a;->b:Lub7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :try_start_2
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->n()J

    move-result-wide p1

    invoke-virtual {v7, p1, p2, v8}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 15
    const-string p1, "latch.await timeout: %s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {v6, p1, v4}, Lcom/qiyukf/nimlib/push/e/a$a;->a(Lcom/qiyukf/nimlib/push/e/a$a;Ljava/lang/String;Ljava/util/List;)V

    .line 18
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/e/a;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 19
    :try_start_3
    const-string p2, "latch.await interrupted: %s %s"

    filled-new-array {v5, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-static {v1, p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    invoke-static {v6, p2, v4}, Lcom/qiyukf/nimlib/push/e/a$a;->a(Lcom/qiyukf/nimlib/push/e/a$a;Ljava/lang/String;Ljava/util/List;)V

    .line 22
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/e/a;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    return-void

    :catchall_1
    move-exception v0

    move-object v3, p0

    goto :goto_0

    .line 23
    :goto_1
    const-string p2, "probe exception"

    invoke-static {v1, p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
