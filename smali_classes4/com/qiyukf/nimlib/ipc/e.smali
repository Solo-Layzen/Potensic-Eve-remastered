.class public final Lcom/qiyukf/nimlib/ipc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/ipc/e$a;,
        Lcom/qiyukf/nimlib/ipc/e$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Messenger;

.field private b:Landroid/os/Messenger;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Lcom/qiyukf/nimlib/service/a;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/ipc/e;->c:Ljava/util/List;

    .line 4
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "RemoteAgent"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 6
    new-instance v1, Landroid/os/Messenger;

    new-instance v2, Lcom/qiyukf/nimlib/ipc/e$b;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Lcom/qiyukf/nimlib/ipc/e$b;-><init>(Lcom/qiyukf/nimlib/ipc/e;Landroid/os/Looper;)V

    invoke-direct {v1, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/qiyukf/nimlib/ipc/e;->a:Landroid/os/Messenger;

    .line 7
    new-instance v0, Lcom/qiyukf/nimlib/service/a;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/service/a;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/ipc/e;->d:Lcom/qiyukf/nimlib/service/a;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/ipc/e;-><init>()V

    return-void
.end method

.method public static a()Landroid/os/IBinder;
    .locals 1

    .line 58
    sget-object v0, Lcom/qiyukf/nimlib/ipc/e$a;->a:Lcom/qiyukf/nimlib/ipc/e;

    .line 59
    iget-object v0, v0, Lcom/qiyukf/nimlib/ipc/e;->a:Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method private a(ILjava/lang/Object;)V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/qiyukf/nimlib/ipc/e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nimlib/ipc/e;->b(ILjava/lang/Object;)V

    .line 43
    invoke-static {}, Lcom/qiyukf/nimlib/h;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 44
    invoke-direct {p0}, Lcom/qiyukf/nimlib/ipc/e;->f()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    .line 45
    invoke-direct {p0, p1, p2, v0}, Lcom/qiyukf/nimlib/ipc/e;->a(ILjava/lang/Object;Z)Z

    return-void
.end method

.method private declared-synchronized a(Landroid/content/Context;)V
    .locals 2

    monitor-enter p0

    .line 54
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/ipc/e;->d:Lcom/qiyukf/nimlib/service/a;

    iget-object v1, p0, Lcom/qiyukf/nimlib/ipc/e;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/qiyukf/nimlib/service/a;->a(Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 56
    :try_start_1
    const-string v0, "RemoteAgent"

    const-string v1, "awakeUI error."

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public static a(Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;)V
    .locals 3

    .line 37
    invoke-static {}, Lcom/qiyukf/nimlib/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    :goto_0
    return-void

    .line 38
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendEventExtension, extension = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->toMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 39
    sget-object v0, Lcom/qiyukf/nimlib/ipc/e$a;->a:Lcom/qiyukf/nimlib/ipc/e;

    const/16 v1, 0x17

    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, v1, p0, v2}, Lcom/qiyukf/nimlib/ipc/e;->a(ILjava/lang/Object;Z)Z

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/apm/model/BaseEventModel;)V
    .locals 3

    .line 33
    invoke-static {}, Lcom/qiyukf/nimlib/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    :goto_0
    return-void

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendEvent, startTime = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getStartTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",stopTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getStopTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",eventModel = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 35
    sget-object v0, Lcom/qiyukf/nimlib/ipc/e$a;->a:Lcom/qiyukf/nimlib/ipc/e;

    const/16 v1, 0x16

    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, v1, p0, v2}, Lcom/qiyukf/nimlib/ipc/e;->a(ILjava/lang/Object;Z)Z

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/biz/e/a$a;)V
    .locals 5

    .line 9
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    if-eqz v0, :cond_6

    .line 10
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    .line 11
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    .line 12
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_6

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->k()S

    move-result v0

    const/16 v1, 0x198

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->k()S

    move-result v0

    const/16 v1, 0x19f

    if-ne v0, v1, :cond_6

    .line 14
    :cond_3
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/network/h;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->k()S

    move-result v0

    const/16 v1, 0x18e

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->k()S

    move-result v0

    if-eq v0, v1, :cond_6

    .line 16
    invoke-static {}, Lcom/qiyukf/nimlib/c;->p()Landroid/util/Pair;

    move-result-object v0

    .line 17
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->x()Z

    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {p0, v0, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "check response to login again: %s %s %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "RemoteAgent"

    invoke-static {v4, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    .line 19
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 20
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->t()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/qiyukf/nimlib/push/c/b;->c()Lcom/qiyukf/nimlib/push/c/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/c/a;->b()Lcom/qiyukf/nimlib/push/net/lbs/b;

    move-result-object v1

    if-nez v1, :cond_5

    .line 21
    :cond_4
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->s()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/qiyukf/nimlib/push/c/c;->c()Lcom/qiyukf/nimlib/push/c/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/c/a;->b()Lcom/qiyukf/nimlib/push/net/lbs/b;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 22
    :cond_5
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object p0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    invoke-virtual {p0, v0, v2}, Lcom/qiyukf/nimlib/push/f;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Z)V

    return-void

    .line 23
    :cond_6
    new-instance v0, Lcom/qiyukf/nimlib/ipc/a/f;

    invoke-direct {v0, p0}, Lcom/qiyukf/nimlib/ipc/a/f;-><init>(Lcom/qiyukf/nimlib/biz/e/a$a;)V

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/ipc/a/f;->a()Ljava/util/List;

    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/ipc/a/f;

    .line 25
    sget-object v1, Lcom/qiyukf/nimlib/ipc/e$a;->a:Lcom/qiyukf/nimlib/ipc/e;

    const/16 v2, 0xe

    .line 26
    invoke-direct {v1, v2, v0}, Lcom/qiyukf/nimlib/ipc/e;->a(ILjava/lang/Object;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/ipc/a/c;)V
    .locals 2

    .line 6
    const-string v0, "serviceBound false, send mix push state to UI"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->e(Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/qiyukf/nimlib/ipc/e$a;->a:Lcom/qiyukf/nimlib/ipc/e;

    const/16 v1, 0x11

    .line 8
    invoke-direct {v0, v1, p0}, Lcom/qiyukf/nimlib/ipc/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/ipc/e;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/qiyukf/nimlib/ipc/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/ipc/e;Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/ipc/e;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/ipc/e;Landroid/os/Message;)V
    .locals 8

    .line 60
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iput-object p1, p0, Lcom/qiyukf/nimlib/ipc/e;->b:Landroid/os/Messenger;

    .line 61
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p1

    new-instance v0, Lcom/qiyukf/nimlib/ipc/e$1;

    invoke-direct {v0, p0}, Lcom/qiyukf/nimlib/ipc/e$1;-><init>(Lcom/qiyukf/nimlib/ipc/e;)V

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 62
    const-string p1, "IPC duplex channel established"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->e(Ljava/lang/String;)V

    .line 63
    invoke-static {}, Lcom/qiyukf/nimlib/ipc/e;->d()V

    .line 64
    invoke-static {}, Lcom/qiyukf/nimlib/h;->e()Lcom/qiyukf/nimlib/sdk/StatusCode;

    move-result-object p1

    .line 65
    sget-object v0, Lcom/qiyukf/nimlib/ipc/e$a;->a:Lcom/qiyukf/nimlib/ipc/e;

    .line 66
    new-instance v1, Lcom/qiyukf/nimlib/ipc/a/g;

    new-instance v2, Lcom/qiyukf/nimlib/sdk/StatusCodeInfo;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/StatusCode;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lcom/qiyukf/nimlib/sdk/StatusCodeInfo;-><init>(Lcom/qiyukf/nimlib/sdk/StatusCode;Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lcom/qiyukf/nimlib/h;->i()I

    move-result v3

    invoke-static {}, Lcom/qiyukf/nimlib/c;->n()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    move-result-object v4

    invoke-static {}, Lcom/qiyukf/nimlib/h;->j()I

    move-result v5

    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/f;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/f;->s()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lcom/qiyukf/nimlib/ipc/a/g;-><init>(Lcom/qiyukf/nimlib/sdk/StatusCodeInfo;ILcom/qiyukf/nimlib/sdk/auth/LoginInfo;ILjava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/b$b;)V

    const/4 p1, 0x1

    const/16 v2, 0xf

    .line 69
    invoke-direct {v0, v2, v1, p1}, Lcom/qiyukf/nimlib/ipc/e;->a(ILjava/lang/Object;Z)Z

    .line 70
    sget-object v0, Lcom/qiyukf/nimlib/ipc/e$a;->a:Lcom/qiyukf/nimlib/ipc/e;

    .line 71
    invoke-static {}, Lcom/qiyukf/nimlib/push/h;->b()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v2, 0x10

    invoke-direct {v0, v2, v1, p1}, Lcom/qiyukf/nimlib/ipc/e;->a(ILjava/lang/Object;Z)Z

    .line 72
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/f;->j()V

    .line 73
    iget-object p1, p0, Lcom/qiyukf/nimlib/ipc/e;->d:Lcom/qiyukf/nimlib/service/a;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/service/a;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    :goto_0
    invoke-direct {p0}, Lcom/qiyukf/nimlib/ipc/e;->f()V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/sdk/StatusCode;)V
    .locals 8

    .line 27
    invoke-static {}, Lcom/qiyukf/nimlib/h;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/StatusCode;->wontAutoLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 28
    :cond_1
    :goto_0
    sget-object v0, Lcom/qiyukf/nimlib/ipc/e$a;->a:Lcom/qiyukf/nimlib/ipc/e;

    .line 29
    new-instance v1, Lcom/qiyukf/nimlib/ipc/a/g;

    new-instance v2, Lcom/qiyukf/nimlib/sdk/StatusCodeInfo;

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/StatusCode;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/qiyukf/nimlib/sdk/StatusCodeInfo;-><init>(Lcom/qiyukf/nimlib/sdk/StatusCode;Ljava/lang/String;)V

    .line 30
    invoke-static {}, Lcom/qiyukf/nimlib/h;->i()I

    move-result v3

    invoke-static {}, Lcom/qiyukf/nimlib/c;->n()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    move-result-object v4

    invoke-static {}, Lcom/qiyukf/nimlib/h;->j()I

    move-result v5

    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/f;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/f;->s()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lcom/qiyukf/nimlib/ipc/a/g;-><init>(Lcom/qiyukf/nimlib/sdk/StatusCodeInfo;ILcom/qiyukf/nimlib/sdk/auth/LoginInfo;ILjava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/b$b;)V

    const/16 p0, 0xf

    .line 32
    invoke-direct {v0, p0, v1}, Lcom/qiyukf/nimlib/ipc/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Lcom/qiyukf/nimlib/h;->b(Z)V

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "UI process bound! service="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/log/b;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(ILjava/lang/Object;Z)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    if-nez v0, :cond_2

    const/4 v2, 0x3

    if-gt v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    .line 46
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/h;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/qiyukf/nimlib/ipc/e;->b:Landroid/os/Messenger;

    if-eqz v2, :cond_0

    .line 47
    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/ipc/a;->a(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    .line 48
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "remote send error: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qiyukf/nimlib/log/b;->e(Ljava/lang/String;)V

    .line 49
    instance-of v3, v2, Landroid/os/TransactionTooLargeException;

    if-nez v3, :cond_1

    .line 50
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x64

    .line 51
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    if-eqz p3, :cond_3

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nimlib/ipc/e;->b(ILjava/lang/Object;)V

    :cond_3
    return v0
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/ipc/e;)Landroid/os/Messenger;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/qiyukf/nimlib/ipc/e;->b:Landroid/os/Messenger;

    return-object v0
.end method

.method public static b()V
    .locals 4

    .line 2
    new-instance v0, Lcom/qiyukf/nimlib/biz/e/a$a;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/biz/e/a$a;-><init>()V

    .line 3
    new-instance v1, Lcom/qiyukf/nimlib/push/packet/a;

    const/4 v2, 0x5

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/qiyukf/nimlib/push/packet/a;-><init>(BB)V

    iput-object v1, v0, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    .line 4
    new-instance v1, Lcom/qiyukf/nimlib/push/packet/c/b;

    invoke-direct {v1}, Lcom/qiyukf/nimlib/push/packet/c/b;-><init>()V

    const-wide/16 v2, 0x0

    .line 5
    invoke-virtual {v1, v2, v3}, Lcom/qiyukf/nimlib/push/packet/c/b;->a(J)Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 6
    new-instance v2, Lcom/qiyukf/nimlib/push/packet/c/f;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/packet/c/b;->b()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/qiyukf/nimlib/push/packet/c/f;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object v2, v0, Lcom/qiyukf/nimlib/biz/e/a$a;->b:Lcom/qiyukf/nimlib/push/packet/c/f;

    .line 7
    invoke-static {v0}, Lcom/qiyukf/nimlib/ipc/e;->a(Lcom/qiyukf/nimlib/biz/e/a$a;)V

    return-void
.end method

.method private b(ILjava/lang/Object;)V
    .locals 3

    .line 13
    const-string v0, "pend "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->e(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/qiyukf/nimlib/ipc/e;->c:Ljava/util/List;

    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/ipc/e;->c:Ljava/util/List;

    new-instance v2, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/ipc/e;->a(Landroid/content/Context;)V

    return-void

    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    .line 8
    invoke-static {}, Lcom/qiyukf/nimlib/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 10
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sendEvent, event = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 11
    sget-object v0, Lcom/qiyukf/nimlib/ipc/e$a;->a:Lcom/qiyukf/nimlib/ipc/e;

    const/16 v1, 0x18

    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, p0, v2}, Lcom/qiyukf/nimlib/ipc/e;->a(ILjava/lang/Object;Z)Z

    return-void
.end method

.method public static c()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/h;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/qiyukf/nimlib/ipc/e$a;->a:Lcom/qiyukf/nimlib/ipc/e;

    const/16 v1, 0x10

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/push/h;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/qiyukf/nimlib/ipc/e;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    sget-object v0, Lcom/qiyukf/nimlib/ipc/e$a;->a:Lcom/qiyukf/nimlib/ipc/e;

    const/16 v1, 0x19

    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, p0, v2}, Lcom/qiyukf/nimlib/ipc/e;->a(ILjava/lang/Object;Z)Z

    return-void
.end method

.method public static d()V
    .locals 4

    .line 4
    sget-object v0, Lcom/qiyukf/nimlib/ipc/e$a;->a:Lcom/qiyukf/nimlib/ipc/e;

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/e/c;->e()Lcom/qiyukf/nimlib/e/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/e/c;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v3, 0x13

    invoke-direct {v0, v3, v1, v2}, Lcom/qiyukf/nimlib/ipc/e;->a(ILjava/lang/Object;Z)Z

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/qiyukf/nimlib/ipc/e$a;->a:Lcom/qiyukf/nimlib/ipc/e;

    const/16 v1, 0x1a

    const/4 v2, 0x1

    .line 3
    invoke-direct {v0, v1, p0, v2}, Lcom/qiyukf/nimlib/ipc/e;->a(ILjava/lang/Object;Z)Z

    return-void
.end method

.method public static e()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/h;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/qiyukf/nimlib/ipc/e$a;->a:Lcom/qiyukf/nimlib/ipc/e;

    .line 8
    .line 9
    new-instance v1, Lcom/qiyukf/nimlib/ipc/a/a;

    .line 10
    .line 11
    invoke-static {}, Lcom/qiyukf/nimlib/c;->t()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Lcom/qiyukf/nimlib/ipc/a/a;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v0, v2, v1}, Lcom/qiyukf/nimlib/ipc/e;->a(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/ipc/e;->c:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/ipc/e;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/util/Pair;

    .line 21
    .line 22
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {p0, v3, v2, v4}, Lcom/qiyukf/nimlib/ipc/e;->a(ILjava/lang/Object;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v1
.end method
