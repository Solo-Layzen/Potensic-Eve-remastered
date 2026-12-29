.class public Lio/agora/rtm/JoinTopicOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private messageQos:Lio/agora/rtm/RtmConstants$RtmMessageQos;

.field private priority:Lio/agora/rtm/RtmConstants$RtmMessagePriority;

.field private syncWithMedia:Z

.field private topicMeta:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/agora/rtm/JoinTopicOptions;->topicMeta:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/agora/rtm/JoinTopicOptions;->syncWithMedia:Z

    sget-object v1, Lio/agora/rtm/RtmConstants$RtmMessageQos;->UNORDERED:Lio/agora/rtm/RtmConstants$RtmMessageQos;

    iput-object v1, p0, Lio/agora/rtm/JoinTopicOptions;->messageQos:Lio/agora/rtm/RtmConstants$RtmMessageQos;

    sget-object v1, Lio/agora/rtm/RtmConstants$RtmMessagePriority;->NORMAL:Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    iput-object v1, p0, Lio/agora/rtm/JoinTopicOptions;->priority:Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    iput-boolean v0, p0, Lio/agora/rtm/JoinTopicOptions;->syncWithMedia:Z

    return-void
.end method

.method public constructor <init>(Lio/agora/rtm/RtmConstants$RtmMessageQos;Lio/agora/rtm/RtmConstants$RtmMessagePriority;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/agora/rtm/JoinTopicOptions;->topicMeta:Ljava/lang/String;

    iput-object p1, p0, Lio/agora/rtm/JoinTopicOptions;->messageQos:Lio/agora/rtm/RtmConstants$RtmMessageQos;

    iput-object p2, p0, Lio/agora/rtm/JoinTopicOptions;->priority:Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/agora/rtm/JoinTopicOptions;->syncWithMedia:Z

    return-void
.end method

.method public constructor <init>(Lio/agora/rtm/RtmConstants$RtmMessageQos;Lio/agora/rtm/RtmConstants$RtmMessagePriority;Z)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/agora/rtm/JoinTopicOptions;->topicMeta:Ljava/lang/String;

    iput-object p1, p0, Lio/agora/rtm/JoinTopicOptions;->messageQos:Lio/agora/rtm/RtmConstants$RtmMessageQos;

    iput-object p2, p0, Lio/agora/rtm/JoinTopicOptions;->priority:Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    iput-boolean p3, p0, Lio/agora/rtm/JoinTopicOptions;->syncWithMedia:Z

    return-void
.end method

.method public constructor <init>(Lio/agora/rtm/RtmConstants$RtmMessageQos;Lio/agora/rtm/RtmConstants$RtmMessagePriority;ZLjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/agora/rtm/JoinTopicOptions;->messageQos:Lio/agora/rtm/RtmConstants$RtmMessageQos;

    iput-object p2, p0, Lio/agora/rtm/JoinTopicOptions;->priority:Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    iput-boolean p3, p0, Lio/agora/rtm/JoinTopicOptions;->syncWithMedia:Z

    iput-object p4, p0, Lio/agora/rtm/JoinTopicOptions;->topicMeta:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMessagePriority()I
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/JoinTopicOptions;->priority:Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    invoke-static {v0}, Lio/agora/rtm/RtmConstants$RtmMessagePriority;->getValue(Lio/agora/rtm/RtmConstants$RtmMessagePriority;)I

    move-result v0

    return v0
.end method

.method public getMessageQos()I
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/JoinTopicOptions;->messageQos:Lio/agora/rtm/RtmConstants$RtmMessageQos;

    invoke-static {v0}, Lio/agora/rtm/RtmConstants$RtmMessageQos;->getValue(Lio/agora/rtm/RtmConstants$RtmMessageQos;)I

    move-result v0

    return v0
.end method

.method public getSyncWithMedia()Z
    .locals 1

    iget-boolean v0, p0, Lio/agora/rtm/JoinTopicOptions;->syncWithMedia:Z

    return v0
.end method

.method public getTopicMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/JoinTopicOptions;->topicMeta:Ljava/lang/String;

    return-object v0
.end method

.method public setMessageQos(Lio/agora/rtm/RtmConstants$RtmMessageQos;)V
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/JoinTopicOptions;->messageQos:Lio/agora/rtm/RtmConstants$RtmMessageQos;

    return-void
.end method

.method public setPriority(Lio/agora/rtm/RtmConstants$RtmMessagePriority;)V
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/JoinTopicOptions;->priority:Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    return-void
.end method

.method public setSyncWithMedia(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/agora/rtm/JoinTopicOptions;->syncWithMedia:Z

    return-void
.end method

.method public setTopicMeta(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/JoinTopicOptions;->topicMeta:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JoinTopicOptions {messageQos: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/JoinTopicOptions;->messageQos:Lio/agora/rtm/RtmConstants$RtmMessageQos;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priority: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/JoinTopicOptions;->priority:Lio/agora/rtm/RtmConstants$RtmMessagePriority;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", syncWithMedia: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/rtm/JoinTopicOptions;->syncWithMedia:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", topicMeta: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/JoinTopicOptions;->topicMeta:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
