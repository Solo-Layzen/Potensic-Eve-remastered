.class public Lio/agora/rtm/HistoryMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final customType:Ljava/lang/String;

.field private final message:Lio/agora/rtm/RtmMessage;

.field private final publisher:Ljava/lang/String;

.field private final timestamp:J


# direct methods
.method public constructor <init>(Lio/agora/rtm/RtmMessage;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/agora/rtm/HistoryMessage;->message:Lio/agora/rtm/RtmMessage;

    iput-object p2, p0, Lio/agora/rtm/HistoryMessage;->publisher:Ljava/lang/String;

    iput-object p3, p0, Lio/agora/rtm/HistoryMessage;->customType:Ljava/lang/String;

    iput-wide p4, p0, Lio/agora/rtm/HistoryMessage;->timestamp:J

    return-void
.end method


# virtual methods
.method public getCustomType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/HistoryMessage;->customType:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage()Lio/agora/rtm/RtmMessage;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/HistoryMessage;->message:Lio/agora/rtm/RtmMessage;

    return-object v0
.end method

.method public getPublisher()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/HistoryMessage;->publisher:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lio/agora/rtm/HistoryMessage;->timestamp:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HistoryMessage { message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/HistoryMessage;->message:Lio/agora/rtm/RtmMessage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", publisher: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/HistoryMessage;->publisher:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", customType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/HistoryMessage;->customType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/agora/rtm/HistoryMessage;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
