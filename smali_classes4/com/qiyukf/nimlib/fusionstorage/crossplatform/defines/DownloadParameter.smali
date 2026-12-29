.class public Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private authPolicy:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;

.field private downloadUrl:Ljava/lang/String;

.field private provider:I

.field private type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->downloadUrl:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->type:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->authPolicy:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;

    .line 9
    .line 10
    iput p4, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->provider:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAuthPolicy()Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->authPolicy:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadRetryCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getDownloadRetryInterval()I
    .locals 1

    const/16 v0, 0x1388

    return v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->downloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProvider()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->provider:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public needAuth()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->getAuthPolicy()Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->getAuthPolicy()Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;->isAuthEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->getAuthPolicy()Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;->getPolicyType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public setAuthPolicy(Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->authPolicy:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->downloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProvider(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->provider:I

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DownloadParameter{downloadUrl=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->downloadUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x27

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", type="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->type:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", authPolicy="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->authPolicy:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", provider="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->provider:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x7d

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
