.class public Lcom/mobile/auth/v/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/nirvana/tools/requestqueue/TimeoutCallable;


# instance fields
.field private a:Lcom/mobile/auth/t/d;

.field private b:Lcom/mobile/auth/gatewayauth/manager/a$f;

.field private c:Ljava/lang/String;

.field private d:J


# direct methods
.method public constructor <init>(Lcom/mobile/auth/t/d;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/a$f;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mobile/auth/v/c;->a:Lcom/mobile/auth/t/d;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/mobile/auth/v/c;->b:Lcom/mobile/auth/gatewayauth/manager/a$f;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/mobile/auth/v/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/mobile/auth/v/c;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lcom/mobile/auth/c0/c;
    .locals 7

    .line 1
    invoke-static {}, Lcom/mobile/auth/g0/e;->a()Lcom/mobile/auth/g0/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/mobile/auth/v/c;->b:Lcom/mobile/auth/gatewayauth/manager/a$f;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/a$f;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-string v4, "doRequest"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/mobile/auth/g0/e;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/mobile/auth/v/c;->a:Lcom/mobile/auth/t/d;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/mobile/auth/v/c;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/mobile/auth/t/d;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/mobile/auth/v/c;->c:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "cm_zyhl"

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/mobile/auth/v/c;->a:Lcom/mobile/auth/t/d;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/mobile/auth/t/d;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/mobile/auth/v/c;->a:Lcom/mobile/auth/t/d;

    .line 47
    .line 48
    const-string v1, "cm_ntyd"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/mobile/auth/t/d;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/mobile/auth/c0/c;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {v2, v3}, Lcom/mobile/auth/c0/c;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/mobile/auth/v/c$a;

    .line 67
    .line 68
    invoke-direct {v3, p0, v2, v1}, Lcom/mobile/auth/v/c$a;-><init>(Lcom/mobile/auth/v/c;Lcom/mobile/auth/c0/c;Ljava/util/concurrent/CountDownLatch;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/mobile/auth/v/c;->b:Lcom/mobile/auth/gatewayauth/manager/a$f;

    .line 72
    .line 73
    invoke-virtual {v0, v3, v4}, Lcom/mobile/auth/gatewayauth/manager/a;->c(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/a$f;)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    iget-wide v3, p0, Lcom/mobile/auth/v/c;->d:J

    .line 77
    .line 78
    const-wide/16 v5, 0x1388

    .line 79
    .line 80
    cmp-long v0, v3, v5

    .line 81
    .line 82
    if-lez v0, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-wide v3, v5

    .line 86
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87
    .line 88
    invoke-virtual {v1, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :catch_0
    move-exception v0

    .line 93
    invoke-static {v0}, Lcom/nirvana/tools/core/ExecutorManager;->getErrorInfoFromException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "-10008"

    .line 98
    .line 99
    invoke-static {v1, v0}, Lcom/mobile/auth/u/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/u/b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v0}, Lcom/mobile/auth/c0/c;->a(Lcom/mobile/auth/u/b;)V

    .line 104
    .line 105
    .line 106
    return-object v2
.end method

.method public b()Lcom/mobile/auth/c0/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/mobile/auth/c0/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/mobile/auth/c0/c;-><init>(Z)V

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
    invoke-virtual {v0, v1}, Lcom/mobile/auth/c0/c;->a(Lcom/mobile/auth/u/b;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mobile/auth/v/c;->a()Lcom/mobile/auth/c0/c;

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
    invoke-virtual {p0}, Lcom/mobile/auth/v/c;->b()Lcom/mobile/auth/c0/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
