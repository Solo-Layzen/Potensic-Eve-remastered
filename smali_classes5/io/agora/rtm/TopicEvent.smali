.class public Lio/agora/rtm/TopicEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final channelName:Ljava/lang/String;

.field private final publisher:Ljava/lang/String;

.field private final timestamp:J

.field private final topicInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lio/agora/rtm/TopicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final type:Lio/agora/rtm/RtmConstants$RtmTopicEventType;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;[Lio/agora/rtm/TopicInfo;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmTopicEventType;->getEnum(I)Lio/agora/rtm/RtmConstants$RtmTopicEventType;

    move-result-object p2

    iput-object p2, p0, Lio/agora/rtm/TopicEvent;->type:Lio/agora/rtm/RtmConstants$RtmTopicEventType;

    iput-object p1, p0, Lio/agora/rtm/TopicEvent;->channelName:Ljava/lang/String;

    iput-object p3, p0, Lio/agora/rtm/TopicEvent;->publisher:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lio/agora/rtm/TopicEvent;->topicInfos:Ljava/util/ArrayList;

    iput-wide p5, p0, Lio/agora/rtm/TopicEvent;->timestamp:J

    return-void
.end method


# virtual methods
.method public getChannelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/TopicEvent;->channelName:Ljava/lang/String;

    return-object v0
.end method

.method public getPublisher()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/TopicEvent;->publisher:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lio/agora/rtm/TopicEvent;->timestamp:J

    return-wide v0
.end method

.method public getTopicInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lio/agora/rtm/TopicInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/agora/rtm/TopicEvent;->topicInfos:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getType()Lio/agora/rtm/RtmConstants$RtmTopicEventType;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/TopicEvent;->type:Lio/agora/rtm/RtmConstants$RtmTopicEventType;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TopicEvent {channelName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/TopicEvent;->channelName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/TopicEvent;->type:Lio/agora/rtm/RtmConstants$RtmTopicEventType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", publisher: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/TopicEvent;->publisher:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", topicInfos: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/TopicEvent;->topicInfos:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/agora/rtm/TopicEvent;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
