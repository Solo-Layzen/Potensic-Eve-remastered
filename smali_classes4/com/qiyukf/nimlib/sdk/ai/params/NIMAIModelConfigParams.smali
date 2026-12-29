.class public Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private maxTokens:Ljava/lang/Integer;

.field private prompt:Ljava/lang/String;

.field private temperature:Ljava/lang/Double;

.field private topP:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMaxTokens()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;->maxTokens:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrompt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;->prompt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemperature()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;->temperature:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopP()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;->topP:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public setMaxTokens(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;->maxTokens:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setPrompt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;->prompt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTemperature(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;->temperature:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public setTopP(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;->topP:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method
