.class public abstract Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final KEY_BASE_CONTEXT:Ljava/lang/String; = "base_context"

.field public static final KEY_BASE_CONTEXT_FOREBACKGROUND:Ljava/lang/String; = "forebackground"

.field public static final KEY_BASE_CONTEXT_FOREBACKGROUND_FOREGROUND:Ljava/lang/String; = "foreground"

.field public static final KEY_BASE_CONTEXT_FOREBACKGROUND_TIME:Ljava/lang/String; = "time"

.field public static final KEY_BASE_CONTEXT_LINK_PROPERTIES:Ljava/lang/String; = "link_properties"

.field public static final KEY_BASE_CONTEXT_NETWORK_INFOS:Ljava/lang/String; = "network_infos"

.field public static final KEY_BASE_CONTEXT_PUSH_BINDER_DEAD_EVENTS:Ljava/lang/String; = "push_binder_dead_events"

.field public static final KEY_BASE_CONTEXT_UI_BINDER_DEAD_EVENTS:Ljava/lang/String; = "ui_binder_dead_events"

.field public static final KEY_DETECT_TASK_ID:Ljava/lang/String; = "detect_task_id"

.field public static final KEY_NET_CONNECT:Ljava/lang/String; = "net_connect"

.field public static final KEY_NET_INTERNET:Ljava/lang/String; = "net_internet"

.field public static final KEY_NET_TYPE:Ljava/lang/String; = "net_type"

.field public static final KEY_NET_VALIDATED:Ljava/lang/String; = "net_validated"

.field private static final TAG:Ljava/lang/String; = "BaseEventExtension"


# instance fields
.field private contextNetworkInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/network/b/b;",
            ">;"
        }
    .end annotation
.end field

.field private contextPushBinderDeadEvents:Lorg/json/JSONArray;

.field private contextRecentForebackgroundHistory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/app/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private contextUiBinderDeadEvents:Lorg/json/JSONArray;

.field private detectTaskId:Ljava/lang/String;

.field private netCapabilityInternet:Ljava/lang/Boolean;

.field private netCapabilityValidated:Ljava/lang/Boolean;

.field private netConnect:Ljava/lang/Boolean;

.field private netType:Lcom/qiyukf/nimlib/apm/model/b;

.field private recentLinkProperties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/network/b/a;",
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
    sget-object v0, Lcom/qiyukf/nimlib/apm/model/b;->a:Lcom/qiyukf/nimlib/apm/model/b;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netType:Lcom/qiyukf/nimlib/apm/model/b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netCapabilityValidated:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netCapabilityInternet:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat;->b(Z)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextRecentForebackgroundHistory:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {}, Lcom/qiyukf/nimlib/network/b;->a()Lcom/qiyukf/nimlib/network/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/network/b;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextNetworkInfos:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {}, Lcom/qiyukf/nimlib/network/a;->a()Lcom/qiyukf/nimlib/network/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/network/a;->b()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->recentLinkProperties:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->k()Lorg/json/JSONArray;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextUiBinderDeadEvents:Lorg/json/JSONArray;

    .line 52
    .line 53
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->l()Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextPushBinderDeadEvents:Lorg/json/JSONArray;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public attachCurrentNetworkInfo()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/p;->l(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lcom/qiyukf/nimlib/apm/model/b;->b(I)Lcom/qiyukf/nimlib/apm/model/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netType:Lcom/qiyukf/nimlib/apm/model/b;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qiyukf/nimlib/network/h;->a(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/qiyukf/nimlib/network/j;->a()Lcom/qiyukf/nimlib/network/j;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/network/j;->b()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/network/i;->a()Lcom/qiyukf/nimlib/network/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/network/i;->b()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netCapabilityValidated:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/qiyukf/nimlib/network/j;->a()Lcom/qiyukf/nimlib/network/j;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/network/j;->c()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/network/i;->a()Lcom/qiyukf/nimlib/network/i;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/network/i;->c()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netCapabilityInternet:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netType:Lcom/qiyukf/nimlib/apm/model/b;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netType:Lcom/qiyukf/nimlib/apm/model/b;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextRecentForebackgroundHistory:Ljava/util/List;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextRecentForebackgroundHistory:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v2, v3}, Lcom/qiyukf/nimlib/n/e;->a(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextNetworkInfos:Ljava/util/List;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextNetworkInfos:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v2, v3}, Lcom/qiyukf/nimlib/n/e;->a(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->recentLinkProperties:Ljava/util/List;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->recentLinkProperties:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v2, v3}, Lcom/qiyukf/nimlib/n/e;->a(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextUiBinderDeadEvents:Lorg/json/JSONArray;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextUiBinderDeadEvents:Lorg/json/JSONArray;

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    iget-object v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextPushBinderDeadEvents:Lorg/json/JSONArray;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextPushBinderDeadEvents:Lorg/json/JSONArray;

    .line 94
    .line 95
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    return v0

    .line 102
    :cond_2
    :goto_0
    return v1
.end method

.method public getBaseContext()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextRecentForebackgroundHistory:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "forebackground"

    .line 11
    .line 12
    invoke-static {v1}, Lcom/qiyukf/nimlib/apm/b/a;->a(Ljava/util/Collection;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextNetworkInfos:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, "network_infos"

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextNetworkInfos:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v1, v3}, Lcom/qiyukf/nimlib/network/b/b;->a(ZLjava/util/Collection;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->recentLinkProperties:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string v2, "link_properties"

    .line 50
    .line 51
    iget-object v3, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->recentLinkProperties:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/qiyukf/nimlib/network/b/a;->a(ZLjava/util/Collection;)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextUiBinderDeadEvents:Lorg/json/JSONArray;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const-string v2, "ui_binder_dead_events"

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextPushBinderDeadEvents:Lorg/json/JSONArray;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const-string v2, "push_binder_dead_events"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "BaseEventExtension toJson error. "

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "BaseEventExtension"

    .line 90
    .line 91
    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-object v0
.end method

.method public getDetectTaskId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNetConnect()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNetType()Lcom/qiyukf/nimlib/apm/model/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netType:Lcom/qiyukf/nimlib/apm/model/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netType:Lcom/qiyukf/nimlib/apm/model/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextRecentForebackgroundHistory:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextNetworkInfos:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->recentLinkProperties:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextUiBinderDeadEvents:Lorg/json/JSONArray;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextPushBinderDeadEvents:Lorg/json/JSONArray;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public isSame(Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netType:Lcom/qiyukf/nimlib/apm/model/b;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netType:Lcom/qiyukf/nimlib/apm/model/b;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextRecentForebackgroundHistory:Ljava/util/List;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextRecentForebackgroundHistory:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lcom/qiyukf/nimlib/n/e;->a(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextNetworkInfos:Ljava/util/List;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextNetworkInfos:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/qiyukf/nimlib/n/e;->a(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextUiBinderDeadEvents:Lorg/json/JSONArray;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextUiBinderDeadEvents:Lorg/json/JSONArray;

    .line 66
    .line 67
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextPushBinderDeadEvents:Lorg/json/JSONArray;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextPushBinderDeadEvents:Lorg/json/JSONArray;

    .line 76
    .line 77
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    return v2

    .line 84
    :cond_2
    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/qiyukf/nimlib/apm/model/b;->a(I)Lcom/qiyukf/nimlib/apm/model/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netType:Lcom/qiyukf/nimlib/apm/model/b;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v0, Lcom/qiyukf/nimlib/app/a/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextRecentForebackgroundHistory:Ljava/util/List;

    .line 39
    .line 40
    sget-object v0, Lcom/qiyukf/nimlib/network/b/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextNetworkInfos:Ljava/util/List;

    .line 47
    .line 48
    sget-object v0, Lcom/qiyukf/nimlib/network/b/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->recentLinkProperties:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :try_start_0
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/w;->b(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    new-instance v1, Lorg/json/JSONArray;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextUiBinderDeadEvents:Lorg/json/JSONArray;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception p1

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    :goto_1
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/w;->b(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    new-instance v0, Lorg/json/JSONArray;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextPushBinderDeadEvents:Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :goto_2
    const-string v0, "BaseEventExtension"

    .line 95
    .line 96
    const-string v1, "read binder dead events from parcel failed. "

    .line 97
    .line 98
    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public setDetectTaskId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNetConnect(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setNetType(Lcom/qiyukf/nimlib/apm/model/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netType:Lcom/qiyukf/nimlib/apm/model/b;

    .line 2
    .line 3
    return-void
.end method

.method public toMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netType:Lcom/qiyukf/nimlib/apm/model/b;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, v1, Lcom/qiyukf/nimlib/apm/model/b;->h:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "net_type"

    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v2, "net_connect"

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netCapabilityValidated:Ljava/lang/Boolean;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const-string v2, "net_validated"

    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netCapabilityInternet:Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const-string v2, "net_internet"

    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const-string v2, "detect_task_id"

    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_4
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->getBaseContext()Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    const-string v2, "base_context"

    .line 64
    .line 65
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_5
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netType:Lcom/qiyukf/nimlib/apm/model/b;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/qiyukf/nimlib/apm/model/b;->a:Lcom/qiyukf/nimlib/apm/model/b;

    .line 6
    .line 7
    iget p2, p2, Lcom/qiyukf/nimlib/apm/model/b;->h:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p2, p2, Lcom/qiyukf/nimlib/apm/model/b;->h:I

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextRecentForebackgroundHistory:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextNetworkInfos:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->recentLinkProperties:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextUiBinderDeadEvents:Lorg/json/JSONArray;

    .line 47
    .line 48
    const-string v0, ""

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    move-object p2, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :goto_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->contextPushBinderDeadEvents:Lorg/json/JSONArray;

    .line 62
    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
