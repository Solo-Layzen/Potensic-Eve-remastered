.class public Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private credential:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;

.field private downloadUrl:Ljava/lang/String;

.field private pickedUp:Z

.field private uploadConfig:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;

.field private uploadMode:I


# direct methods
.method public constructor <init>(ZLcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;Ljava/lang/String;ILcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->pickedUp:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->credential:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->downloadUrl:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->uploadMode:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->uploadConfig:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getCredential()Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->credential:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->downloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadConfig()Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->uploadConfig:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->uploadMode:I

    .line 2
    .line 3
    return v0
.end method

.method public isPickedUp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->pickedUp:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCredential(Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->credential:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->downloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPickedUp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->pickedUp:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUploadConfig(Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->uploadConfig:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setUploadMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->uploadMode:I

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
    const-string v1, "UploadParameter{pickedUp="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->pickedUp:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", credential="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->credential:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", downloadUrl=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->downloadUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x27

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", uploadMode="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->uploadMode:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", uploadConfig="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->uploadConfig:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x7d

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
