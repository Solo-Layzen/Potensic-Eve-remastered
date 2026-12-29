.class public Lio/agora/rtm/RtmMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private data:[B

.field private message:Ljava/lang/String;

.field private final type:Lio/agora/rtm/RtmConstants$RtmMessageType;


# direct methods
.method public constructor <init>([BI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/agora/rtm/RtmMessage;->message:Ljava/lang/String;

    invoke-static {p2}, Lio/agora/rtm/RtmConstants$RtmMessageType;->getEnum(I)Lio/agora/rtm/RtmConstants$RtmMessageType;

    move-result-object p2

    iput-object p2, p0, Lio/agora/rtm/RtmMessage;->type:Lio/agora/rtm/RtmConstants$RtmMessageType;

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmMessageType;->STRING:Lio/agora/rtm/RtmConstants$RtmMessageType;

    if-ne p2, v0, :cond_0

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    iput-object p2, p0, Lio/agora/rtm/RtmMessage;->message:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p1, p0, Lio/agora/rtm/RtmMessage;->data:[B

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lio/agora/rtm/RtmMessage;->type:Lio/agora/rtm/RtmConstants$RtmMessageType;

    sget-object v1, Lio/agora/rtm/RtmConstants$RtmMessageType;->STRING:Lio/agora/rtm/RtmConstants$RtmMessageType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lio/agora/rtm/RtmMessage;->message:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v1, Lio/agora/rtm/RtmConstants$RtmMessageType;->BINARY:Lio/agora/rtm/RtmConstants$RtmMessageType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lio/agora/rtm/RtmMessage;->data:[B

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getType()Lio/agora/rtm/RtmConstants$RtmMessageType;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/RtmMessage;->type:Lio/agora/rtm/RtmConstants$RtmMessageType;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RtmMessage {message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/RtmMessage;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/RtmMessage;->data:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/RtmMessage;->type:Lio/agora/rtm/RtmConstants$RtmMessageType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
