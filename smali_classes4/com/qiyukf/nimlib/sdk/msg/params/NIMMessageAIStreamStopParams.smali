.class public Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams$Builder;
    }
.end annotation


# instance fields
.field private operationType:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStopOpType;

.field private updateContent:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStopOpType;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams;->operationType:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStopOpType;

    return-void
.end method

.method public constructor <init>(Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStopOpType;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams;->operationType:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStopOpType;

    .line 6
    iput-object p2, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams;->updateContent:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getOperationType()Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStopOpType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams;->operationType:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStopOpType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpdateContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams;->updateContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValid()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams;->operationType:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStopOpType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v2, Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStopOpType;->NIM_MESSAGE_AI_STREAM_STOP_OP_UPDATE:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStopOpType;

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams;->updateContent:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public setOperationType(Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStopOpType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams;->operationType:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStopOpType;

    .line 2
    .line 3
    return-void
.end method

.method public setUpdateContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams;->updateContent:Ljava/lang/String;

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
    const-string v1, "NIMMessageAIStreamStopParams{operationType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams;->operationType:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStopOpType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", updateContent="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams;->updateContent:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
