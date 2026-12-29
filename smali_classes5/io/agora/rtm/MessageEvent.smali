.class public Lio/agora/rtm/MessageEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final channelName:Ljava/lang/String;

.field private final channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

.field private final customType:Ljava/lang/String;

.field private final message:Lio/agora/rtm/RtmMessage;

.field private final publisher:Ljava/lang/String;

.field private final timestamp:J

.field private final topicName:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lio/agora/rtm/RtmMessage;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getEnum(I)Lio/agora/rtm/RtmConstants$RtmChannelType;

    move-result-object p1

    iput-object p1, p0, Lio/agora/rtm/MessageEvent;->channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

    iput-object p2, p0, Lio/agora/rtm/MessageEvent;->channelName:Ljava/lang/String;

    iput-object p3, p0, Lio/agora/rtm/MessageEvent;->topicName:Ljava/lang/String;

    iput-object p4, p0, Lio/agora/rtm/MessageEvent;->message:Lio/agora/rtm/RtmMessage;

    iput-object p5, p0, Lio/agora/rtm/MessageEvent;->publisher:Ljava/lang/String;

    iput-object p6, p0, Lio/agora/rtm/MessageEvent;->customType:Ljava/lang/String;

    iput-wide p7, p0, Lio/agora/rtm/MessageEvent;->timestamp:J

    return-void
.end method


# virtual methods
.method public getChannelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/MessageEvent;->channelName:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelType()Lio/agora/rtm/RtmConstants$RtmChannelType;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/MessageEvent;->channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

    return-object v0
.end method

.method public getCustomType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/MessageEvent;->customType:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage()Lio/agora/rtm/RtmMessage;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/MessageEvent;->message:Lio/agora/rtm/RtmMessage;

    return-object v0
.end method

.method public getPublisherId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/MessageEvent;->publisher:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lio/agora/rtm/MessageEvent;->timestamp:J

    return-wide v0
.end method

.method public getTopicName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/MessageEvent;->topicName:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MessageEvent {channelType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/MessageEvent;->channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", channelName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/MessageEvent;->channelName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", topicName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/MessageEvent;->topicName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/MessageEvent;->message:Lio/agora/rtm/RtmMessage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", publisher: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/MessageEvent;->publisher:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", customType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/MessageEvent;->customType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/agora/rtm/MessageEvent;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
