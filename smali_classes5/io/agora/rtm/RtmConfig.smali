.class public Lio/agora/rtm/RtmConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/agora/rtm/RtmConfig$Builder;
    }
.end annotation


# instance fields
.field private final appId:Ljava/lang/String;

.field private final areaCode:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lio/agora/rtm/RtmConstants$RtmAreaCode;",
            ">;"
        }
    .end annotation
.end field

.field private final encryptionConfig:Lio/agora/rtm/RtmEncryptionConfig;

.field private final eventListener:Lio/agora/rtm/RtmEventListener;

.field private final heartbeatInterval:I

.field private final ispPolicyEnabled:Z

.field private final logConfig:Lio/agora/rtm/RtmLogConfig;

.field private final multipath:Z

.field private final presenceTimeout:I

.field private final privateConfig:Lio/agora/rtm/RtmPrivateConfig;

.field private final protocolType:Lio/agora/rtm/RtmConstants$RtmProtocolType;

.field private final proxyConfig:Lio/agora/rtm/RtmProxyConfig;

.field private final useStringUserId:Z

.field private final userId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lio/agora/rtm/RtmConfig$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/agora/rtm/RtmConfig$Builder;->access$100(Lio/agora/rtm/RtmConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/agora/rtm/RtmConfig;->appId:Ljava/lang/String;

    invoke-static {p1}, Lio/agora/rtm/RtmConfig$Builder;->access$200(Lio/agora/rtm/RtmConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/agora/rtm/RtmConfig;->userId:Ljava/lang/String;

    invoke-static {p1}, Lio/agora/rtm/RtmConfig$Builder;->access$300(Lio/agora/rtm/RtmConfig$Builder;)Lio/agora/rtm/RtmEventListener;

    move-result-object v0

    iput-object v0, p0, Lio/agora/rtm/RtmConfig;->eventListener:Lio/agora/rtm/RtmEventListener;

    invoke-static {p1}, Lio/agora/rtm/RtmConfig$Builder;->access$400(Lio/agora/rtm/RtmConfig$Builder;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lio/agora/rtm/RtmConfig;->areaCode:Ljava/util/EnumSet;

    invoke-static {p1}, Lio/agora/rtm/RtmConfig$Builder;->access$500(Lio/agora/rtm/RtmConfig$Builder;)Lio/agora/rtm/RtmConstants$RtmProtocolType;

    move-result-object v0

    iput-object v0, p0, Lio/agora/rtm/RtmConfig;->protocolType:Lio/agora/rtm/RtmConstants$RtmProtocolType;

    invoke-static {p1}, Lio/agora/rtm/RtmConfig$Builder;->access$600(Lio/agora/rtm/RtmConfig$Builder;)I

    move-result v0

    iput v0, p0, Lio/agora/rtm/RtmConfig;->presenceTimeout:I

    invoke-static {p1}, Lio/agora/rtm/RtmConfig$Builder;->access$700(Lio/agora/rtm/RtmConfig$Builder;)I

    move-result v0

    iput v0, p0, Lio/agora/rtm/RtmConfig;->heartbeatInterval:I

    invoke-static {p1}, Lio/agora/rtm/RtmConfig$Builder;->access$800(Lio/agora/rtm/RtmConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lio/agora/rtm/RtmConfig;->useStringUserId:Z

    invoke-static {p1}, Lio/agora/rtm/RtmConfig$Builder;->access$900(Lio/agora/rtm/RtmConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lio/agora/rtm/RtmConfig;->multipath:Z

    invoke-static {p1}, Lio/agora/rtm/RtmConfig$Builder;->access$1000(Lio/agora/rtm/RtmConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lio/agora/rtm/RtmConfig;->ispPolicyEnabled:Z

    invoke-static {p1}, Lio/agora/rtm/RtmConfig$Builder;->access$1100(Lio/agora/rtm/RtmConfig$Builder;)Lio/agora/rtm/RtmLogConfig;

    move-result-object v0

    iput-object v0, p0, Lio/agora/rtm/RtmConfig;->logConfig:Lio/agora/rtm/RtmLogConfig;

    invoke-static {p1}, Lio/agora/rtm/RtmConfig$Builder;->access$1200(Lio/agora/rtm/RtmConfig$Builder;)Lio/agora/rtm/RtmProxyConfig;

    move-result-object v0

    iput-object v0, p0, Lio/agora/rtm/RtmConfig;->proxyConfig:Lio/agora/rtm/RtmProxyConfig;

    invoke-static {p1}, Lio/agora/rtm/RtmConfig$Builder;->access$1300(Lio/agora/rtm/RtmConfig$Builder;)Lio/agora/rtm/RtmEncryptionConfig;

    move-result-object v0

    iput-object v0, p0, Lio/agora/rtm/RtmConfig;->encryptionConfig:Lio/agora/rtm/RtmEncryptionConfig;

    invoke-static {p1}, Lio/agora/rtm/RtmConfig$Builder;->access$1400(Lio/agora/rtm/RtmConfig$Builder;)Lio/agora/rtm/RtmPrivateConfig;

    move-result-object p1

    iput-object p1, p0, Lio/agora/rtm/RtmConfig;->privateConfig:Lio/agora/rtm/RtmPrivateConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lio/agora/rtm/RtmConfig$Builder;Lio/agora/rtm/RtmConfig$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/agora/rtm/RtmConfig;-><init>(Lio/agora/rtm/RtmConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/RtmConfig;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public getAreaCode()I
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/RtmConfig;->areaCode:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/agora/rtm/RtmConstants$RtmAreaCode;

    invoke-static {v2}, Lio/agora/rtm/RtmConstants$RtmAreaCode;->getValue(Lio/agora/rtm/RtmConstants$RtmAreaCode;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public getEncryptionConfig()Lio/agora/rtm/RtmEncryptionConfig;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/RtmConfig;->encryptionConfig:Lio/agora/rtm/RtmEncryptionConfig;

    return-object v0
.end method

.method public getEventListener()Lio/agora/rtm/RtmEventListener;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/RtmConfig;->eventListener:Lio/agora/rtm/RtmEventListener;

    return-object v0
.end method

.method public getHeartbeatInterval()I
    .locals 1

    iget v0, p0, Lio/agora/rtm/RtmConfig;->heartbeatInterval:I

    return v0
.end method

.method public getLogConfig()Lio/agora/rtm/RtmLogConfig;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/RtmConfig;->logConfig:Lio/agora/rtm/RtmLogConfig;

    return-object v0
.end method

.method public getPresenceTimeout()I
    .locals 1

    iget v0, p0, Lio/agora/rtm/RtmConfig;->presenceTimeout:I

    return v0
.end method

.method public getPrivateConfig()Lio/agora/rtm/RtmPrivateConfig;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/RtmConfig;->privateConfig:Lio/agora/rtm/RtmPrivateConfig;

    return-object v0
.end method

.method public getProtocolType()I
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/RtmConfig;->protocolType:Lio/agora/rtm/RtmConstants$RtmProtocolType;

    invoke-static {v0}, Lio/agora/rtm/RtmConstants$RtmProtocolType;->getValue(Lio/agora/rtm/RtmConstants$RtmProtocolType;)I

    move-result v0

    return v0
.end method

.method public getProxyConfig()Lio/agora/rtm/RtmProxyConfig;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/RtmConfig;->proxyConfig:Lio/agora/rtm/RtmProxyConfig;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/RtmConfig;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public isIspPolicyEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lio/agora/rtm/RtmConfig;->ispPolicyEnabled:Z

    return v0
.end method

.method public isMultipath()Z
    .locals 1

    iget-boolean v0, p0, Lio/agora/rtm/RtmConfig;->multipath:Z

    return v0
.end method

.method public isUseStringUserId()Z
    .locals 1

    iget-boolean v0, p0, Lio/agora/rtm/RtmConfig;->useStringUserId:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RtmConfig {appId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/RtmConfig;->appId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/RtmConfig;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", areaCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/RtmConfig;->areaCode:Ljava/util/EnumSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", protocolType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/RtmConfig;->protocolType:Lio/agora/rtm/RtmConstants$RtmProtocolType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", presenceTimeout: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/agora/rtm/RtmConfig;->presenceTimeout:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", heartbeatInterval: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/agora/rtm/RtmConfig;->heartbeatInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", useStringUserId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/rtm/RtmConfig;->useStringUserId:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", multipath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/rtm/RtmConfig;->multipath:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ispPolicyEnabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/rtm/RtmConfig;->ispPolicyEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", logConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/RtmConfig;->logConfig:Lio/agora/rtm/RtmLogConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", proxyConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/RtmConfig;->proxyConfig:Lio/agora/rtm/RtmProxyConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encryptionConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/RtmConfig;->encryptionConfig:Lio/agora/rtm/RtmEncryptionConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", privateConfig"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/RtmConfig;->privateConfig:Lio/agora/rtm/RtmPrivateConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
