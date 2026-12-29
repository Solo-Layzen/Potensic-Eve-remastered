.class public final Lcom/qiyukf/nimlib/report/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/report/f$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/report/model/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/report/f;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/qiyukf/nimlib/report/f;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/report/f$a;->a()Lcom/qiyukf/nimlib/report/f;

    move-result-object v0

    return-object v0
.end method

.method private a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;JIJZ)V
    .locals 7

    .line 3
    const-string v0, "MsgReceiveEventManager"

    :try_start_0
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    .line 5
    :cond_0
    new-instance v2, Lcom/qiyukf/nimlib/report/model/g;

    invoke-direct {v2}, Lcom/qiyukf/nimlib/report/model/g;-><init>()V

    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    move-result v3

    .line 7
    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getServerId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/qiyukf/nimlib/report/model/g;->a(Ljava/lang/String;)V

    .line 9
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/qiyukf/nimlib/report/model/g;->b(Ljava/lang/String;)V

    .line 10
    instance-of v4, p1, Lcom/qiyukf/nimlib/session/d;

    if-eqz v4, :cond_1

    .line 11
    move-object v4, p1

    check-cast v4, Lcom/qiyukf/nimlib/session/d;

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/session/d;->p()Lcom/qiyukf/nimlib/session/ae;

    move-result-object v4

    .line 12
    invoke-virtual {v2, v4}, Lcom/qiyukf/nimlib/report/model/g;->a(Lcom/qiyukf/nimlib/session/ae;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    .line 13
    :cond_1
    :goto_0
    invoke-static {v3, p2, p3}, Lcom/qiyukf/nimlib/report/d/a;->b(ZJ)J

    move-result-wide p2

    .line 14
    invoke-virtual {v2, p2, p3}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    .line 15
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide p2

    invoke-virtual {v2, p2, p3}, Lcom/qiyukf/nimlib/report/model/g;->a(J)V

    .line 16
    invoke-virtual {v2, p4}, Lcom/qiyukf/nimlib/report/model/g;->a(I)V

    .line 17
    invoke-static {v3, p5, p6}, Lcom/qiyukf/nimlib/report/d/a;->b(ZJ)J

    move-result-wide p2

    invoke-virtual {v2, p2, p3}, Lcom/qiyukf/nimlib/report/model/g;->b(J)V

    .line 18
    invoke-virtual {v2, p7}, Lcom/qiyukf/nimlib/report/model/g;->a(Z)V

    .line 19
    invoke-virtual {v2, v1}, Lcom/qiyukf/nimlib/report/model/g;->c(Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/qiyukf/nimlib/report/model/g;->d(Ljava/lang/String;)V

    .line 21
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object p2

    .line 22
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p3

    .line 23
    sget-object p4, Lcom/qiyukf/nimlib/report/f$1;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, p4, p3

    const/4 p4, 0x1

    if-eq p3, p4, :cond_5

    const/4 p4, 0x2

    if-eq p3, p4, :cond_4

    const/4 p4, 0x3

    if-eq p3, p4, :cond_3

    const/4 p4, 0x4

    if-eq p3, p4, :cond_2

    goto :goto_1

    .line 24
    :cond_2
    sget-object p3, Lcom/qiyukf/nimlib/report/b/t;->c:Lcom/qiyukf/nimlib/report/b/t;

    invoke-virtual {p3}, Lcom/qiyukf/nimlib/report/b/t;->a()I

    move-result p3

    invoke-virtual {v2, p3}, Lcom/qiyukf/nimlib/report/model/g;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    .line 26
    invoke-virtual {v2, p2, p3}, Lcom/qiyukf/nimlib/report/model/g;->c(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 27
    :try_start_2
    const-string p3, "failed to convert room id(%s) to long"

    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3, p2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 28
    :cond_3
    sget-object p3, Lcom/qiyukf/nimlib/report/b/t;->d:Lcom/qiyukf/nimlib/report/b/t;

    invoke-virtual {p3}, Lcom/qiyukf/nimlib/report/b/t;->a()I

    move-result p3

    invoke-virtual {v2, p3}, Lcom/qiyukf/nimlib/report/model/g;->b(I)V

    .line 29
    invoke-virtual {v2, p2}, Lcom/qiyukf/nimlib/report/model/g;->g(Ljava/lang/String;)V

    goto :goto_1

    .line 30
    :cond_4
    sget-object p3, Lcom/qiyukf/nimlib/report/b/t;->b:Lcom/qiyukf/nimlib/report/b/t;

    invoke-virtual {p3}, Lcom/qiyukf/nimlib/report/b/t;->a()I

    move-result p3

    invoke-virtual {v2, p3}, Lcom/qiyukf/nimlib/report/model/g;->b(I)V

    .line 31
    invoke-virtual {v2, p2}, Lcom/qiyukf/nimlib/report/model/g;->g(Ljava/lang/String;)V

    goto :goto_1

    .line 32
    :cond_5
    sget-object p2, Lcom/qiyukf/nimlib/report/b/t;->a:Lcom/qiyukf/nimlib/report/b/t;

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/report/b/t;->a()I

    move-result p2

    invoke-virtual {v2, p2}, Lcom/qiyukf/nimlib/report/model/g;->b(I)V

    .line 33
    :goto_1
    invoke-static {}, Lcom/qiyukf/nimlib/push/b;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/qiyukf/nimlib/report/model/g;->e(Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lcom/qiyukf/nimlib/biz/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/qiyukf/nimlib/report/model/g;->f(Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 36
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->c()J

    move-result-wide p3

    goto :goto_2

    :cond_6
    const-wide/16 p3, 0x0

    :goto_2
    invoke-virtual {v2, p3, p4}, Lcom/qiyukf/nimlib/report/model/g;->d(J)V

    .line 37
    invoke-static {p2}, Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat;->a(Z)J

    move-result-wide p3

    invoke-virtual {v2, p3, p4}, Lcom/qiyukf/nimlib/report/model/g;->e(J)V

    .line 38
    invoke-static {p2}, Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat;->c(Z)J

    move-result-wide p2

    invoke-virtual {v2, p2, p3}, Lcom/qiyukf/nimlib/report/model/g;->f(J)V

    .line 39
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/report/model/g;->d()Z

    move-result p2

    if-nez p2, :cond_7

    .line 40
    const-string p2, "%s down time not reliable. receiveTime=%s, lastFgSwitchTime=%s, lastBgSwitchTime=%s"

    .line 41
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getStartTime()J

    move-result-wide p3

    .line 42
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/report/model/g;->b()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/report/model/g;->c()J

    move-result-wide p5

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    filled-new-array {v0, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 43
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "MsgReceiveEventManager startTrackEvent model = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 44
    iget-object p2, p0, Lcom/qiyukf/nimlib/report/f;->a:Ljava/util/Map;

    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    return-void

    .line 45
    :goto_4
    const-string p2, " startTrackEvent Exception"

    invoke-static {v0, p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/util/List;JIJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/session/d;",
            ">;JIJ)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 53
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 54
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->reportIgnoredMessage:Z

    if-eqz v0, :cond_1

    .line 55
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/qiyukf/nimlib/session/d;

    .line 56
    invoke-static {}, Lcom/qiyukf/nimlib/report/f$a;->a()Lcom/qiyukf/nimlib/report/f;

    move-result-object v1

    const/4 v8, 0x1

    move-wide v3, p1

    move v5, p3

    move-wide v6, p4

    .line 57
    invoke-direct/range {v1 .. v8}, Lcom/qiyukf/nimlib/report/f;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;JIJZ)V

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "report ignored message, uuid: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " sessionType: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->C(Ljava/lang/String;)V

    .line 61
    invoke-static {}, Lcom/qiyukf/nimlib/report/f$a;->a()Lcom/qiyukf/nimlib/report/f;

    move-result-object p1

    .line 62
    invoke-virtual {p1, v2}, Lcom/qiyukf/nimlib/report/f;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    move-wide p1, v3

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V
    .locals 4

    .line 46
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/f;->a:Ljava/util/Map;

    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/report/model/g;

    if-nez p1, :cond_0

    return-void

    .line 47
    :cond_0
    const-string v0, "MsgReceiveEventManager stopTrackEvent resultCode = 200"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/model/g;->a()V

    .line 49
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStopTime(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    const-string v0, "msgReceive"

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/apm/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/apm/model/BaseEventModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 52
    :goto_1
    const-string v0, "MsgReceiveEventManager"

    const-string v1, " stopTrackEvent Exception"

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;JIJ)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-wide v5, p5

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/qiyukf/nimlib/report/f;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;JIJZ)V

    return-void
.end method
