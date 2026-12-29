.class public Lcom/aliyun/emas/apm/crash/anr/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

.field public b:Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/aliyun/emas/apm/crash/anr/b;->a:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    .line 5
    .line 6
    new-instance p2, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/aliyun/emas/apm/crash/anr/b;->b:Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/anr/b;->b:Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->setAndHandler(Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;)V

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/anr/b;->a:Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    const-string v1, "trace.anr"

    invoke-virtual {v0, p1, v1}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;->getSessionFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/anr/b;->b:Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->initialize(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 4
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v0

    const-string v1, "Error initializing Crashlytics Anr"

    invoke-virtual {v0, v1, p1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
