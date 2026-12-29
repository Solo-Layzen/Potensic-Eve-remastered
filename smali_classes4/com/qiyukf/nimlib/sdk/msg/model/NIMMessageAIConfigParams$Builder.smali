.class public Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private accountId:Ljava/lang/String;

.field private aiStream:Z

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
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->aiStream:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public accountId(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->accountId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public aiStream(Z)Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->aiStream:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->accountId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->content:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->access$002(Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;)Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->messages:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->access$102(Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->promptVariables:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->access$202(Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->modelConfigParams:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->access$302(Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;)Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->aiStream:Z

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->access$402(Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;Z)Z

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public content(Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;)Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->content:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;

    .line 2
    .line 3
    return-object p0
.end method

.method public messages(Ljava/util/List;)Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;",
            ">;)",
            "Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->messages:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public modelConfigParams(Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;)Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->modelConfigParams:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public promptVariables(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->promptVariables:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
