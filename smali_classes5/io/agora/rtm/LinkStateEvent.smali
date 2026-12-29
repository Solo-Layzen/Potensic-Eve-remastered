.class public Lio/agora/rtm/LinkStateEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final affectedChannels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final currentState:Lio/agora/rtm/RtmConstants$RtmLinkState;

.field private final isResumed:Z

.field private final operation:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

.field private final previousState:Lio/agora/rtm/RtmConstants$RtmLinkState;

.field private final reason:Ljava/lang/String;

.field private final reasonCode:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field private final serviceType:Lio/agora/rtm/RtmConstants$RtmServiceType;

.field private final timestamp:J

.field private final unrestoredChannels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIIILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/agora/rtm/RtmConstants$RtmLinkState;->getEnum(I)Lio/agora/rtm/RtmConstants$RtmLinkState;

    move-result-object p1

    iput-object p1, p0, Lio/agora/rtm/LinkStateEvent;->currentState:Lio/agora/rtm/RtmConstants$RtmLinkState;

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmLinkState;->getEnum(I)Lio/agora/rtm/RtmConstants$RtmLinkState;

    move-result-object p1

    iput-object p1, p0, Lio/agora/rtm/LinkStateEvent;->previousState:Lio/agora/rtm/RtmConstants$RtmLinkState;

    invoke-static {p3}, Lio/agora/rtm/RtmConstants$RtmServiceType;->getEnum(I)Lio/agora/rtm/RtmConstants$RtmServiceType;

    move-result-object p1

    iput-object p1, p0, Lio/agora/rtm/LinkStateEvent;->serviceType:Lio/agora/rtm/RtmConstants$RtmServiceType;

    invoke-static {p4}, Lio/agora/rtm/RtmConstants$RtmLinkOperation;->getEnum(I)Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    move-result-object p1

    iput-object p1, p0, Lio/agora/rtm/LinkStateEvent;->operation:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    move-result-object p1

    iput-object p1, p0, Lio/agora/rtm/LinkStateEvent;->reasonCode:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    iput-object p6, p0, Lio/agora/rtm/LinkStateEvent;->reason:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lio/agora/rtm/LinkStateEvent;->affectedChannels:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lio/agora/rtm/LinkStateEvent;->unrestoredChannels:Ljava/util/ArrayList;

    iput-boolean p9, p0, Lio/agora/rtm/LinkStateEvent;->isResumed:Z

    iput-wide p10, p0, Lio/agora/rtm/LinkStateEvent;->timestamp:J

    return-void
.end method


# virtual methods
.method public getAffectedChannels()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/agora/rtm/LinkStateEvent;->affectedChannels:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCurrentState()Lio/agora/rtm/RtmConstants$RtmLinkState;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/LinkStateEvent;->currentState:Lio/agora/rtm/RtmConstants$RtmLinkState;

    return-object v0
.end method

.method public getIsResumed()Z
    .locals 1

    iget-boolean v0, p0, Lio/agora/rtm/LinkStateEvent;->isResumed:Z

    return v0
.end method

.method public getOperation()Lio/agora/rtm/RtmConstants$RtmLinkOperation;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/LinkStateEvent;->operation:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    return-object v0
.end method

.method public getPreviousState()Lio/agora/rtm/RtmConstants$RtmLinkState;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/LinkStateEvent;->previousState:Lio/agora/rtm/RtmConstants$RtmLinkState;

    return-object v0
.end method

.method public getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/LinkStateEvent;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public getReasonCode()Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/LinkStateEvent;->reasonCode:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    return-object v0
.end method

.method public getServiceType()Lio/agora/rtm/RtmConstants$RtmServiceType;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/LinkStateEvent;->serviceType:Lio/agora/rtm/RtmConstants$RtmServiceType;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lio/agora/rtm/LinkStateEvent;->timestamp:J

    return-wide v0
.end method

.method public getUnrestoredChannels()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/agora/rtm/LinkStateEvent;->unrestoredChannels:Ljava/util/ArrayList;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LinkStateEvent {currentState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/LinkStateEvent;->currentState:Lio/agora/rtm/RtmConstants$RtmLinkState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previousState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/LinkStateEvent;->previousState:Lio/agora/rtm/RtmConstants$RtmLinkState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serviceType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/LinkStateEvent;->serviceType:Lio/agora/rtm/RtmConstants$RtmServiceType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", operation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/LinkStateEvent;->operation:Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reasonCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/LinkStateEvent;->reasonCode:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/LinkStateEvent;->reason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", affectedChannels: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/LinkStateEvent;->affectedChannels:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unrestoredChannels: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/LinkStateEvent;->unrestoredChannels:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isResumed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/rtm/LinkStateEvent;->isResumed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/agora/rtm/LinkStateEvent;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
