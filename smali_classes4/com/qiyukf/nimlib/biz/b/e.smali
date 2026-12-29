.class public final Lcom/qiyukf/nimlib/biz/b/e;
.super Lcom/qiyukf/nimlib/biz/b/a;
.source "SourceFile"


# static fields
.field public static final a:Lcom/qiyukf/nimlib/biz/g/a;

.field private static b:Lcom/qiyukf/nimlib/biz/b/e;

.field private static c:Lcom/qiyukf/nimlib/biz/b/b;

.field private static g:Ljava/util/concurrent/Semaphore;


# instance fields
.field private final d:Landroid/os/Handler;

.field private final e:Landroid/os/Handler;

.field private f:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/biz/b/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/biz/g/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/qiyukf/nimlib/biz/g/a;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/qiyukf/nimlib/biz/b/e;->a:Lcom/qiyukf/nimlib/biz/g/a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/qiyukf/nimlib/biz/b/e;->g:Ljava/util/concurrent/Semaphore;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/b/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e;->d:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Lcom/qiyukf/nimlib/d/b/a;->c()Lcom/qiyukf/nimlib/d/b/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "fcs_handler"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/d/b/a;->a(Ljava/lang/String;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e;->e:Landroid/os/Handler;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e;->f:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e;->h:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/biz/b/e;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/biz/b/e;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/biz/b/e;Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/b/e;->f:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/biz/b/e;Lcom/qiyukf/nimlib/d/a;)V
    .locals 2

    .line 32
    const-string v0, "start initPri"

    const-string v1, "HighAvailableManager"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :try_start_0
    sget-object v0, Lcom/qiyukf/nimlib/biz/b/e;->g:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    :goto_0
    invoke-static {}, Lcom/qiyukf/nimlib/h/b;->a()Lcom/qiyukf/nimlib/h/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/h/b;->f()Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e;->f:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 36
    invoke-static {}, Lcom/qiyukf/nimlib/h/b;->a()Lcom/qiyukf/nimlib/h/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/h/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e;->f:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    if-eqz v0, :cond_0

    .line 37
    const-string v0, "initPri already init"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    sget-object v0, Lcom/qiyukf/nimlib/biz/b/e;->g:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 39
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e;->d:Landroid/os/Handler;

    new-instance v1, Lcom/qiyukf/nimlib/biz/b/e$2;

    invoke-direct {v1, p0, p1}, Lcom/qiyukf/nimlib/biz/b/e$2;-><init>(Lcom/qiyukf/nimlib/biz/b/e;Lcom/qiyukf/nimlib/d/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->isLoadLibSuccess()Z

    move-result v0

    if-nez v0, :cond_1

    .line 41
    const-string v0, "init load lib failed,retry"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-static {}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->loadLibrary()Z

    .line 43
    :cond_1
    const-string v0, "start initFCSService"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-static {}, Lcom/qiyukf/nimlib/h/b;->a()Lcom/qiyukf/nimlib/h/b;

    move-result-object v0

    new-instance v1, Lcom/qiyukf/nimlib/biz/b/e$3;

    invoke-direct {v1, p0, p1}, Lcom/qiyukf/nimlib/biz/b/e$3;-><init>(Lcom/qiyukf/nimlib/biz/b/e;Lcom/qiyukf/nimlib/d/a;)V

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/h/b;->a(Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/biz/b/e;Ljava/lang/Runnable;)V
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e;->d:Landroid/os/Handler;

    new-instance v1, Lcom/qiyukf/nimlib/biz/b/e$5;

    invoke-direct {v1, p0, p1}, Lcom/qiyukf/nimlib/biz/b/e$5;-><init>(Lcom/qiyukf/nimlib/biz/b/e;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/biz/b/e;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/biz/b/e;->h:Ljava/util/List;

    return-object p0
.end method

.method public static declared-synchronized f()Lcom/qiyukf/nimlib/biz/b/a;
    .locals 2

    .line 1
    const-class v0, Lcom/qiyukf/nimlib/biz/b/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lcom/qiyukf/nimlib/biz/b/e;->c:Lcom/qiyukf/nimlib/biz/b/b;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/qiyukf/nimlib/biz/b/b;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/qiyukf/nimlib/biz/b/b;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/qiyukf/nimlib/biz/b/e;->c:Lcom/qiyukf/nimlib/biz/b/b;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    sget-object v1, Lcom/qiyukf/nimlib/biz/b/e;->c:Lcom/qiyukf/nimlib/biz/b/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :cond_1
    :try_start_1
    sget-object v1, Lcom/qiyukf/nimlib/biz/b/e;->b:Lcom/qiyukf/nimlib/biz/b/e;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    new-instance v1, Lcom/qiyukf/nimlib/biz/b/e;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/qiyukf/nimlib/biz/b/e;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/qiyukf/nimlib/biz/b/e;->b:Lcom/qiyukf/nimlib/biz/b/e;

    .line 38
    .line 39
    :cond_2
    sget-object v1, Lcom/qiyukf/nimlib/biz/b/e;->b:Lcom/qiyukf/nimlib/biz/b/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-object v1

    .line 43
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v1
.end method

.method public static synthetic g()Ljava/util/concurrent/Semaphore;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/biz/b/e;->g:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nimlib/biz/b/d;)V
    .locals 10

    .line 17
    invoke-virtual {p4}, Lcom/qiyukf/nimlib/net/a/a/e;->k()Z

    move-result v0

    const-string v1, "HighAvailableManager"

    if-eqz v0, :cond_0

    .line 18
    const-string p1, "FCS_DOWNLOAD download canceled"

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_0
    invoke-virtual {p4}, Lcom/qiyukf/nimlib/net/a/a/e;->f()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual {p4}, Lcom/qiyukf/nimlib/net/a/a/e;->g()Ljava/lang/String;

    move-result-object v4

    .line 21
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->logDesensitizationConfig:Lcom/qiyukf/nimlib/sdk/misc/model/LogDesensitizationConfig;

    invoke-static {v3, v0}, Lcom/qiyukf/nimlib/log/b/a;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/misc/model/LogDesensitizationConfig;)Ljava/lang/String;

    move-result-object v0

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "FCS_DOWNLOAD download url = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",filePath = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",type = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",thumbnailSizeWidth = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",thumbnailSizeHeight = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p4}, Lcom/qiyukf/nimlib/net/a/a/e;->l()Lcom/qiyukf/nimlib/net/a/a/f;

    move-result-object v0

    .line 24
    invoke-static {}, Lcom/qiyukf/nimlib/report/o;->a()Lcom/qiyukf/nimlib/report/o;

    move-result-object v2

    sget-object v5, Lcom/qiyukf/nimlib/report/b/m;->b:Lcom/qiyukf/nimlib/report/b/m;

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/report/b/m;->a()I

    move-result v5

    invoke-virtual {v2, v3, v5}, Lcom/qiyukf/nimlib/report/o;->a(Ljava/lang/String;I)V

    .line 25
    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/b/e;->f:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    new-instance v9, Lcom/qiyukf/nimlib/biz/b/e$4;

    invoke-direct {v9, p0, p4, v0, v3}, Lcom/qiyukf/nimlib/biz/b/e$4;-><init>(Lcom/qiyukf/nimlib/biz/b/e;Lcom/qiyukf/nimlib/biz/b/d;Lcom/qiyukf/nimlib/net/a/a/f;Ljava/lang/String;)V

    const/16 v5, 0x1e

    move-object v6, p1

    move v7, p2

    move v8, p3

    .line 26
    invoke-virtual/range {v2 .. v9}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->download(Ljava/lang/String;Ljava/lang/String;ILcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nim/highavailable/FCSDownloadCallback;)J

    move-result-wide p1

    .line 27
    const-string p3, "FCS_DOWNLOAD downloadTaskId =  "

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p4, p1, p2}, Lcom/qiyukf/nimlib/biz/b/d;->a(J)V

    .line 29
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/b/e;->h:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/biz/b/d;)V
    .locals 4

    .line 12
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/b/d;->a()J

    move-result-wide v0

    .line 13
    const-string v2, "FCS_DOWNLOAD cancelDownload stopDownload downloadTaskId = "

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "HighAvailableManager"

    invoke-static {v3, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/b/e;->f:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    invoke-virtual {v2, v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->stopDownload(J)V

    .line 15
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/a/e;->j()V

    .line 16
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/d/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/d/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 3
    const-string v0, "start init"

    const-string v1, "HighAvailableManager"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/c;->G()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    const-string v0, "enableFcs not open"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/qiyukf/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/h/b;->a()Lcom/qiyukf/nimlib/h/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/h/b;->f()Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e;->f:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 8
    invoke-static {}, Lcom/qiyukf/nimlib/h/b;->a()Lcom/qiyukf/nimlib/h/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/h/b;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e;->f:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    if-eqz v0, :cond_2

    .line 9
    const-string v0, "already init"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/qiyukf/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    :cond_1
    return-void

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e;->e:Landroid/os/Handler;

    new-instance v1, Lcom/qiyukf/nimlib/biz/b/e$1;

    invoke-direct {v1, p0, p1}, Lcom/qiyukf/nimlib/biz/b/e$1;-><init>(Lcom/qiyukf/nimlib/biz/b/e;Lcom/qiyukf/nimlib/d/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/qiyukf/nim/highavailable/FCSUploadCallback;Lcom/qiyukf/nimlib/biz/b/f;)V
    .locals 8

    .line 30
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e;->f:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    const/16 v4, 0x1e

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->upload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/qiyukf/nim/highavailable/FCSUploadCallback;)J

    move-result-wide p1

    .line 31
    invoke-virtual {p7, p1, p2}, Lcom/qiyukf/nimlib/biz/b/f;->a(J)V

    return-void
.end method

.method public final b(Lcom/qiyukf/nimlib/biz/b/f;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e;->f:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/b/f;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->stopUpload(J)V

    return-void
.end method

.method public final b()Z
    .locals 3

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/h/b;->a()Lcom/qiyukf/nimlib/h/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/h/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e;->f:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    const-string v1, "FCS_INIT isInit  "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HighAvailableManager"

    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final c()V
    .locals 5

    .line 1
    const-string v0, "FCS_INIT refreshConfig"

    .line 2
    .line 3
    const-string v1, "HighAvailableManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/b/e;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "FCS_INIT refreshConfig fcsService is null"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e;->f:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 21
    .line 22
    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v2, v3}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->setAppInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/qiyukf/nimlib/c;->H()Lcom/qiyukf/nimlib/sdk/FcsDownloadAuthStrategy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/FcsDownloadAuthStrategy;->getDownloadAuthType()Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v4, "FCS_INIT refreshConfig download auth type = "

    .line 48
    .line 49
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;->getValue()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v1, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string v3, "FCS_INIT refreshConfig download auth type = null"

    .line 68
    .line 69
    invoke-static {v1, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v3, p0, Lcom/qiyukf/nimlib/biz/b/e;->f:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->setAuthType(Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/FcsDownloadAuthStrategy;->getAuthRefer()Landroid/util/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v3, "FCS_INIT refreshConfig refer = "

    .line 86
    .line 87
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v3, " ,ua = "

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/b/e;->f:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 117
    .line 118
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v2, v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->setUA(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    const-string v0, "FCS_INIT refreshConfig refer = null ,ua = null "

    .line 131
    .line 132
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/b/e;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "HighAvailableManager"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "FCS_DOWNLOAD cancelAllDownload highavailable is not init "

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e;->h:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "FCS_DOWNLOAD cancelAllDownload downloadInfoList is empty"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e;->h:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/qiyukf/nimlib/biz/b/d;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/b/d;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    const-string v5, "FCS_DOWNLOAD cancelAllDownload stopDownload downloadTaskId = "

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v1, v5}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Lcom/qiyukf/nimlib/biz/b/e;->f:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 65
    .line 66
    invoke-virtual {v5, v3, v4}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->stopDownload(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/net/a/a/e;->j()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e;->h:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final e()Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;->kUploadPluginTagAWSS3:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

    .line 2
    .line 3
    return-object v0
.end method
