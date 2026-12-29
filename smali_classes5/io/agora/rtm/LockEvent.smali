.class public Lio/agora/rtm/LockEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final channelName:Ljava/lang/String;

.field private final channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

.field private final eventType:Lio/agora/rtm/RtmConstants$RtmLockEventType;

.field private final lockDetailList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lio/agora/rtm/LockDetail;",
            ">;"
        }
    .end annotation
.end field

.field private final timestamp:J


# direct methods
.method public constructor <init>(Ljava/lang/String;II[Lio/agora/rtm/LockDetail;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getEnum(I)Lio/agora/rtm/RtmConstants$RtmChannelType;

    move-result-object p2

    iput-object p2, p0, Lio/agora/rtm/LockEvent;->channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

    invoke-static {p3}, Lio/agora/rtm/RtmConstants$RtmLockEventType;->getEnum(I)Lio/agora/rtm/RtmConstants$RtmLockEventType;

    move-result-object p2

    iput-object p2, p0, Lio/agora/rtm/LockEvent;->eventType:Lio/agora/rtm/RtmConstants$RtmLockEventType;

    iput-object p1, p0, Lio/agora/rtm/LockEvent;->channelName:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lio/agora/rtm/LockEvent;->lockDetailList:Ljava/util/ArrayList;

    iput-wide p5, p0, Lio/agora/rtm/LockEvent;->timestamp:J

    return-void
.end method


# virtual methods
.method public getChannelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/LockEvent;->channelName:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelType()Lio/agora/rtm/RtmConstants$RtmChannelType;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/LockEvent;->channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

    return-object v0
.end method

.method public getEventType()Lio/agora/rtm/RtmConstants$RtmLockEventType;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/LockEvent;->eventType:Lio/agora/rtm/RtmConstants$RtmLockEventType;

    return-object v0
.end method

.method public getLockDetailList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lio/agora/rtm/LockDetail;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/agora/rtm/LockEvent;->lockDetailList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lio/agora/rtm/LockEvent;->timestamp:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LockEvent {channelName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/LockEvent;->channelName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channelType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/LockEvent;->channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/LockEvent;->eventType:Lio/agora/rtm/RtmConstants$RtmLockEventType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lockDetailList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/LockEvent;->lockDetailList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/agora/rtm/LockEvent;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
