.class public final Lcom/qiyukf/nimlib/a/b/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/sdk/ai/result/NIMAIModelCallResult;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIRAGInfo;",
            ">;"
        }
    .end annotation
.end field

.field private f:J

.field private g:Z

.field private h:Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelStreamCallStatus;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    .line 2
    iput v0, p0, Lcom/qiyukf/nimlib/a/b/a;->a:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/a/b/a;->g:Z

    .line 4
    sget-object v0, Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelStreamCallStatus;->NIM_AI_MODEL_STREAM_CALL_STATUS_NONE:Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelStreamCallStatus;

    iput-object v0, p0, Lcom/qiyukf/nimlib/a/b/a;->h:Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelStreamCallStatus;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    .line 6
    iput v0, p0, Lcom/qiyukf/nimlib/a/b/a;->a:I

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/a/b/a;->g:Z

    .line 8
    sget-object v0, Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelStreamCallStatus;->NIM_AI_MODEL_STREAM_CALL_STATUS_NONE:Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelStreamCallStatus;

    iput-object v0, p0, Lcom/qiyukf/nimlib/a/b/a;->h:Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelStreamCallStatus;

    .line 9
    iput p1, p0, Lcom/qiyukf/nimlib/a/b/a;->a:I

    .line 10
    iput-object p2, p0, Lcom/qiyukf/nimlib/a/b/a;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/qiyukf/nimlib/a/b/a;->c:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lcom/qiyukf/nimlib/a/b/a;->d:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/qiyukf/nimlib/a/b/a;->f:J

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelStreamCallStatus;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/a/b/a;->h:Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelStreamCallStatus;

    return-void
.end method

.method public final a(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/qiyukf/nimlib/a/b/a;->e:Ljava/util/List;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/a/b/a;->g:Z

    return-void
.end method

.method public final getAIRAGs()Ljava/util/List;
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
    iget-object v0, p0, Lcom/qiyukf/nimlib/a/b/a;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAIStreamStatus()Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelStreamCallStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/a/b/a;->h:Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelStreamCallStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAccountId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/a/b/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nimlib/a/b/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getContent()Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/a/b/a;->d:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/a/b/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/a/b/a;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final isAIStream()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/a/b/a;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NIMAIModelCallResult{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "code="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/qiyukf/nimlib/a/b/a;->a:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", accountId=\'"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qiyukf/nimlib/a/b/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", requestId=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/qiyukf/nimlib/a/b/a;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", aiStream="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/qiyukf/nimlib/a/b/a;->g:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", aiStreamStatus="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/qiyukf/nimlib/a/b/a;->h:Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelStreamCallStatus;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", content="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/qiyukf/nimlib/a/b/a;->d:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", aiRAGs="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/qiyukf/nimlib/a/b/a;->e:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", timestamp="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v1, p0, Lcom/qiyukf/nimlib/a/b/a;->f:J

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x7d

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method
