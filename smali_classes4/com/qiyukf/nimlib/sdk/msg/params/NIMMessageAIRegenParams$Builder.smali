.class public Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIRegenParams$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIRegenParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private operationType:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIRegenOpType;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIRegenParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIRegenParams;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIRegenParams$Builder;->operationType:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIRegenOpType;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIRegenParams;-><init>(Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIRegenOpType;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public operationType(Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIRegenOpType;)Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIRegenParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIRegenParams$Builder;->operationType:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIRegenOpType;

    .line 2
    .line 3
    return-object p0
.end method
