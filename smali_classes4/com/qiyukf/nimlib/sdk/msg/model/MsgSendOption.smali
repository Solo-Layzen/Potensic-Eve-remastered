.class public Lcom/qiyukf/nimlib/sdk/msg/model/MsgSendOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private aiConfigParams:Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAiConfigParams()Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/MsgSendOption;->aiConfigParams:Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAiConfigParams(Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/MsgSendOption;->aiConfigParams:Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;

    .line 2
    .line 3
    return-void
.end method
