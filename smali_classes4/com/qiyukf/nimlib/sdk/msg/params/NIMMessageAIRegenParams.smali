.class public Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIRegenParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIRegenParams$Builder;
    }
.end annotation


# instance fields
.field private operationType:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIRegenOpType;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIRegenOpType;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIRegenParams;->operationType:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIRegenOpType;

    return-void
.end method


# virtual methods
.method public getOperationType()Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIRegenOpType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIRegenParams;->operationType:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIRegenOpType;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIRegenParams;->operationType:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIRegenOpType;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public setOperationType(Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIRegenOpType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIRegenParams;->operationType:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIRegenOpType;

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
    const-string v1, "NIMMessageAIRegenParams{operationType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIRegenParams;->operationType:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIRegenOpType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x7d

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
