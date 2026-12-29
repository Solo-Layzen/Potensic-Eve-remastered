.class public final Lcom/qiyukf/nimlib/report/s;
.super Lcom/qiyukf/nimlib/report/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/report/s$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/report/model/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/report/b;-><init>()V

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
    iput-object v0, p0, Lcom/qiyukf/nimlib/report/s;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/qiyukf/nimlib/report/s;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/report/s$a;->a()Lcom/qiyukf/nimlib/report/s;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;)V
    .locals 12

    .line 58
    const-string v0, "extension"

    const-string v1, "exception_service"

    const-string v2, "state"

    const-string v3, "duration"

    const-string v4, "start_time"

    const-string v5, "action"

    const-string v6, "process_id"

    if-nez p0, :cond_0

    return-void

    .line 59
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v7

    .line 60
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiyukf/nimlib/biz/k;->d()Ljava/lang/String;

    move-result-object v8

    .line 61
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    if-eqz v7, :cond_1

    .line 62
    const-string v10, "user_id"

    invoke-interface {v9, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v8, :cond_2

    .line 63
    const-string v7, "trace_id"

    invoke-interface {v9, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :cond_2
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 65
    invoke-interface {v9, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v9, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 70
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v2, -0x1

    .line 71
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_4

    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    :cond_4
    sget-object v1, Lcom/qiyukf/nimlib/report/b/f;->a:Lcom/qiyukf/nimlib/report/b/f;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/report/b/f;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/qiyukf/nimlib/report/b/f;->c:Lcom/qiyukf/nimlib/report/b/f;

    .line 74
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/report/b/f;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/qiyukf/nimlib/report/b/f;->b:Lcom/qiyukf/nimlib/report/b/f;

    .line 75
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/report/b/f;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/qiyukf/nimlib/report/b/g;->a:Lcom/qiyukf/nimlib/report/b/g;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/report/b/g;->a()I

    move-result v1

    if-le v2, v1, :cond_5

    goto :goto_0

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_6
    :goto_0
    const-wide/16 v1, 0x2710

    .line 76
    :goto_1
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 77
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_9

    .line 78
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v3

    .line 79
    invoke-static {v3}, Lcom/qiyukf/nimlib/n/p;->l(Landroid/content/Context;)I

    move-result v4

    .line 80
    invoke-static {v4}, Lcom/qiyukf/nimlib/apm/model/b;->b(I)Lcom/qiyukf/nimlib/apm/model/b;

    move-result-object v4

    .line 81
    invoke-static {v3}, Lcom/qiyukf/nimlib/network/h;->a(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 82
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    const/4 v6, 0x0

    .line 83
    :goto_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_a

    .line 84
    invoke-virtual {p0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_8

    if-eqz v4, :cond_7

    .line 85
    const-string v8, "net_type"

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/apm/model/b;->a()I

    move-result v10

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    :cond_7
    const-string v8, "net_connect"

    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    :cond_a
    if-eqz v5, :cond_b

    .line 88
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_b

    .line 89
    invoke-interface {v9, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    :cond_b
    const-string p0, "exceptions"

    .line 91
    invoke-static {}, Lcom/qiyukf/nimlib/report/c/a;->a()Lcom/qiyukf/nimlib/report/c/a;

    move-result-object v0

    invoke-virtual {v0, p0, v9}, Lcom/qiyukf/nimlib/report/c/a;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 92
    const-string p0, "filter recordEvent eventKey = exceptions, map = "

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    return-void

    .line 93
    :cond_c
    const-string v0, "receiveEventString map = "

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 94
    invoke-static {}, Lcom/qiyukf/nimlib/apm/event/a;->b()Lcom/qiyukf/nimlib/apm/event/a;

    move-result-object v0

    invoke-virtual {v0, p0, v9, v1, v2}, Lcom/qiyukf/nimlib/apm/event/a;->a(Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 95
    const-string v0, "UIExceptionEventManager"

    const-string v1, "receivePushEvent Exception"

    invoke-static {v0, v1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/report/b/f;Lcom/qiyukf/nimlib/report/b/g;Lcom/qiyukf/nimlib/report/extension/d;Lcom/qiyukf/nimlib/report/b/h;)V
    .locals 4

    if-eqz p1, :cond_4

    if-nez p4, :cond_0

    goto :goto_2

    .line 39
    :cond_0
    :try_start_0
    const-string v0, "UIExceptionEventManager recordTrackEvent state = "

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 40
    sget-object v0, Lcom/qiyukf/nimlib/report/b/h;->b:Lcom/qiyukf/nimlib/report/b/h;

    if-ne p4, v0, :cond_1

    goto :goto_2

    .line 41
    :cond_1
    new-instance v0, Lcom/qiyukf/nimlib/report/model/d;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/report/model/d;-><init>()V

    .line 42
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 44
    invoke-static {v1}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide v1

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    .line 46
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/model/d;->a(Lcom/qiyukf/nimlib/report/b/f;)V

    .line 48
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/k;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setTraceId(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p4}, Lcom/qiyukf/nimlib/report/b/h;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setState(I)V

    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStopTime(J)V

    .line 51
    invoke-virtual {v0, p2}, Lcom/qiyukf/nimlib/report/model/d;->a(Lcom/qiyukf/nimlib/report/b/g;)V

    if-eqz p3, :cond_3

    .line 52
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/report/model/d;->getExtension()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    .line 53
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/model/d;->setExtension(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/report/model/d;->getEventKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/apm/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/apm/model/BaseEventModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 57
    :goto_1
    const-string p2, "UIExceptionEventManager"

    const-string p3, " recordTrackEvent Exception"

    invoke-static {p2, p3, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/report/b/f;Lcom/qiyukf/nimlib/report/extension/d;Lcom/qiyukf/nimlib/report/b/h;)V
    .locals 1

    .line 38
    sget-object v0, Lcom/qiyukf/nimlib/report/b/g;->a:Lcom/qiyukf/nimlib/report/b/g;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/qiyukf/nimlib/report/s;->a(Lcom/qiyukf/nimlib/report/b/f;Lcom/qiyukf/nimlib/report/b/g;Lcom/qiyukf/nimlib/report/extension/d;Lcom/qiyukf/nimlib/report/b/h;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/report/b/f;Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/g;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qiyukf/nimlib/report/s;->a(Lcom/qiyukf/nimlib/report/b/f;Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/g;Lcom/qiyukf/nimlib/report/extension/d;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/report/b/f;Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/g;Lcom/qiyukf/nimlib/report/extension/d;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 3
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    new-instance v0, Lcom/qiyukf/nimlib/report/model/d;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/report/model/d;-><init>()V

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    move-result v1

    .line 6
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 7
    invoke-static {v1}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    .line 8
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/model/d;->a(Lcom/qiyukf/nimlib/report/b/f;)V

    .line 10
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/k;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setTraceId(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p3}, Lcom/qiyukf/nimlib/report/model/d;->a(Lcom/qiyukf/nimlib/report/b/g;)V

    if-eqz p4, :cond_1

    .line 12
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v0, p3}, Lcom/qiyukf/nimlib/report/model/d;->setExtension(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "UIExceptionEventManager startTrackEvent model = "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/b/f;->a()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/qiyukf/nimlib/report/s;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 18
    :goto_1
    const-string p2, "UIExceptionEventManager"

    const-string p3, " startTrackEvent Exception"

    invoke-static {p2, p3, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/report/b/f;Ljava/lang/String;Lcom/qiyukf/nimlib/report/extension/d;Lcom/qiyukf/nimlib/report/b/h;)V
    .locals 6

    .line 19
    const-string v3, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/qiyukf/nimlib/report/s;->a(Lcom/qiyukf/nimlib/report/b/f;Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/report/extension/d;Lcom/qiyukf/nimlib/report/b/h;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/report/b/f;Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/report/extension/d;Lcom/qiyukf/nimlib/report/b/h;)V
    .locals 3

    if-eqz p1, :cond_6

    .line 20
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p5, :cond_0

    goto/16 :goto_1

    .line 21
    :cond_0
    const-string v0, "UIExceptionEventManager stopTrackEvent state = "

    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 22
    sget-object v0, Lcom/qiyukf/nimlib/report/b/h;->b:Lcom/qiyukf/nimlib/report/b/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "_"

    if-ne p5, v0, :cond_1

    .line 23
    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/b/f;->a()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/qiyukf/nimlib/report/s;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/b/f;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 26
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/s;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qiyukf/nimlib/report/model/d;

    if-nez p2, :cond_2

    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    .line 28
    invoke-virtual {p2, p1}, Lcom/qiyukf/nimlib/report/model/d;->a(Lcom/qiyukf/nimlib/report/b/f;)V

    .line 29
    :cond_3
    invoke-virtual {p2, p3}, Lcom/qiyukf/nimlib/report/model/d;->a(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p5}, Lcom/qiyukf/nimlib/report/b/h;->a()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setState(I)V

    .line 31
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStopTime(J)V

    if-eqz p4, :cond_5

    .line 32
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/report/model/d;->getExtension()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-virtual {p2, p1}, Lcom/qiyukf/nimlib/report/model/d;->setExtension(Ljava/util/List;)V

    .line 35
    :cond_4
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_5
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/report/model/d;->getEventKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/apm/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/apm/model/BaseEventModel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 37
    :goto_0
    const-string p2, "UIExceptionEventManager"

    const-string p3, " stopTrackEvent Exception"

    invoke-static {p2, p3, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    return-void
.end method
