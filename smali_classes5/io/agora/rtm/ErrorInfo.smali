.class public Lio/agora/rtm/ErrorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private errorCode:Lio/agora/rtm/RtmConstants$RtmErrorCode;

.field private operation:Ljava/lang/String;

.field private reason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/agora/rtm/ErrorInfo;->reason:Ljava/lang/String;

    iput-object v0, p0, Lio/agora/rtm/ErrorInfo;->operation:Ljava/lang/String;

    iput-object p1, p0, Lio/agora/rtm/ErrorInfo;->errorCode:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    return-void
.end method

.method public constructor <init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/agora/rtm/ErrorInfo;->operation:Ljava/lang/String;

    iput-object p1, p0, Lio/agora/rtm/ErrorInfo;->errorCode:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    iput-object p2, p0, Lio/agora/rtm/ErrorInfo;->reason:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/agora/rtm/ErrorInfo;->errorCode:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    iput-object p2, p0, Lio/agora/rtm/ErrorInfo;->reason:Ljava/lang/String;

    iput-object p3, p0, Lio/agora/rtm/ErrorInfo;->operation:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorCode()Lio/agora/rtm/RtmConstants$RtmErrorCode;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/ErrorInfo;->errorCode:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    return-object v0
.end method

.method public getErrorReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/ErrorInfo;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public getOperation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/ErrorInfo;->operation:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RTM ERROR: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/ErrorInfo;->operation:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed, error code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/ErrorInfo;->errorCode:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/ErrorInfo;->reason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
