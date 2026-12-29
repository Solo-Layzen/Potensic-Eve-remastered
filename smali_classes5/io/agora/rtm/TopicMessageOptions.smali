.class public Lio/agora/rtm/TopicMessageOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private customType:Ljava/lang/String;

.field private sendTs:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/agora/rtm/TopicMessageOptions;->customType:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/agora/rtm/TopicMessageOptions;->sendTs:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/agora/rtm/TopicMessageOptions;->customType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/agora/rtm/TopicMessageOptions;->customType:Ljava/lang/String;

    iput-wide p2, p0, Lio/agora/rtm/TopicMessageOptions;->sendTs:J

    return-void
.end method


# virtual methods
.method public getCustomType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/TopicMessageOptions;->customType:Ljava/lang/String;

    return-object v0
.end method

.method public getSendTs()J
    .locals 2

    iget-wide v0, p0, Lio/agora/rtm/TopicMessageOptions;->sendTs:J

    return-wide v0
.end method

.method public setCustomType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/TopicMessageOptions;->customType:Ljava/lang/String;

    return-void
.end method

.method public setSendTs(J)V
    .locals 0

    iput-wide p1, p0, Lio/agora/rtm/TopicMessageOptions;->sendTs:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TopicMessageOptions {sendTs: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/agora/rtm/TopicMessageOptions;->sendTs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", customType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/TopicMessageOptions;->customType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
