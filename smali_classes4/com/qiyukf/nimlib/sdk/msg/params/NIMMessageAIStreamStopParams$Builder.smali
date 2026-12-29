.class public Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final operationType:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStopOpType;

.field private updateContent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStopOpType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams$Builder;->operationType:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStopOpType;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public build()Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams;
    .locals 3

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams$Builder;->operationType:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStopOpType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams$Builder;->updateContent:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams;-><init>(Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStopOpType;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public updateContent(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/params/NIMMessageAIStreamStopParams$Builder;->updateContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
