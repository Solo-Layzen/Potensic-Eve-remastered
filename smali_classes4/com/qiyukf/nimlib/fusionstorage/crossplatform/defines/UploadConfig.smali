.class public Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final endpoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final retryStrategy:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/RetryStrategy;

.field private final uploadHost:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/RetryStrategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/RetryStrategy;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, ""

    invoke-direct {p0, p1, v0, p2}, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/RetryStrategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/RetryStrategy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/RetryStrategy;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->endpoints:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->uploadHost:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->retryStrategy:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/RetryStrategy;

    return-void
.end method


# virtual methods
.method public getEndpoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->endpoints:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetryStrategy()Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/RetryStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->retryStrategy:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/RetryStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadHost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->uploadHost:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UploadConfig{endpoints="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->endpoints:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", uploadHost=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->uploadHost:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x27

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", retryStrategy="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->retryStrategy:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/RetryStrategy;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x7d

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
