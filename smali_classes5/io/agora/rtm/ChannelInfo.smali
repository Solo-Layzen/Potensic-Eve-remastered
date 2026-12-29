.class public Lio/agora/rtm/ChannelInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final channelName:Ljava/lang/String;

.field private final channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/agora/rtm/ChannelInfo;->channelName:Ljava/lang/String;

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmChannelType;->getEnum(I)Lio/agora/rtm/RtmConstants$RtmChannelType;

    move-result-object p1

    iput-object p1, p0, Lio/agora/rtm/ChannelInfo;->channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

    return-void
.end method


# virtual methods
.method public getChannelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/ChannelInfo;->channelName:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelType()Lio/agora/rtm/RtmConstants$RtmChannelType;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/ChannelInfo;->channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChannelInfo {channelName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/ChannelInfo;->channelName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channelType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/ChannelInfo;->channelType:Lio/agora/rtm/RtmConstants$RtmChannelType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
