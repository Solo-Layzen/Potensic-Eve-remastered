.class public Lio/agora/rtm/GetHistoryMessagesOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private end:J

.field private messageCount:I

.field private start:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lio/agora/rtm/GetHistoryMessagesOptions;->messageCount:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/agora/rtm/GetHistoryMessagesOptions;->start:J

    iput-wide v0, p0, Lio/agora/rtm/GetHistoryMessagesOptions;->end:J

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/agora/rtm/GetHistoryMessagesOptions;->messageCount:I

    iput-wide p2, p0, Lio/agora/rtm/GetHistoryMessagesOptions;->start:J

    iput-wide p4, p0, Lio/agora/rtm/GetHistoryMessagesOptions;->end:J

    return-void
.end method


# virtual methods
.method public getEnd()J
    .locals 2

    iget-wide v0, p0, Lio/agora/rtm/GetHistoryMessagesOptions;->end:J

    return-wide v0
.end method

.method public getMessageCount()I
    .locals 1

    iget v0, p0, Lio/agora/rtm/GetHistoryMessagesOptions;->messageCount:I

    return v0
.end method

.method public getStart()J
    .locals 2

    iget-wide v0, p0, Lio/agora/rtm/GetHistoryMessagesOptions;->start:J

    return-wide v0
.end method

.method public setEnd(J)V
    .locals 0

    iput-wide p1, p0, Lio/agora/rtm/GetHistoryMessagesOptions;->end:J

    return-void
.end method

.method public setMessageCount(I)V
    .locals 0

    iput p1, p0, Lio/agora/rtm/GetHistoryMessagesOptions;->messageCount:I

    return-void
.end method

.method public setStart(J)V
    .locals 0

    iput-wide p1, p0, Lio/agora/rtm/GetHistoryMessagesOptions;->start:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetHistoryMessagesOptions {messageCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/agora/rtm/GetHistoryMessagesOptions;->messageCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/agora/rtm/GetHistoryMessagesOptions;->start:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/agora/rtm/GetHistoryMessagesOptions;->end:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
