.class public Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private accountId:Ljava/lang/String;

.field private aiStream:Z

.field private antispamConfig:Lcom/qiyukf/nimlib/sdk/ai/config/NIMProxyAICallAntispamConfig;

.field private content:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;

.field private messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;",
            ">;"
        }
    .end annotation
.end field

.field private modelConfigParams:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;

.field private promptVariables:Ljava/lang/String;

.field private requestId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;->aiStream:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public accountId(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;->accountId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public aiStream(Z)Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;->aiStream:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public antispamConfig(Lcom/qiyukf/nimlib/sdk/ai/config/NIMProxyAICallAntispamConfig;)Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;->antispamConfig:Lcom/qiyukf/nimlib/sdk/ai/config/NIMProxyAICallAntispamConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;
    .locals 4

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;->accountId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;->requestId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;->content:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;->messages:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;->access$002(Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;->promptVariables:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;->access$102(Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;->modelConfigParams:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;->access$202(Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;)Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;->antispamConfig:Lcom/qiyukf/nimlib/sdk/ai/config/NIMProxyAICallAntispamConfig;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;->access$302(Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;Lcom/qiyukf/nimlib/sdk/ai/config/NIMProxyAICallAntispamConfig;)Lcom/qiyukf/nimlib/sdk/ai/config/NIMProxyAICallAntispamConfig;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;->aiStream:Z

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;->access$402(Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;Z)Z

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public content(Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;)Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;->content:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;

    .line 2
    .line 3
    return-object p0
.end method

.method public messages(Ljava/util/List;)Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;",
            ">;)",
            "Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;->messages:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public modelConfigParams(Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;)Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;->modelConfigParams:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public promptVariables(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;->promptVariables:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public requestId(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams$Builder;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
