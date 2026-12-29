.class final Lcom/aliyun/emas/apm/crash/internal/model/k$b;
.super Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Network$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aliyun/emas/apm/crash/internal/model/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Network$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Network;
    .locals 4

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/crash/internal/model/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/k$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/internal/model/k$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/aliyun/emas/apm/crash/internal/model/k;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/aliyun/emas/apm/crash/internal/model/k$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public setAccess(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Network$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/k$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCarrier(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Network$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/k$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
