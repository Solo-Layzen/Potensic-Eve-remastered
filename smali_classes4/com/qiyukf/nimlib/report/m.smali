.class public final Lcom/qiyukf/nimlib/report/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/report/m$a;
    }
.end annotation


# instance fields
.field private a:Lcom/qiyukf/nimlib/report/extension/i;

.field private final b:Landroid/os/Handler;

.field private c:Lcom/qiyukf/nimlib/report/model/f;

.field private volatile d:J

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/d/b/a;->c()Lcom/qiyukf/nimlib/d/b/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "event_thread"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/d/b/a;->a(Ljava/lang/String;)Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/qiyukf/nimlib/report/m;->b:Landroid/os/Handler;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/qiyukf/nimlib/report/m;->d:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/report/m;->e:Z

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/report/m;Lcom/qiyukf/nimlib/report/extension/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/report/m;->d(Lcom/qiyukf/nimlib/report/extension/i;)V

    return-void
.end method

.method private synthetic a(ZILjava/lang/String;Lcom/qiyukf/nimlib/report/extension/i;)V
    .locals 7

    .line 12
    const-string v0, "PushLoginEventManager"

    iget-object v1, p0, Lcom/qiyukf/nimlib/report/m;->c:Lcom/qiyukf/nimlib/report/model/f;

    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lcom/qiyukf/nimlib/report/m;->c:Lcom/qiyukf/nimlib/report/model/f;

    if-eqz v1, :cond_d

    .line 14
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/extension/i;->d()Lcom/qiyukf/nimlib/report/extension/i;

    move-result-object v3

    .line 15
    invoke-virtual {v3, p1}, Lcom/qiyukf/nimlib/report/extension/b;->a(Z)V

    .line 16
    invoke-virtual {v3, p2}, Lcom/qiyukf/nimlib/report/extension/b;->a(I)V

    .line 17
    invoke-virtual {v3, p3}, Lcom/qiyukf/nimlib/report/extension/b;->c(Ljava/lang/String;)V

    .line 18
    const-string v4, "protocol"

    invoke-virtual {v3, v4}, Lcom/qiyukf/nimlib/report/extension/b;->a(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/report/model/f;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qiyukf/nimlib/report/extension/b;->b(Ljava/lang/String;)V

    .line 20
    iget-wide v4, p0, Lcom/qiyukf/nimlib/report/m;->d:J

    invoke-virtual {v3, v4, v5}, Lcom/qiyukf/nimlib/report/extension/b;->a(J)V

    .line 21
    iget-boolean v4, p0, Lcom/qiyukf/nimlib/report/m;->e:Z

    .line 22
    invoke-static {v4}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide v4

    .line 23
    invoke-virtual {v3, v4, v5}, Lcom/qiyukf/nimlib/report/extension/b;->b(J)V

    .line 24
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/push/f;->q()Lcom/qiyukf/nimlib/push/net/lbs/b;

    move-result-object v4

    .line 25
    const-string v5, "loginEnd currentLinkAddress = "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "loginEnd currentLinkAddress.getLinkType() = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    if-eqz v4, :cond_3

    .line 27
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 28
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object v5

    sget-object v6, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->a:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    if-ne v5, v6, :cond_1

    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object p4

    sget-object v5, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->b:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    if-eq p4, v5, :cond_2

    .line 30
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object p4

    sget-object v4, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->c:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    if-ne p4, v4, :cond_6

    .line 31
    :cond_2
    invoke-static {}, Lcom/qiyukf/nimlib/report/m$a;->a()Lcom/qiyukf/nimlib/report/m;

    move-result-object p4

    .line 32
    iget-object p4, p4, Lcom/qiyukf/nimlib/report/m;->a:Lcom/qiyukf/nimlib/report/extension/i;

    if-eqz p4, :cond_6

    .line 33
    invoke-virtual {p4}, Lcom/qiyukf/nimlib/report/extension/b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4}, Lcom/qiyukf/nimlib/report/extension/b;->a()Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v3, v4, p4, p3}, Lcom/qiyukf/nimlib/report/extension/i;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lcom/qiyukf/nimlib/report/m$a;->a()Lcom/qiyukf/nimlib/report/m;

    move-result-object p4

    .line 35
    iput-object v2, p4, Lcom/qiyukf/nimlib/report/m;->a:Lcom/qiyukf/nimlib/report/extension/i;

    goto :goto_3

    :cond_3
    :goto_1
    if-nez p1, :cond_5

    if-eqz p4, :cond_4

    .line 36
    invoke-static {}, Lcom/qiyukf/nimlib/report/m$a;->a()Lcom/qiyukf/nimlib/report/m;

    move-result-object v2

    .line 37
    iput-object p4, v2, Lcom/qiyukf/nimlib/report/m;->a:Lcom/qiyukf/nimlib/report/extension/i;

    goto :goto_2

    .line 38
    :cond_4
    invoke-static {}, Lcom/qiyukf/nimlib/report/m$a;->a()Lcom/qiyukf/nimlib/report/m;

    move-result-object p4

    .line 39
    iput-object v3, p4, Lcom/qiyukf/nimlib/report/m;->a:Lcom/qiyukf/nimlib/report/extension/i;

    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    .line 40
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object p4

    invoke-virtual {p4}, Lcom/qiyukf/nimlib/push/f;->b()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v3, p4}, Lcom/qiyukf/nimlib/report/extension/i;->d(Ljava/lang/String;)V

    .line 41
    :cond_6
    :goto_3
    invoke-static {v1, v3}, Lcom/qiyukf/nimlib/apm/c;->a(Lcom/qiyukf/nimlib/apm/model/BaseEventModel;Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;)V

    .line 42
    invoke-virtual {v1, p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setSucceed(Z)V

    .line 43
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result p4

    .line 44
    invoke-static {p4}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide v2

    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStopTime(J)V

    .line 46
    const-string p4, "loginEnd stopTime = "

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 47
    invoke-static {v1}, Lcom/qiyukf/nimlib/ipc/e;->a(Lcom/qiyukf/nimlib/apm/model/BaseEventModel;)V

    .line 48
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->l()Z

    move-result p4

    if-eqz p4, :cond_a

    const/16 p4, 0x198

    if-eq p2, p4, :cond_7

    const/16 p4, 0x19f

    if-ne p2, p4, :cond_a

    .line 49
    :cond_7
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/qiyukf/nimlib/network/h;->a(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_9

    .line 50
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object p4

    invoke-virtual {p4}, Lcom/qiyukf/nimlib/push/f;->d()Lcom/qiyukf/nimlib/push/e/b;

    move-result-object p4

    if-eqz p4, :cond_8

    .line 51
    invoke-virtual {p4, v1}, Lcom/qiyukf/nimlib/push/e/b;->a(Lcom/qiyukf/nimlib/report/model/f;)V

    goto :goto_4

    .line 52
    :cond_8
    const-string p4, "skip WebSocket probe as webSocketLinkManager is null"

    invoke-static {v0, p4}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 53
    :cond_9
    const-string p4, "skip WebSocket probe as isNetworkConnected false"

    invoke-static {v0, p4}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    if-nez p1, :cond_b

    .line 54
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/qiyukf/nimlib/push/f;->a(I)V

    .line 55
    :cond_b
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->t()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 56
    invoke-static {}, Lcom/qiyukf/nimlib/push/c/b;->c()Lcom/qiyukf/nimlib/push/c/b;

    return-void

    .line 57
    :cond_c
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->s()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 58
    invoke-static {}, Lcom/qiyukf/nimlib/push/c/c;->c()Lcom/qiyukf/nimlib/push/c/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 59
    :goto_5
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "loginEnd Exception,code="

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",description="

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-void
.end method

.method public static b()Lcom/qiyukf/nimlib/report/m;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/report/m$a;->a()Lcom/qiyukf/nimlib/report/m;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/report/m;ZILjava/lang/String;Lcom/qiyukf/nimlib/report/extension/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qiyukf/nimlib/report/m;->a(ZILjava/lang/String;Lcom/qiyukf/nimlib/report/extension/i;)V

    return-void
.end method

.method private synthetic b(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ZZ)V
    .locals 2

    .line 3
    :try_start_0
    new-instance v0, Lcom/qiyukf/nimlib/report/model/f;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/report/model/f;-><init>()V

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    move-result v1

    iput-boolean v1, p0, Lcom/qiyukf/nimlib/report/m;->e:Z

    .line 5
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 6
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 7
    const-string p1, "auto_login"

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string p1, "manual_login"

    :goto_0
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setAction(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    if-nez p3, :cond_1

    .line 8
    invoke-static {}, Lcom/qiyukf/nimlib/n/w;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/model/f;->a(Ljava/lang/String;)V

    .line 9
    iget-boolean p1, p0, Lcom/qiyukf/nimlib/report/m;->e:Z

    .line 10
    invoke-static {p1}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide p1

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    .line 12
    iput-object v0, p0, Lcom/qiyukf/nimlib/report/m;->c:Lcom/qiyukf/nimlib/report/model/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 13
    :goto_2
    const-string p2, "PushLoginEventManager"

    const-string p3, "startTrackLoginEvent Exception"

    invoke-static {p2, p3, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/m;->c:Lcom/qiyukf/nimlib/report/model/f;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/model/f;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/qiyukf/nimlib/report/m;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/report/m;->b(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ZZ)V

    return-void
.end method

.method private synthetic d(Lcom/qiyukf/nimlib/report/extension/i;)V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/m;->c:Lcom/qiyukf/nimlib/report/model/f;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/apm/c;->a(Lcom/qiyukf/nimlib/apm/model/BaseEventModel;Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    .line 4
    :goto_0
    const-string v0, "PushLoginEventManager"

    const-string v1, "linkExtension Exception"

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Lcom/qiyukf/nimlib/report/m;Lcom/qiyukf/nimlib/report/extension/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/report/m;->e(Lcom/qiyukf/nimlib/report/extension/i;)V

    return-void
.end method

.method private synthetic e(Lcom/qiyukf/nimlib/report/extension/i;)V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/m;->c:Lcom/qiyukf/nimlib/report/model/f;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/apm/c;->a(Lcom/qiyukf/nimlib/apm/model/BaseEventModel;Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    .line 4
    :goto_0
    const-string v0, "PushLoginEventManager"

    const-string v1, "lbsExtension Exception"

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e(Lcom/qiyukf/nimlib/report/m;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/report/m;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/qiyukf/nimlib/report/extension/i;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/m;->a:Lcom/qiyukf/nimlib/report/extension/i;

    return-object v0
.end method

.method public final a(ILjava/lang/String;Lcom/qiyukf/nimlib/report/extension/i;)V
    .locals 7

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 11
    :goto_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/m;->b:Landroid/os/Handler;

    new-instance v1, Lxt7;

    move-object v2, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lxt7;-><init>(Lcom/qiyukf/nimlib/report/m;ZILjava/lang/String;Lcom/qiyukf/nimlib/report/extension/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/report/b/e;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    const-string v2, "disconnect_reason"

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/b/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    const-string v1, "PushLoginEventManager"

    const-string v2, "loginBreak json Exception"

    invoke-static {v1, v2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object p1, v0

    :goto_0
    const/16 v1, 0x19f

    .line 10
    invoke-virtual {p0, v1, p1, v0}, Lcom/qiyukf/nimlib/report/m;->a(ILjava/lang/String;Lcom/qiyukf/nimlib/report/extension/i;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/report/extension/i;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qiyukf/nimlib/report/m;->a:Lcom/qiyukf/nimlib/report/extension/i;

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ZZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/m;->b:Landroid/os/Handler;

    new-instance v1, Lyt7;

    invoke-direct {v1, p0, p1, p2, p3}, Lyt7;-><init>(Lcom/qiyukf/nimlib/report/m;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/m;->b:Landroid/os/Handler;

    new-instance v1, Lwt7;

    invoke-direct {v1, p0, p1}, Lwt7;-><init>(Lcom/qiyukf/nimlib/report/m;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/qiyukf/nimlib/report/extension/i;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/m;->b:Landroid/os/Handler;

    new-instance v1, Lzt7;

    invoke-direct {v1, p0, p1}, Lzt7;-><init>(Lcom/qiyukf/nimlib/report/m;Lcom/qiyukf/nimlib/report/extension/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 3

    .line 3
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/report/m;->e:Z

    .line 4
    invoke-static {v0}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/qiyukf/nimlib/report/m;->d:J

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startCheckRealLogin currentLoginStartTime = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/qiyukf/nimlib/report/m;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/qiyukf/nimlib/report/extension/i;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/m;->b:Landroid/os/Handler;

    new-instance v1, Lut7;

    invoke-direct {v1, p0, p1}, Lut7;-><init>(Lcom/qiyukf/nimlib/report/m;Lcom/qiyukf/nimlib/report/extension/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
