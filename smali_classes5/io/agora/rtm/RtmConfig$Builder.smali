.class public Lio/agora/rtm/RtmConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtm/RtmConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final appId:Ljava/lang/String;

.field private areaCode:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lio/agora/rtm/RtmConstants$RtmAreaCode;",
            ">;"
        }
    .end annotation
.end field

.field private encryptionConfig:Lio/agora/rtm/RtmEncryptionConfig;

.field private eventListener:Lio/agora/rtm/RtmEventListener;

.field private heartbeatInterval:I

.field private ispPolicyEnabled:Z

.field private logConfig:Lio/agora/rtm/RtmLogConfig;

.field private multipath:Z

.field private presenceTimeout:I

.field private privateConfig:Lio/agora/rtm/RtmPrivateConfig;

.field private protocolType:Lio/agora/rtm/RtmConstants$RtmProtocolType;

.field private proxyConfig:Lio/agora/rtm/RtmProxyConfig;

.field private useStringUserId:Z

.field private final userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmAreaCode;->GLOB:Lio/agora/rtm/RtmConstants$RtmAreaCode;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lio/agora/rtm/RtmConfig$Builder;->areaCode:Ljava/util/EnumSet;

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmProtocolType;->TCP_UDP:Lio/agora/rtm/RtmConstants$RtmProtocolType;

    iput-object v0, p0, Lio/agora/rtm/RtmConfig$Builder;->protocolType:Lio/agora/rtm/RtmConstants$RtmProtocolType;

    const/16 v0, 0x12c

    iput v0, p0, Lio/agora/rtm/RtmConfig$Builder;->presenceTimeout:I

    const/4 v0, 0x5

    iput v0, p0, Lio/agora/rtm/RtmConfig$Builder;->heartbeatInterval:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/agora/rtm/RtmConfig$Builder;->useStringUserId:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/agora/rtm/RtmConfig$Builder;->multipath:Z

    iput-boolean v0, p0, Lio/agora/rtm/RtmConfig$Builder;->ispPolicyEnabled:Z

    new-instance v0, Lio/agora/rtm/RtmLogConfig;

    invoke-direct {v0}, Lio/agora/rtm/RtmLogConfig;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/RtmConfig$Builder;->logConfig:Lio/agora/rtm/RtmLogConfig;

    new-instance v0, Lio/agora/rtm/RtmProxyConfig;

    invoke-direct {v0}, Lio/agora/rtm/RtmProxyConfig;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/RtmConfig$Builder;->proxyConfig:Lio/agora/rtm/RtmProxyConfig;

    new-instance v0, Lio/agora/rtm/RtmEncryptionConfig;

    invoke-direct {v0}, Lio/agora/rtm/RtmEncryptionConfig;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/RtmConfig$Builder;->encryptionConfig:Lio/agora/rtm/RtmEncryptionConfig;

    new-instance v0, Lio/agora/rtm/RtmPrivateConfig;

    invoke-direct {v0}, Lio/agora/rtm/RtmPrivateConfig;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/RtmConfig$Builder;->privateConfig:Lio/agora/rtm/RtmPrivateConfig;

    iput-object p1, p0, Lio/agora/rtm/RtmConfig$Builder;->appId:Ljava/lang/String;

    iput-object p2, p0, Lio/agora/rtm/RtmConfig$Builder;->userId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$100(Lio/agora/rtm/RtmConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/agora/rtm/RtmConfig$Builder;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1000(Lio/agora/rtm/RtmConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lio/agora/rtm/RtmConfig$Builder;->ispPolicyEnabled:Z

    return p0
.end method

.method public static synthetic access$1100(Lio/agora/rtm/RtmConfig$Builder;)Lio/agora/rtm/RtmLogConfig;
    .locals 0

    iget-object p0, p0, Lio/agora/rtm/RtmConfig$Builder;->logConfig:Lio/agora/rtm/RtmLogConfig;

    return-object p0
.end method

.method public static synthetic access$1200(Lio/agora/rtm/RtmConfig$Builder;)Lio/agora/rtm/RtmProxyConfig;
    .locals 0

    iget-object p0, p0, Lio/agora/rtm/RtmConfig$Builder;->proxyConfig:Lio/agora/rtm/RtmProxyConfig;

    return-object p0
.end method

.method public static synthetic access$1300(Lio/agora/rtm/RtmConfig$Builder;)Lio/agora/rtm/RtmEncryptionConfig;
    .locals 0

    iget-object p0, p0, Lio/agora/rtm/RtmConfig$Builder;->encryptionConfig:Lio/agora/rtm/RtmEncryptionConfig;

    return-object p0
.end method

.method public static synthetic access$1400(Lio/agora/rtm/RtmConfig$Builder;)Lio/agora/rtm/RtmPrivateConfig;
    .locals 0

    iget-object p0, p0, Lio/agora/rtm/RtmConfig$Builder;->privateConfig:Lio/agora/rtm/RtmPrivateConfig;

    return-object p0
.end method

.method public static synthetic access$200(Lio/agora/rtm/RtmConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/agora/rtm/RtmConfig$Builder;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lio/agora/rtm/RtmConfig$Builder;)Lio/agora/rtm/RtmEventListener;
    .locals 0

    iget-object p0, p0, Lio/agora/rtm/RtmConfig$Builder;->eventListener:Lio/agora/rtm/RtmEventListener;

    return-object p0
.end method

.method public static synthetic access$400(Lio/agora/rtm/RtmConfig$Builder;)Ljava/util/EnumSet;
    .locals 0

    iget-object p0, p0, Lio/agora/rtm/RtmConfig$Builder;->areaCode:Ljava/util/EnumSet;

    return-object p0
.end method

.method public static synthetic access$500(Lio/agora/rtm/RtmConfig$Builder;)Lio/agora/rtm/RtmConstants$RtmProtocolType;
    .locals 0

    iget-object p0, p0, Lio/agora/rtm/RtmConfig$Builder;->protocolType:Lio/agora/rtm/RtmConstants$RtmProtocolType;

    return-object p0
.end method

.method public static synthetic access$600(Lio/agora/rtm/RtmConfig$Builder;)I
    .locals 0

    iget p0, p0, Lio/agora/rtm/RtmConfig$Builder;->presenceTimeout:I

    return p0
.end method

.method public static synthetic access$700(Lio/agora/rtm/RtmConfig$Builder;)I
    .locals 0

    iget p0, p0, Lio/agora/rtm/RtmConfig$Builder;->heartbeatInterval:I

    return p0
.end method

.method public static synthetic access$800(Lio/agora/rtm/RtmConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lio/agora/rtm/RtmConfig$Builder;->useStringUserId:Z

    return p0
.end method

.method public static synthetic access$900(Lio/agora/rtm/RtmConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lio/agora/rtm/RtmConfig$Builder;->multipath:Z

    return p0
.end method


# virtual methods
.method public areaCode(Ljava/util/EnumSet;)Lio/agora/rtm/RtmConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lio/agora/rtm/RtmConstants$RtmAreaCode;",
            ">;)",
            "Lio/agora/rtm/RtmConfig$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lio/agora/rtm/RtmConfig$Builder;->areaCode:Ljava/util/EnumSet;

    return-object p0
.end method

.method public build()Lio/agora/rtm/RtmConfig;
    .locals 2

    new-instance v0, Lio/agora/rtm/RtmConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/agora/rtm/RtmConfig;-><init>(Lio/agora/rtm/RtmConfig$Builder;Lio/agora/rtm/RtmConfig$1;)V

    return-object v0
.end method

.method public encryptionConfig(Lio/agora/rtm/RtmEncryptionConfig;)Lio/agora/rtm/RtmConfig$Builder;
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/RtmConfig$Builder;->encryptionConfig:Lio/agora/rtm/RtmEncryptionConfig;

    return-object p0
.end method

.method public eventListener(Lio/agora/rtm/RtmEventListener;)Lio/agora/rtm/RtmConfig$Builder;
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/RtmConfig$Builder;->eventListener:Lio/agora/rtm/RtmEventListener;

    return-object p0
.end method

.method public heartbeatInterval(I)Lio/agora/rtm/RtmConfig$Builder;
    .locals 0

    iput p1, p0, Lio/agora/rtm/RtmConfig$Builder;->heartbeatInterval:I

    return-object p0
.end method

.method public ispPolicyEnabled(Z)Lio/agora/rtm/RtmConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lio/agora/rtm/RtmConfig$Builder;->ispPolicyEnabled:Z

    return-object p0
.end method

.method public logConfig(Lio/agora/rtm/RtmLogConfig;)Lio/agora/rtm/RtmConfig$Builder;
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/RtmConfig$Builder;->logConfig:Lio/agora/rtm/RtmLogConfig;

    return-object p0
.end method

.method public multipath(Z)Lio/agora/rtm/RtmConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lio/agora/rtm/RtmConfig$Builder;->multipath:Z

    return-object p0
.end method

.method public presenceTimeout(I)Lio/agora/rtm/RtmConfig$Builder;
    .locals 0

    iput p1, p0, Lio/agora/rtm/RtmConfig$Builder;->presenceTimeout:I

    return-object p0
.end method

.method public privateConfig(Lio/agora/rtm/RtmPrivateConfig;)Lio/agora/rtm/RtmConfig$Builder;
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/RtmConfig$Builder;->privateConfig:Lio/agora/rtm/RtmPrivateConfig;

    return-object p0
.end method

.method public protocolType(Lio/agora/rtm/RtmConstants$RtmProtocolType;)Lio/agora/rtm/RtmConfig$Builder;
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/RtmConfig$Builder;->protocolType:Lio/agora/rtm/RtmConstants$RtmProtocolType;

    return-object p0
.end method

.method public proxyConfig(Lio/agora/rtm/RtmProxyConfig;)Lio/agora/rtm/RtmConfig$Builder;
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/RtmConfig$Builder;->proxyConfig:Lio/agora/rtm/RtmProxyConfig;

    return-object p0
.end method

.method public useStringUserId(Z)Lio/agora/rtm/RtmConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lio/agora/rtm/RtmConfig$Builder;->useStringUserId:Z

    return-object p0
.end method
