.class final Lcom/aliyun/emas/apm/crash/internal/model/p$b;
.super Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aliyun/emas/apm/crash/internal/model/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/util/List;

.field private b:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception;

.field private c:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$ApplicationExitInfo;

.field private d:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$FilesPayload;

.field private e:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$AnrPayload;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution;
    .locals 7

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/crash/internal/model/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/p$b;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/internal/model/p$b;->b:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/aliyun/emas/apm/crash/internal/model/p$b;->c:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$ApplicationExitInfo;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/aliyun/emas/apm/crash/internal/model/p$b;->d:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$FilesPayload;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/aliyun/emas/apm/crash/internal/model/p$b;->e:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$AnrPayload;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/aliyun/emas/apm/crash/internal/model/p;-><init>(Ljava/util/List;Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception;Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$ApplicationExitInfo;Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$FilesPayload;Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$AnrPayload;Lcom/aliyun/emas/apm/crash/internal/model/p$a;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public setAnrPayload(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$AnrPayload;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/p$b;->e:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$AnrPayload;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppExitInfo(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$ApplicationExitInfo;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/p$b;->c:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$ApplicationExitInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setException(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/p$b;->b:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNdkPayload(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$FilesPayload;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/p$b;->d:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$FilesPayload;

    .line 2
    .line 3
    return-object p0
.end method

.method public setThreads(Ljava/util/List;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/p$b;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
