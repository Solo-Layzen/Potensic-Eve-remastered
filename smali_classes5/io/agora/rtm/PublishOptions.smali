.class public Lio/agora/rtm/PublishOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

.field private customType:Ljava/lang/String;

.field private storeInHistory:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/agora/rtm/PublishOptions;->customType:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/agora/rtm/PublishOptions;->storeInHistory:Z

    sget-object v1, Lio/agora/rtm/RtmConstants$RtmChannelType;->MESSAGE:Lio/agora/rtm/RtmConstants$RtmChannelType;

    iput-object v1, p0, Lio/agora/rtm/PublishOptions;->channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

    iput-boolean v0, p0, Lio/agora/rtm/PublishOptions;->storeInHistory:Z

    return-void
.end method

.method public constructor <init>(Lio/agora/rtm/RtmConstants$RtmChannelType;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/agora/rtm/PublishOptions;->channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

    iput-object p2, p0, Lio/agora/rtm/PublishOptions;->customType:Ljava/lang/String;

    iput-boolean p3, p0, Lio/agora/rtm/PublishOptions;->storeInHistory:Z

    return-void
.end method


# virtual methods
.method public getChannelType()J
    .locals 2

    iget-object v0, p0, Lio/agora/rtm/PublishOptions;->channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

    invoke-static {v0}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getValue(Lio/agora/rtm/RtmConstants$RtmChannelType;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getCustomType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/PublishOptions;->customType:Ljava/lang/String;

    return-object v0
.end method

.method public getStoreInHistory()Z
    .locals 1

    iget-boolean v0, p0, Lio/agora/rtm/PublishOptions;->storeInHistory:Z

    return v0
.end method

.method public setChannelType(Lio/agora/rtm/RtmConstants$RtmChannelType;)V
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/PublishOptions;->channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

    return-void
.end method

.method public setCustomType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/PublishOptions;->customType:Ljava/lang/String;

    return-void
.end method

.method public setStoreInHistory(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/agora/rtm/PublishOptions;->storeInHistory:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PublishOptions {channelType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/PublishOptions;->channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/PublishOptions;->customType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", storeInHistory: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/rtm/PublishOptions;->storeInHistory:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
