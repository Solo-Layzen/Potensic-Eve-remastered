.class public final Lcom/qiyukf/nimlib/net/a/a/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/net/a/a/f;


# instance fields
.field private final a:Lcom/qiyukf/nimlib/net/a/a/f;

.field private final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/net/a/a/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/a/d;->a:Lcom/qiyukf/nimlib/net/a/a/f;

    .line 5
    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/d/b/a;->c()Lcom/qiyukf/nimlib/d/b/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "HttpDownload"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/d/b/a;->a(Ljava/lang/String;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/a/d;->b:Landroid/os/Handler;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/a/a/d;Lcom/qiyukf/nimlib/net/a/a/e;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/net/a/a/d;->b(Lcom/qiyukf/nimlib/net/a/a/e;J)V

    return-void
.end method

.method private synthetic a(Lcom/qiyukf/nimlib/net/a/a/e;)V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->a:Lcom/qiyukf/nimlib/net/a/a/f;

    invoke-interface {v0, p1}, Lcom/qiyukf/nimlib/net/a/a/f;->onCancel(Lcom/qiyukf/nimlib/net/a/a/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 3
    const-string v0, "HttpDownload"

    const-string v1, "HttpDownloadBackgroundListener post onCancel error"

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic a(Lcom/qiyukf/nimlib/net/a/a/e;J)V
    .locals 1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->a:Lcom/qiyukf/nimlib/net/a/a/f;

    invoke-interface {v0, p1, p2, p3}, Lcom/qiyukf/nimlib/net/a/a/f;->onGetLength(Lcom/qiyukf/nimlib/net/a/a/e;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    const-string p2, "HttpDownload"

    const-string p3, "HttpDownloadBackgroundListener post onGetLength error"

    invoke-static {p2, p3, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic a(Lcom/qiyukf/nimlib/net/a/a/e;Ljava/lang/String;)V
    .locals 1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->a:Lcom/qiyukf/nimlib/net/a/a/f;

    invoke-interface {v0, p1, p2}, Lcom/qiyukf/nimlib/net/a/a/f;->onExpire(Lcom/qiyukf/nimlib/net/a/a/e;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 7
    const-string p2, "HttpDownload"

    const-string v0, "HttpDownloadBackgroundListener post onExpire error"

    invoke-static {p2, v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/net/a/a/d;Lcom/qiyukf/nimlib/net/a/a/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nimlib/net/a/a/d;->a(Lcom/qiyukf/nimlib/net/a/a/e;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Lcom/qiyukf/nimlib/net/a/a/e;)V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->a:Lcom/qiyukf/nimlib/net/a/a/f;

    invoke-interface {v0, p1}, Lcom/qiyukf/nimlib/net/a/a/f;->onOK(Lcom/qiyukf/nimlib/net/a/a/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 3
    const-string v0, "HttpDownload"

    const-string v1, "HttpDownloadBackgroundListener post onOK error"

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic b(Lcom/qiyukf/nimlib/net/a/a/e;J)V
    .locals 1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->a:Lcom/qiyukf/nimlib/net/a/a/f;

    invoke-interface {v0, p1, p2, p3}, Lcom/qiyukf/nimlib/net/a/a/f;->onProgress(Lcom/qiyukf/nimlib/net/a/a/e;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 7
    const-string p2, "HttpDownload"

    const-string p3, "HttpDownloadBackgroundListener post onProgress error"

    invoke-static {p2, p3, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic b(Lcom/qiyukf/nimlib/net/a/a/e;Ljava/lang/String;)V
    .locals 1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->a:Lcom/qiyukf/nimlib/net/a/a/f;

    invoke-interface {v0, p1, p2}, Lcom/qiyukf/nimlib/net/a/a/f;->onFail(Lcom/qiyukf/nimlib/net/a/a/e;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    const-string p2, "HttpDownload"

    const-string v0, "HttpDownloadBackgroundListener post onFail error"

    invoke-static {p2, v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lcom/qiyukf/nimlib/net/a/a/d;Lcom/qiyukf/nimlib/net/a/a/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/net/a/a/d;->b(Lcom/qiyukf/nimlib/net/a/a/e;)V

    return-void
.end method

.method private synthetic c(Lcom/qiyukf/nimlib/net/a/a/e;)V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->a:Lcom/qiyukf/nimlib/net/a/a/f;

    invoke-interface {v0, p1}, Lcom/qiyukf/nimlib/net/a/a/f;->onStart(Lcom/qiyukf/nimlib/net/a/a/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 3
    const-string v0, "HttpDownload"

    const-string v1, "HttpDownloadBackgroundListener post onStart error"

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Lcom/qiyukf/nimlib/net/a/a/d;Lcom/qiyukf/nimlib/net/a/a/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nimlib/net/a/a/d;->b(Lcom/qiyukf/nimlib/net/a/a/e;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/qiyukf/nimlib/net/a/a/d;Lcom/qiyukf/nimlib/net/a/a/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/net/a/a/d;->a(Lcom/qiyukf/nimlib/net/a/a/e;)V

    return-void
.end method

.method public static synthetic f(Lcom/qiyukf/nimlib/net/a/a/d;Lcom/qiyukf/nimlib/net/a/a/e;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/net/a/a/d;->a(Lcom/qiyukf/nimlib/net/a/a/e;J)V

    return-void
.end method

.method public static synthetic g(Lcom/qiyukf/nimlib/net/a/a/d;Lcom/qiyukf/nimlib/net/a/a/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/net/a/a/d;->c(Lcom/qiyukf/nimlib/net/a/a/e;)V

    return-void
.end method


# virtual methods
.method public final onCancel(Lcom/qiyukf/nimlib/net/a/a/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->a:Lcom/qiyukf/nimlib/net/a/a/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Ldp7;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Ldp7;-><init>(Lcom/qiyukf/nimlib/net/a/a/d;Lcom/qiyukf/nimlib/net/a/a/e;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onExpire(Lcom/qiyukf/nimlib/net/a/a/e;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->a:Lcom/qiyukf/nimlib/net/a/a/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lgp7;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lgp7;-><init>(Lcom/qiyukf/nimlib/net/a/a/d;Lcom/qiyukf/nimlib/net/a/a/e;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onFail(Lcom/qiyukf/nimlib/net/a/a/e;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->a:Lcom/qiyukf/nimlib/net/a/a/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lzo7;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lzo7;-><init>(Lcom/qiyukf/nimlib/net/a/a/d;Lcom/qiyukf/nimlib/net/a/a/e;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onGetLength(Lcom/qiyukf/nimlib/net/a/a/e;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->a:Lcom/qiyukf/nimlib/net/a/a/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lto7;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, p3}, Lto7;-><init>(Lcom/qiyukf/nimlib/net/a/a/d;Lcom/qiyukf/nimlib/net/a/a/e;J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onOK(Lcom/qiyukf/nimlib/net/a/a/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->a:Lcom/qiyukf/nimlib/net/a/a/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lfp7;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lfp7;-><init>(Lcom/qiyukf/nimlib/net/a/a/d;Lcom/qiyukf/nimlib/net/a/a/e;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onProgress(Lcom/qiyukf/nimlib/net/a/a/e;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->a:Lcom/qiyukf/nimlib/net/a/a/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lhp7;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, p3}, Lhp7;-><init>(Lcom/qiyukf/nimlib/net/a/a/d;Lcom/qiyukf/nimlib/net/a/a/e;J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onStart(Lcom/qiyukf/nimlib/net/a/a/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->a:Lcom/qiyukf/nimlib/net/a/a/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/d;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lip7;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lip7;-><init>(Lcom/qiyukf/nimlib/net/a/a/d;Lcom/qiyukf/nimlib/net/a/a/e;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
