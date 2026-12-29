.class public abstract Lcom/mobile/auth/v/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/nirvana/tools/requestqueue/TimeoutCallable;


# instance fields
.field private a:Lcom/mobile/auth/t/d;

.field private b:Ljava/lang/String;

.field private c:J

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/t/d;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mobile/auth/v/b;->a:Lcom/mobile/auth/t/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mobile/auth/v/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/mobile/auth/v/b;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/mobile/auth/v/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lcom/mobile/auth/c0/b;
    .locals 7

    .line 1
    invoke-static {}, Lcom/mobile/auth/g0/e;->a()Lcom/mobile/auth/g0/e;

    move-result-object v0

    iget-object v1, p0, Lcom/mobile/auth/v/b;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "doRequest"

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/mobile/auth/g0/e;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    iget-object v0, p0, Lcom/mobile/auth/v/b;->a:Lcom/mobile/auth/t/d;

    iget-object v1, p0, Lcom/mobile/auth/v/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/mobile/auth/t/d;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/mobile/auth/v/b;->b:Ljava/lang/String;

    const-string v2, "cm_zyhl"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/mobile/auth/v/b;->a:Lcom/mobile/auth/t/d;

    invoke-virtual {v1}, Lcom/mobile/auth/t/d;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/mobile/auth/v/b;->a:Lcom/mobile/auth/t/d;

    const-string v1, "cm_ntyd"

    invoke-virtual {v0, v1}, Lcom/mobile/auth/t/d;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a;

    move-result-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 6
    new-instance v2, Lcom/mobile/auth/c0/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/mobile/auth/c0/b;-><init>(Z)V

    .line 7
    new-instance v3, Lcom/mobile/auth/v/b$a;

    invoke-direct {v3, p0, v2, v1}, Lcom/mobile/auth/v/b$a;-><init>(Lcom/mobile/auth/v/b;Lcom/mobile/auth/c0/b;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v3, v0}, Lcom/mobile/auth/v/b;->a(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/a;)V

    .line 8
    :try_start_0
    iget-wide v3, p0, Lcom/mobile/auth/v/b;->c:J

    const-wide/16 v5, 0x1388

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move-wide v3, v5

    .line 9
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lcom/nirvana/tools/core/ExecutorManager;->getErrorInfoFromException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 11
    const-string v1, "-10008"

    invoke-static {v1, v0}, Lcom/mobile/auth/u/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/u/b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/mobile/auth/c0/b;->a(Lcom/mobile/auth/u/b;)V

    return-object v2
.end method

.method public abstract a(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/a;)V
.end method

.method public b()Lcom/mobile/auth/c0/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/mobile/auth/c0/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/mobile/auth/c0/b;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const-string v1, "600015"

    .line 8
    .line 9
    const-string v2, "\u8bf7\u6c42\u8d85\u65f6"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/mobile/auth/u/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/u/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/mobile/auth/c0/b;->a(Lcom/mobile/auth/u/b;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mobile/auth/v/b;->a()Lcom/mobile/auth/c0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic onTimeout()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mobile/auth/v/b;->b()Lcom/mobile/auth/c0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
