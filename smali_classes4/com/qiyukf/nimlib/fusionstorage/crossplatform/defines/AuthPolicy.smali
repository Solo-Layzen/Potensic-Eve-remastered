.class public Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private authEnabled:Z

.field private policyType:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;->authEnabled:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;->policyType:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getPolicyType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;->policyType:I

    .line 2
    .line 3
    return v0
.end method

.method public isAuthEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;->authEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAuthEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;->authEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPolicyType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;->policyType:I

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
    const-string v1, "AuthPolicy{authEnabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;->authEnabled:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", policyType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;->policyType:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x7d

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
