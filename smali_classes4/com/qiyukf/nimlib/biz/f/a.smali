.class public Lcom/qiyukf/nimlib/biz/f/a;
.super Lcom/qiyukf/nimlib/i/i;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/sdk/auth/AuthService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/i/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public exit()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/f/a;->killCore()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/f/a;->killUI()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getDeviceID()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/push/b;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getKickedClientType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/h;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getKickedCustomClientType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/h;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public kickOtherClient(Lcom/qiyukf/nimlib/sdk/auth/OnlineClient;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/auth/OnlineClient;",
            ")",
            "Lcom/qiyukf/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/qiyukf/nimlib/biz/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qiyukf/nimlib/biz/f;

    .line 6
    .line 7
    new-instance v0, Lcom/qiyukf/nimlib/biz/d/h/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/f;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Lcom/qiyukf/nimlib/biz/d/h/a;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/d/a;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/d/a;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public killCore()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/k;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public killUI()V
    .locals 1

    .line 1
    const/16 v0, -0xa3

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public login(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)Lcom/qiyukf/nimlib/sdk/AbortableFuture;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/qiyukf/nimlib/biz/f/a$1;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/qiyukf/nimlib/biz/f/a$1;-><init>(Lcom/qiyukf/nimlib/biz/f/a;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public logout(J)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/qiyukf/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 4
    new-instance v2, Lcom/qiyukf/nimlib/biz/f/a$2;

    invoke-direct {v2, p0, v0}, Lcom/qiyukf/nimlib/biz/f/a$2;-><init>(Lcom/qiyukf/nimlib/biz/f/a;Lcom/qiyukf/nimlib/i/j;)V

    const-wide/16 v3, 0x7530

    add-long/2addr v3, p1

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/qiyukf/nimlib/biz/k;->b(J)V

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/i/j;->b(Ljava/lang/Object;)Lcom/qiyukf/nimlib/i/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/i/j;->b()V

    .line 7
    :cond_0
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    return-object p1
.end method

.method public logout()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/k;->j()V

    return-void
.end method

.method public openLocalCache(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/k;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
