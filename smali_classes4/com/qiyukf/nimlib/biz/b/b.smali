.class public final Lcom/qiyukf/nimlib/biz/b/b;
.super Lcom/qiyukf/nimlib/biz/b/a;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/b/a;-><init>()V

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
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/b/b;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/biz/b/b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/biz/b/b;->a:Ljava/util/Map;

    return-object p0
.end method

.method private declared-synchronized a(Ljava/lang/String;)Z
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nimlib/biz/b/d;)V
    .locals 0

    .line 16
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/b;->a()Lcom/qiyukf/nimlib/plugin/b;

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/biz/b/d;)V
    .locals 1

    .line 17
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/a/g;->a()Lcom/qiyukf/nimlib/net/a/a/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/net/a/a/g;->b(Lcom/qiyukf/nimlib/net/a/a/e;)V

    return-void
.end method

.method public final declared-synchronized a(Lcom/qiyukf/nimlib/d/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/d/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/biz/b/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/qiyukf/nimlib/d/a;->onCallback(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 8
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/b;->a()Lcom/qiyukf/nimlib/plugin/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/plugin/b;->b()Lcom/qiyukf/nimlib/biz/b/c;

    move-result-object v1

    if-nez v1, :cond_1

    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/qiyukf/nimlib/d/a;->onCallback(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 10
    :cond_1
    :try_start_2
    new-instance v1, Lcom/qiyukf/nimlib/biz/b/b$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/qiyukf/nimlib/biz/b/b$1;-><init>(Lcom/qiyukf/nimlib/biz/b/b;Ljava/lang/String;Lcom/qiyukf/nimlib/d/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/qiyukf/nim/highavailable/FCSUploadCallback;Lcom/qiyukf/nimlib/biz/b/f;)V
    .locals 8

    .line 12
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/b;->a()Lcom/qiyukf/nimlib/plugin/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/plugin/b;->b()Lcom/qiyukf/nimlib/biz/b/c;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x1e

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v7, p6

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "upload without fcsPlugin: filePath %s, mimeType %s, sceneKey %s, timeOut %s, md5 %s, forceUpload %s, callback %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "FCSNextManager"

    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    sget-object p1, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;->kError:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;

    const/4 p2, 0x0

    const-string p3, ""

    invoke-interface {v7, p1, p2, p3}, Lcom/qiyukf/nim/highavailable/FCSUploadCallback;->onUploadResult(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;ILjava/lang/String;)V

    const-wide/16 p1, -0x1

    .line 15
    invoke-virtual {p7, p1, p2}, Lcom/qiyukf/nimlib/biz/b/f;->a(J)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/qiyukf/nimlib/biz/b/f;)V
    .locals 0

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/b;->a()Lcom/qiyukf/nimlib/plugin/b;

    return-void
.end method

.method public final declared-synchronized b()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/biz/b/b;->a(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/a/g;->a()Lcom/qiyukf/nimlib/net/a/a/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/a/g;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;->kUploadPluginTagFCSNext:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

    .line 2
    .line 3
    return-object v0
.end method
