.class public Lcom/aliyun/emas/apm/crash/anr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;


# static fields
.field public static c:Lcom/aliyun/emas/apm/crash/anr/a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/aliyun/emas/apm/crash/anr/b;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/crash/anr/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/anr/a;->b:Lcom/aliyun/emas/apm/crash/anr/b;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/aliyun/emas/apm/crash/anr/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/crash/anr/b;

    new-instance v1, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;

    invoke-direct {v1, p0}, Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p0, v1}, Lcom/aliyun/emas/apm/crash/anr/b;-><init>(Landroid/content/Context;Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;)V

    .line 2
    new-instance p0, Lcom/aliyun/emas/apm/crash/anr/a;

    invoke-direct {p0, v0}, Lcom/aliyun/emas/apm/crash/anr/a;-><init>(Lcom/aliyun/emas/apm/crash/anr/b;)V

    sput-object p0, Lcom/aliyun/emas/apm/crash/anr/a;->c:Lcom/aliyun/emas/apm/crash/anr/a;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    .line 4
    :try_start_0
    sget v0, Landroid/system/OsConstants;->_SC_PAGESIZE:I

    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x1000

    cmp-long v0, v0, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    :cond_0
    return v2
.end method

.method public isAnrDetectedSupported()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    const/16 v1, 0x23

    .line 10
    .line 11
    if-le v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/crash/anr/a;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/2addr v0, v2

    .line 20
    return v0
.end method

.method public prepareAnrSession(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/crash/anr/a;->isAnrDetectedSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "prepare anr open session: "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/anr/a;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/anr/a;->b:Lcom/aliyun/emas/apm/crash/anr/b;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/anr/b;->a(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public setAnrHandler(Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/anr/a;->b:Lcom/aliyun/emas/apm/crash/anr/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/anr/b;->a(Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
