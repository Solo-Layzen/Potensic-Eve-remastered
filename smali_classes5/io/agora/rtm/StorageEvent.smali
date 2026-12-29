.class public Lio/agora/rtm/StorageEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

.field private final data:Lio/agora/rtm/Metadata;

.field private final eventType:Lio/agora/rtm/RtmConstants$RtmStorageEventType;

.field private final storageType:Lio/agora/rtm/RtmConstants$RtmStorageType;

.field private final target:Ljava/lang/String;

.field private final timestamp:J


# direct methods
.method public constructor <init>(IIILjava/lang/String;Lio/agora/rtm/Metadata;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getEnum(I)Lio/agora/rtm/RtmConstants$RtmChannelType;

    move-result-object p1

    iput-object p1, p0, Lio/agora/rtm/StorageEvent;->channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmStorageType;->getEnum(I)Lio/agora/rtm/RtmConstants$RtmStorageType;

    move-result-object p1

    iput-object p1, p0, Lio/agora/rtm/StorageEvent;->storageType:Lio/agora/rtm/RtmConstants$RtmStorageType;

    invoke-static {p3}, Lio/agora/rtm/RtmConstants$RtmStorageEventType;->getEnum(I)Lio/agora/rtm/RtmConstants$RtmStorageEventType;

    move-result-object p1

    iput-object p1, p0, Lio/agora/rtm/StorageEvent;->eventType:Lio/agora/rtm/RtmConstants$RtmStorageEventType;

    iput-object p4, p0, Lio/agora/rtm/StorageEvent;->target:Ljava/lang/String;

    iput-object p5, p0, Lio/agora/rtm/StorageEvent;->data:Lio/agora/rtm/Metadata;

    iput-wide p6, p0, Lio/agora/rtm/StorageEvent;->timestamp:J

    return-void
.end method


# virtual methods
.method public getChannelType()Lio/agora/rtm/RtmConstants$RtmChannelType;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/StorageEvent;->channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

    return-object v0
.end method

.method public getData()Lio/agora/rtm/Metadata;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/StorageEvent;->data:Lio/agora/rtm/Metadata;

    return-object v0
.end method

.method public getEventType()Lio/agora/rtm/RtmConstants$RtmStorageEventType;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/StorageEvent;->eventType:Lio/agora/rtm/RtmConstants$RtmStorageEventType;

    return-object v0
.end method

.method public getStorageType()Lio/agora/rtm/RtmConstants$RtmStorageType;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/StorageEvent;->storageType:Lio/agora/rtm/RtmConstants$RtmStorageType;

    return-object v0
.end method

.method public getTarget()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/StorageEvent;->target:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lio/agora/rtm/StorageEvent;->timestamp:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StorageEvent {channelType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/StorageEvent;->channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", storageType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/StorageEvent;->storageType:Lio/agora/rtm/RtmConstants$RtmStorageType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/StorageEvent;->eventType:Lio/agora/rtm/RtmConstants$RtmStorageEventType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/StorageEvent;->target:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/StorageEvent;->data:Lio/agora/rtm/Metadata;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/agora/rtm/StorageEvent;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
