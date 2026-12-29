.class public Lio/agora/rtm/PresenceEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final channelName:Ljava/lang/String;

.field private final channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

.field private final eventType:Lio/agora/rtm/RtmConstants$RtmPresenceEventType;

.field private final interval:Lio/agora/rtm/IntervalInfo;

.field private final publisher:Ljava/lang/String;

.field private final snapshot:Lio/agora/rtm/SnapshotInfo;

.field private final stateItems:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final timestamp:J


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lio/agora/rtm/IntervalInfo;Lio/agora/rtm/SnapshotInfo;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lio/agora/rtm/IntervalInfo;",
            "Lio/agora/rtm/SnapshotInfo;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/agora/rtm/RtmConstants$RtmPresenceEventType;->getEnum(I)Lio/agora/rtm/RtmConstants$RtmPresenceEventType;

    move-result-object p1

    iput-object p1, p0, Lio/agora/rtm/PresenceEvent;->eventType:Lio/agora/rtm/RtmConstants$RtmPresenceEventType;

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getEnum(I)Lio/agora/rtm/RtmConstants$RtmChannelType;

    move-result-object p1

    iput-object p1, p0, Lio/agora/rtm/PresenceEvent;->channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

    iput-object p3, p0, Lio/agora/rtm/PresenceEvent;->channelName:Ljava/lang/String;

    iput-object p4, p0, Lio/agora/rtm/PresenceEvent;->publisher:Ljava/lang/String;

    iput-object p5, p0, Lio/agora/rtm/PresenceEvent;->stateItems:Ljava/util/HashMap;

    iput-object p6, p0, Lio/agora/rtm/PresenceEvent;->interval:Lio/agora/rtm/IntervalInfo;

    iput-object p7, p0, Lio/agora/rtm/PresenceEvent;->snapshot:Lio/agora/rtm/SnapshotInfo;

    iput-wide p8, p0, Lio/agora/rtm/PresenceEvent;->timestamp:J

    return-void
.end method


# virtual methods
.method public getChannelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/PresenceEvent;->channelName:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelType()Lio/agora/rtm/RtmConstants$RtmChannelType;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/PresenceEvent;->channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

    return-object v0
.end method

.method public getEventType()Lio/agora/rtm/RtmConstants$RtmPresenceEventType;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/PresenceEvent;->eventType:Lio/agora/rtm/RtmConstants$RtmPresenceEventType;

    return-object v0
.end method

.method public getInterval()Lio/agora/rtm/IntervalInfo;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/PresenceEvent;->interval:Lio/agora/rtm/IntervalInfo;

    return-object v0
.end method

.method public getPublisherId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/PresenceEvent;->publisher:Ljava/lang/String;

    return-object v0
.end method

.method public getSnapshot()Lio/agora/rtm/SnapshotInfo;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/PresenceEvent;->snapshot:Lio/agora/rtm/SnapshotInfo;

    return-object v0
.end method

.method public getStateItems()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/agora/rtm/PresenceEvent;->stateItems:Ljava/util/HashMap;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lio/agora/rtm/PresenceEvent;->timestamp:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PresenceEvent {eventType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/PresenceEvent;->eventType:Lio/agora/rtm/RtmConstants$RtmPresenceEventType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", channelType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/PresenceEvent;->channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", channelName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/PresenceEvent;->channelName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", publisher: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/PresenceEvent;->publisher:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stateItems: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/PresenceEvent;->stateItems:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interval: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/PresenceEvent;->interval:Lio/agora/rtm/IntervalInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snapshot: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/PresenceEvent;->snapshot:Lio/agora/rtm/SnapshotInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/agora/rtm/PresenceEvent;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
