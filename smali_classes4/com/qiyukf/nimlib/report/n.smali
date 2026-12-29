.class public final Lcom/qiyukf/nimlib/report/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/report/n$a;
    }
.end annotation


# instance fields
.field private a:Lcom/qiyukf/nimlib/report/model/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/qiyukf/nimlib/report/n;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/report/n$a;->a()Lcom/qiyukf/nimlib/report/n;

    move-result-object v0

    return-object v0
.end method

.method private static a(Lcom/qiyukf/nimlib/report/model/k;)Ljava/lang/String;
    .locals 5

    .line 15
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16
    const-string v1, "eventKey"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/report/model/k;->getEventKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    const-string v1, "priority"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getPriority()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 19
    const-string v2, "user_id"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v2, "trace_id"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getTraceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    const-string v2, "action"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    const-string v2, "sync_begin_time"

    .line 23
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getStartTime()J

    move-result-wide v3

    .line 24
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 25
    const-string v2, "sync_end_time"

    .line 26
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getStopTime()J

    move-result-wide v3

    .line 27
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 28
    const-string p0, "event"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 30
    const-string v0, "PushSyncEventManager getEventJson = "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 31
    const-string v0, "PushSyncEventManager"

    const-string v1, " getEventJson Exception"

    invoke-static {v0, v1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(ZI)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/n;->a:Lcom/qiyukf/nimlib/report/model/k;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PushSyncEventManager stopTrackEvent51 isSuccess = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 4
    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Lcom/qiyukf/nimlib/report/n;->a(ZLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final a(ZLjava/lang/String;)Z
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/n;->a:Lcom/qiyukf/nimlib/report/model/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 6
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "PushSyncEventManager stopTrackEvent51 error,"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 7
    iput-object v0, p0, Lcom/qiyukf/nimlib/report/n;->a:Lcom/qiyukf/nimlib/report/model/k;

    return v1

    .line 8
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PushSyncEventManager stopTrackEvent51 isSuccess = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", description = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 9
    :try_start_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/n;->a:Lcom/qiyukf/nimlib/report/model/k;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result p2

    invoke-static {p2}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide v2

    .line 10
    invoke-virtual {p1, v2, v3}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStopTime(J)V

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "PushSyncEventManager stopTrackEvent51 model = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/qiyukf/nimlib/report/n;->a:Lcom/qiyukf/nimlib/report/model/k;

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/n;->a:Lcom/qiyukf/nimlib/report/model/k;

    invoke-static {p1}, Lcom/qiyukf/nimlib/report/n;->a(Lcom/qiyukf/nimlib/report/model/k;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/e;->b(Ljava/lang/String;)V

    .line 13
    iput-object v0, p0, Lcom/qiyukf/nimlib/report/n;->a:Lcom/qiyukf/nimlib/report/model/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 14
    const-string p2, "PushSyncEventManager"

    const-string v0, " stopTrackEvent51 Exception"

    invoke-static {p2, v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public final b()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/qiyukf/nimlib/report/model/k;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/qiyukf/nimlib/report/model/k;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, Lcom/qiyukf/nimlib/report/n;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/n;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 13
    .line 14
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/n;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 22
    .line 23
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/push/f;->n()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setTraceId(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/n;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/n;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 44
    .line 45
    sget-object v2, Lcom/qiyukf/nimlib/report/b/q;->a:Lcom/qiyukf/nimlib/report/b/q;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/report/model/k;->a(Lcom/qiyukf/nimlib/report/b/q;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "PushSyncEventManager startTrackEvent51 model = "

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/qiyukf/nimlib/report/n;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/n;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/qiyukf/nimlib/report/n;->a(Lcom/qiyukf/nimlib/report/model/k;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lcom/qiyukf/nimlib/ipc/e;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    return v0

    .line 84
    :catchall_0
    move-exception v1

    .line 85
    const-string v2, "PushSyncEventManager"

    .line 86
    .line 87
    const-string v3, " startTrackEvent51 Exception"

    .line 88
    .line 89
    invoke-static {v2, v3, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return v0
.end method
