.class public Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private accountId:Ljava/lang/String;

.field private aiRAGs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIRAGInfo;",
            ">;"
        }
    .end annotation
.end field

.field private aiStatus:Lcom/qiyukf/nimlib/sdk/msg/constant/NIMMessageAIStatus;

.field private aiStream:Z

.field private aiStreamLastChunk:Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;

.field private aiStreamStatus:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;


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
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStream:Z

    .line 6
    .line 7
    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->NIM_MESSAGE_AI_STREAM_STATUS_NONE:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamStatus:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public copy()Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->accountId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->accountId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStatus:Lcom/qiyukf/nimlib/sdk/msg/constant/NIMMessageAIStatus;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStatus:Lcom/qiyukf/nimlib/sdk/msg/constant/NIMMessageAIStatus;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiRAGs:Ljava/util/List;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiRAGs:Ljava/util/List;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStream:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStream:Z

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamStatus:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamStatus:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamLastChunk:Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamLastChunk:Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;

    .line 29
    .line 30
    return-object v0
.end method

.method public getAIRAGs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIRAGInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiRAGs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAIStatus()Lcom/qiyukf/nimlib/sdk/msg/constant/NIMMessageAIStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStatus:Lcom/qiyukf/nimlib/sdk/msg/constant/NIMMessageAIStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAIStreamLastChunk()Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamLastChunk:Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAIStreamStatus()Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamStatus:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAccountId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->accountId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAIStream()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStream:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAIRAGs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIRAGInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiRAGs:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setAIStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/NIMMessageAIStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStatus:Lcom/qiyukf/nimlib/sdk/msg/constant/NIMMessageAIStatus;

    .line 2
    .line 3
    return-void
.end method

.method public setAIStream(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStream:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAIStreamLastChunk(Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamLastChunk:Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;

    .line 2
    .line 3
    return-void
.end method

.method public setAIStreamStatus(Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamStatus:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->NIM_MESSAGE_AI_STREAM_STATUS_NONE:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamStatus:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setAccountId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->accountId:Ljava/lang/String;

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
    const-string v1, "NIMMessageAIConfig{accountId=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->accountId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x27

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", aiStatus="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStatus:Lcom/qiyukf/nimlib/sdk/msg/constant/NIMMessageAIStatus;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", aiRAGs="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiRAGs:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", aiStream="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStream:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", aiStreamStatus="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamStatus:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", aiStreamLastChunk="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamLastChunk:Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x7d

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method
