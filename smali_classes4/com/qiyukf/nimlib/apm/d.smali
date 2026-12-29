.class public final Lcom/qiyukf/nimlib/apm/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/apm/d$a;,
        Lcom/qiyukf/nimlib/apm/d$b;
    }
.end annotation


# static fields
.field private static d:Z = false


# instance fields
.field private a:Z

.field private volatile b:Z

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/apm/d;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/apm/d;->b:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/d;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static a()Lcom/qiyukf/nimlib/apm/d;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/apm/d$b;->a()Lcom/qiyukf/nimlib/apm/d;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/apm/d;Ljava/lang/String;)V
    .locals 5

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    const-string p1, "code"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/apm/d;->a:Z

    const/16 v1, 0xc8

    if-ne p1, v1, :cond_1

    .line 8
    const-string p1, "data"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 9
    new-instance v0, Lcom/qiyukf/nimlib/apm/event/b/b;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/apm/event/b/b;-><init>()V

    .line 10
    const-string v1, "endpoint"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/event/b/b;->a(Ljava/lang/String;)V

    .line 11
    const-string v1, "maxDelay"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/apm/event/b/b;->c(J)V

    .line 12
    const-string v1, "maxInterval"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    int-to-long v1, v1

    mul-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/apm/event/b/b;->a(J)V

    .line 13
    const-string v1, "minInterval"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    int-to-long v1, v1

    mul-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/apm/event/b/b;->b(J)V

    .line 14
    const-string v1, "maxSize"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/event/b/b;->a(I)V

    .line 15
    const-string v1, "logfetch"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 16
    const-string v1, "NimEventStrategyManager logFetch = "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 17
    invoke-static {}, Lcom/qiyukf/nimlib/d/b/a;->c()Lcom/qiyukf/nimlib/d/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/d/b/a;->b()Landroid/os/Handler;

    move-result-object p1

    new-instance v1, Lno7;

    invoke-direct {v1, p0}, Lno7;-><init>(Lcom/qiyukf/nimlib/apm/d;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    :cond_0
    invoke-static {v0}, Lcom/qiyukf/nimlib/apm/c;->a(Lcom/qiyukf/nimlib/apm/event/b/b;)V

    .line 19
    invoke-static {}, Lcom/qiyukf/nimlib/apm/c;->b()V

    return-void

    .line 20
    :cond_1
    const-string p0, "NimEventStrategyManager do not need report"

    invoke-static {p0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 21
    invoke-static {p0}, Lcom/qiyukf/nimlib/apm/c;->a(Lcom/qiyukf/nimlib/apm/event/b/b;)V

    .line 22
    invoke-static {}, Lcom/qiyukf/nimlib/apm/c;->a()V

    .line 23
    invoke-static {}, Lcom/qiyukf/nimlib/apm/c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 24
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "NimEventStrategyManager parseStrategyResponse failed, e="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/log/b;->B(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/apm/d;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/apm/d;->b:Z

    return v0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/apm/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/apm/d;)Z
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/apm/d;->a:Z

    return v0
.end method

.method private static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 24
    :cond_0
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "dispatcher/req"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/dispatcher/req"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/qiyukf/nimlib/apm/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/apm/d;->g()V

    return-void
.end method

.method public static synthetic f()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/apm/d;->h()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private g()V
    .locals 11

    .line 1
    const-string v1, "NimEventStrategyManager"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/a;->a(Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const-string v0, "uploadLog zipLogFiles failed"

    .line 9
    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    move-object v0, v2

    .line 34
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a;->a()Lcom/qiyukf/nimlib/net/a/b/a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, ""

    .line 39
    .line 40
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v6, ""

    .line 45
    .line 46
    const-string v9, "nim_system_nos_scene"

    .line 47
    .line 48
    new-instance v10, Lcom/qiyukf/nimlib/apm/d$1;

    .line 49
    .line 50
    invoke-direct {v10, p0, v0}, Lcom/qiyukf/nimlib/apm/d$1;-><init>(Lcom/qiyukf/nimlib/apm/d;Ljava/io/File;)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v8, v5

    .line 55
    invoke-virtual/range {v2 .. v10}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/b/c;)Lcom/qiyukf/nimlib/net/a/b/a$c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v2, "uploadLog upload sdk log failed, e = "

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static h()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/push/b;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v2, "deviceId"

    .line 12
    .line 13
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "sdktype"

    .line 17
    .line 18
    const-string v2, "IM"

    .line 19
    .line 20
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v0, "sdkVer"

    .line 24
    .line 25
    const-string v2, "9.20.12"

    .line 26
    .line 27
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v0, "platform"

    .line 31
    .line 32
    const-string v2, "AOS"

    .line 33
    .line 34
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v0, "appkey"

    .line 38
    .line 39
    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qiyukf/nimlib/apm/d;->c:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/qiyukf/nimlib/biz/m;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/d;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()V
    .locals 7

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/c;->u()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    const-string v0, "NimEventStrategyManager compass is not enable"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->B(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/apm/d;->b:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/apm/d;->a:Z

    if-nez v0, :cond_2

    .line 6
    const-string v0, "NimEventStrategyManager don\'t need request strategy"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->B(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    sget-boolean v0, Lcom/qiyukf/nimlib/apm/d;->d:Z

    if-nez v0, :cond_4

    .line 8
    invoke-static {}, Lcom/qiyukf/nimlib/biz/m;->b()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {}, Lcom/qiyukf/nimlib/c;->m()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    const-string v0, "NimEventStrategyManager compassDataEndpoint changed, clear cache"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/m;->a(Ljava/lang/String;)V

    .line 13
    :cond_3
    invoke-static {v1}, Lcom/qiyukf/nimlib/biz/m;->b(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/apm/d;->b:Z

    .line 15
    const-string v0, "NimEventStrategyManager request strategy"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->B(Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    return-void

    .line 17
    :cond_5
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/d/b;->a()Lcom/qiyukf/nimlib/net/a/d/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/d/b;->b()V

    .line 18
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/apm/d;->d()Ljava/lang/String;

    move-result-object v0

    .line 19
    const-string v1, "NimEventStrategyManager request strategy defaultReportUrl = "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/apm/d;->e()Ljava/util/List;

    move-result-object v1

    .line 21
    const-string v2, "NimEventStrategyManager request strategy defaultReportUrlBackUp = "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/d/b;->a()Lcom/qiyukf/nimlib/net/a/d/b;

    move-result-object v2

    invoke-static {v0}, Lcom/qiyukf/nimlib/apm/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/qiyukf/nimlib/apm/d;->h()Ljava/util/Map;

    move-result-object v4

    const/16 v5, 0x3a98

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcom/qiyukf/nimlib/apm/d$a;

    invoke-direct {v6, p0, v0, v1}, Lcom/qiyukf/nimlib/apm/d$a;-><init>(Lcom/qiyukf/nimlib/apm/d;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/qiyukf/nimlib/net/a/d/b;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Lcom/qiyukf/nimlib/net/a/d/b$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NimEventStrategyManager request strategy failed, e="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/biz/m;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/d;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/qiyukf/nimlib/c;->k()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/d;->c:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/d;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/c;->l()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/d;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
