.class public Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private lastChunk:Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;

.field private msg:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public copy()Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;
    .locals 2

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->msg:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->msg:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p0, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->type:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->type:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->lastChunk:Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->lastChunk:Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;

    .line 17
    .line 18
    return-object v0
.end method

.method public getLastChunk()Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->lastChunk:Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public setLastChunk(Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->lastChunk:Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;

    .line 2
    .line 3
    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->type:I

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
    const-string v1, "NIMAIModelStreamCallContent{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "msg=\'******\'"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", type="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->type:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", lastChunk="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->lastChunk:Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x7d

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
