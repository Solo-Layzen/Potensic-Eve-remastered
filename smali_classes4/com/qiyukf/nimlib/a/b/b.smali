.class public final Lcom/qiyukf/nimlib/a/b/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/sdk/ai/result/NIMAIModelStreamCallResult;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;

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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/qiyukf/nimlib/a/b/b;
    .locals 3

    .line 6
    new-instance v0, Lcom/qiyukf/nimlib/a/b/b;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/a/b/b;-><init>()V

    .line 7
    iget v1, p0, Lcom/qiyukf/nimlib/a/b/b;->a:I

    iput v1, v0, Lcom/qiyukf/nimlib/a/b/b;->a:I

    .line 8
    iget-object v1, p0, Lcom/qiyukf/nimlib/a/b/b;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/qiyukf/nimlib/a/b/b;->b:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lcom/qiyukf/nimlib/a/b/b;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/qiyukf/nimlib/a/b/b;->c:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lcom/qiyukf/nimlib/a/b/b;->d:Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;

    iput-object v1, v0, Lcom/qiyukf/nimlib/a/b/b;->d:Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;

    .line 11
    iget-object v1, p0, Lcom/qiyukf/nimlib/a/b/b;->e:Ljava/util/List;

    iput-object v1, v0, Lcom/qiyukf/nimlib/a/b/b;->e:Ljava/util/List;

    .line 12
    iget-wide v1, p0, Lcom/qiyukf/nimlib/a/b/b;->f:J

    iput-wide v1, v0, Lcom/qiyukf/nimlib/a/b/b;->f:J

    return-object v0
.end method

.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qiyukf/nimlib/a/b/b;->a:I

    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/qiyukf/nimlib/a/b/b;->f:J

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qiyukf/nimlib/a/b/b;->d:Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qiyukf/nimlib/a/b/b;->b:Ljava/lang/String;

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

    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/a/b/b;->e:Ljava/util/List;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/a/b/b;->c:Ljava/lang/String;

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/qiyukf/nimlib/a/b/b;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAccountId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/a/b/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nimlib/a/b/b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getContent()Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/a/b/b;->d:Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/a/b/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/a/b/b;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NIMAIModelStreamCallResultImpl{"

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
    iget v1, p0, Lcom/qiyukf/nimlib/a/b/b;->a:I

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
    iget-object v1, p0, Lcom/qiyukf/nimlib/a/b/b;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qiyukf/nimlib/a/b/b;->c:Ljava/lang/String;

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
    const-string v1, ", content="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/qiyukf/nimlib/a/b/b;->d:Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", aiRAGs="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/qiyukf/nimlib/a/b/b;->e:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", timestamp="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lcom/qiyukf/nimlib/a/b/b;->f:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x7d

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
