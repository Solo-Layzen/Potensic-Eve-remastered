.class public Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "NIMMessageAIConfigParams"


# instance fields
.field private final accountId:Ljava/lang/String;

.field private aiStream:Z

.field private content:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;

.field private messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;",
            ">;"
        }
    .end annotation
.end field

.field private modelConfigParams:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;

.field private promptVariables:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->aiStream:Z

    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->accountId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$002(Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;)Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->content:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$102(Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->messages:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$202(Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->promptVariables:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$302(Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;)Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->modelConfigParams:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$402(Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->aiStream:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public getAccountId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->accountId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContent()Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->content:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->messages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModelConfigParams()Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->modelConfigParams:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPromptVariables()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->promptVariables:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAIStream()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->aiStream:Z

    .line 2
    .line 3
    return v0
.end method

.method public isValid()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->accountId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "NIMMessageAIConfigParams"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "accountId is empty"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->content:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;->isValid()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "content is invalid"

    .line 29
    .line 30
    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->messages:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->messages:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;->isValid()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    const-string v0, "message is invalid"

    .line 69
    .line 70
    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->promptVariables:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/w;->e(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    const-string v0, "promptVariables is invalid"

    .line 85
    .line 86
    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_4
    const/4 v0, 0x1

    .line 91
    return v0
.end method

.method public setAIStream(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->aiStream:Z

    .line 2
    .line 3
    return-void
.end method

.method public setContent(Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->content:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;

    .line 2
    .line 3
    return-void
.end method

.method public setMessages(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->messages:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setModelConfigParams(Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->modelConfigParams:Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelConfigParams;

    .line 2
    .line 3
    return-void
.end method

.method public setPromptVariables(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->promptVariables:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
