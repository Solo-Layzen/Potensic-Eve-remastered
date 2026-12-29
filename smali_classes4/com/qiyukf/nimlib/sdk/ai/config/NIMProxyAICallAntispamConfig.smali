.class public Lcom/qiyukf/nimlib/sdk/ai/config/NIMProxyAICallAntispamConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private antispamBusinessId:Ljava/lang/String;

.field private antispamEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/ai/config/NIMProxyAICallAntispamConfig;->antispamEnabled:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getAntispamBusinessId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/ai/config/NIMProxyAICallAntispamConfig;->antispamBusinessId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAntispamEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/ai/config/NIMProxyAICallAntispamConfig;->antispamEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAntispamBusinessId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/ai/config/NIMProxyAICallAntispamConfig;->antispamBusinessId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAntispamEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/sdk/ai/config/NIMProxyAICallAntispamConfig;->antispamEnabled:Z

    .line 2
    .line 3
    return-void
.end method
