.class public final Lcom/qiyukf/nimlib/report/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/report/u$a;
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

.method public static a()Lcom/qiyukf/nimlib/report/u;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/report/u$a;->a()Lcom/qiyukf/nimlib/report/u;

    move-result-object v0

    return-object v0
.end method

.method private c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "UISyncEventManager"

    .line 6
    .line 7
    const-string v1, " getServerNow syncEventModel51==null "

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 10

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 22
    :cond_0
    :try_start_0
    const-string v0, "UISyncEventManager receiveEventString = "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 23
    const-string v0, "action"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/qiyukf/nimlib/report/b/q;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/report/b/q;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 25
    :cond_1
    const-string v1, "sync_end_time"

    const-wide/16 v2, -0x1

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 26
    const-string v1, "sync_begin_time"

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-gtz v3, :cond_3

    .line 27
    iget-object v3, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    if-nez v3, :cond_4

    .line 28
    new-instance v3, Lcom/qiyukf/nimlib/report/model/k;

    invoke-direct {v3}, Lcom/qiyukf/nimlib/report/model/k;-><init>()V

    iput-object v3, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 29
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 30
    iget-object v3, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    invoke-virtual {v3, v0}, Lcom/qiyukf/nimlib/report/model/k;->a(Lcom/qiyukf/nimlib/report/b/q;)V

    .line 31
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    const-string v3, "user_id"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    const-string v3, "trace_id"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setTraceId(Ljava/lang/String;)V

    cmp-long p1, v1, v6

    if-lez p1, :cond_2

    .line 33
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result v0

    invoke-static {v0, v1, v2}, Lcom/qiyukf/nimlib/report/d/a;->a(ZJ)J

    move-result-wide v0

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    invoke-direct {p0}, Lcom/qiyukf/nimlib/report/u;->c()J

    move-result-wide v0

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    return-void

    .line 37
    :cond_3
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    if-nez p1, :cond_5

    :cond_4
    :goto_0
    return-void

    .line 38
    :cond_5
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getStartTime()J

    move-result-wide v8

    cmp-long p1, v8, v6

    if-gtz p1, :cond_6

    cmp-long p1, v1, v6

    if-lez p1, :cond_6

    .line 39
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result v0

    invoke-static {v0, v1, v2}, Lcom/qiyukf/nimlib/report/d/a;->a(ZJ)J

    move-result-wide v0

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    .line 41
    :cond_6
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result v0

    invoke-static {v0, v4, v5}, Lcom/qiyukf/nimlib/report/d/a;->a(ZJ)J

    move-result-wide v0

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStopTime(J)V

    .line 43
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    invoke-direct {p0}, Lcom/qiyukf/nimlib/report/u;->c()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/nimlib/report/model/k;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 44
    :goto_1
    const-string v0, "UISyncEventManager"

    const-string v1, "receiveEventString Exception"

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/push/packet/a;I)Z
    .locals 8

    .line 45
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    return v1

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    move-result v0

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    move-result v2

    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/report/b/r;->a(BB)Lcom/qiyukf/nimlib/report/b/r;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 47
    :cond_2
    sget-object v2, Lcom/qiyukf/nimlib/report/b/r;->c:Lcom/qiyukf/nimlib/report/b/r;

    if-eq v0, v2, :cond_3

    sget-object v2, Lcom/qiyukf/nimlib/report/b/r;->g:Lcom/qiyukf/nimlib/report/b/r;

    if-eq v0, v2, :cond_3

    return v1

    .line 48
    :cond_3
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getExtension()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    iget-object v2, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    invoke-virtual {v2, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setExtension(Ljava/util/List;)V

    .line 51
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qiyukf/nimlib/report/extension/l;

    .line 52
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/report/extension/l;->a()I

    move-result v6

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/report/b/r;->a()I

    move-result v7

    if-ne v6, v7, :cond_5

    move-object v3, v5

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_0

    :cond_6
    :goto_1
    if-nez v3, :cond_7

    .line 53
    new-instance v3, Lcom/qiyukf/nimlib/report/extension/l;

    invoke-direct {v3}, Lcom/qiyukf/nimlib/report/extension/l;-><init>()V

    .line 54
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->attachCurrentNetworkInfo()V

    .line 55
    invoke-virtual {v3, v0}, Lcom/qiyukf/nimlib/report/extension/l;->a(Lcom/qiyukf/nimlib/report/b/r;)V

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[SID "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , CID "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/qiyukf/nimlib/report/extension/l;->a(Ljava/lang/String;)V

    .line 57
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_7
    new-instance v0, Lcom/qiyukf/nimlib/report/extension/m;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/report/extension/m;-><init>()V

    .line 59
    invoke-virtual {v0, p2}, Lcom/qiyukf/nimlib/report/extension/m;->a(I)V

    .line 60
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->o()J

    move-result-wide p1

    .line 61
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    if-nez v1, :cond_8

    .line 62
    const-string p1, "UISyncEventManager"

    const-string p2, " getServerTimestamp syncEventModel51==null "

    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    goto :goto_2

    .line 63
    :cond_8
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result v1

    invoke-static {v1, p1, p2}, Lcom/qiyukf/nimlib/report/d/a;->b(ZJ)J

    move-result-wide p1

    .line 64
    :goto_2
    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/report/extension/m;->b(J)V

    .line 65
    invoke-direct {p0}, Lcom/qiyukf/nimlib/report/u;->c()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/report/extension/m;->c(J)V

    .line 66
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/report/extension/l;->b()Ljava/util/List;

    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_b

    if-nez v4, :cond_9

    .line 68
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 69
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getStartTime()J

    move-result-wide v1

    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/report/extension/m;->a(J)V

    goto :goto_3

    .line 71
    :cond_9
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/report/extension/l;->b()Ljava/util/List;

    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 73
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 74
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getStartTime()J

    move-result-wide v1

    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/report/extension/m;->a(J)V

    goto :goto_3

    .line 76
    :cond_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/report/extension/m;

    .line 77
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/extension/m;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/report/extension/m;->a(J)V

    .line 78
    :cond_b
    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "UISyncEventManager addTrackEventItem, syncEventItem = "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v3, v0}, Lcom/qiyukf/nimlib/report/extension/l;->a(Lcom/qiyukf/nimlib/report/extension/m;)V

    .line 80
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "UISyncEventManager addTrackEventItem, currentSyncEventExtension = "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    return p2
.end method

.method public final a(ZI)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Lcom/qiyukf/nimlib/n/p;->b(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Lcom/qiyukf/nimlib/network/h;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p2, v2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "stopTrackEvent51 code: %d, isNetAvailable: %s isNetworkConnected: %s"

    invoke-static {v1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 5
    :cond_1
    const-string v0, "stopTrackEvent51 context is null,code = "

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/qiyukf/nimlib/report/u;->a(ZLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final a(ZLjava/lang/String;)Z
    .locals 7

    .line 7
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 8
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "UISyncEventManager stopTrackEvent51 error,"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 9
    iput-object v2, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    return v1

    .line 10
    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setSucceed(Z)V

    .line 11
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    invoke-virtual {p1, p2}, Lcom/qiyukf/nimlib/report/model/k;->a(Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/qiyukf/nimlib/report/u;->c()J

    move-result-wide p1

    .line 13
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/report/model/k;->a(J)V

    .line 14
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 15
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getStopTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_2

    .line 16
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStopTime(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 18
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "UISyncEventManager stopTrackEvent51 model = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/model/k;->getEventKey()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/apm/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/apm/model/BaseEventModel;)V

    .line 20
    iput-object v2, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    .line 21
    :goto_1
    const-string p2, "UISyncEventManager"

    const-string v0, " stopTrackEvent51 Exception"

    invoke-static {p2, v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Lcom/qiyukf/nimlib/report/model/k;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qiyukf/nimlib/report/model/k;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 13
    .line 14
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 24
    .line 25
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 33
    .line 34
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/biz/k;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setTraceId(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 46
    .line 47
    sget-object v3, Lcom/qiyukf/nimlib/report/b/q;->a:Lcom/qiyukf/nimlib/report/b/q;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/report/model/k;->a(Lcom/qiyukf/nimlib/report/b/q;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual {v2, v3, v4}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v2, "UISyncEventManager startTrackEvent51 model = "

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/qiyukf/nimlib/report/u;->a:Lcom/qiyukf/nimlib/report/model/k;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    return v0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    const-string v2, "UISyncEventManager"

    .line 88
    .line 89
    const-string v3, " startTrackEvent51 Exception"

    .line 90
    .line 91
    invoke-static {v2, v3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return v1
.end method
