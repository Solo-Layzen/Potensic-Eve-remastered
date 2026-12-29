.class public Lio/agora/rtm/RtmProxyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private account:Ljava/lang/String;

.field private password:Ljava/lang/String;

.field private port:I

.field private proxyType:Lio/agora/rtm/RtmConstants$RtmProxyType;

.field private server:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/agora/rtm/RtmProxyConfig;->server:Ljava/lang/String;

    iput-object v0, p0, Lio/agora/rtm/RtmProxyConfig;->account:Ljava/lang/String;

    iput-object v0, p0, Lio/agora/rtm/RtmProxyConfig;->password:Ljava/lang/String;

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmProxyType;->NONE:Lio/agora/rtm/RtmConstants$RtmProxyType;

    iput-object v0, p0, Lio/agora/rtm/RtmProxyConfig;->proxyType:Lio/agora/rtm/RtmConstants$RtmProxyType;

    const/4 v0, 0x0

    iput v0, p0, Lio/agora/rtm/RtmProxyConfig;->port:I

    return-void
.end method

.method public constructor <init>(Lio/agora/rtm/RtmConstants$RtmProxyType;Ljava/lang/String;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/agora/rtm/RtmProxyConfig;->account:Ljava/lang/String;

    iput-object v0, p0, Lio/agora/rtm/RtmProxyConfig;->password:Ljava/lang/String;

    iput-object p1, p0, Lio/agora/rtm/RtmProxyConfig;->proxyType:Lio/agora/rtm/RtmConstants$RtmProxyType;

    iput-object p2, p0, Lio/agora/rtm/RtmProxyConfig;->server:Ljava/lang/String;

    iput p3, p0, Lio/agora/rtm/RtmProxyConfig;->port:I

    return-void
.end method

.method public constructor <init>(Lio/agora/rtm/RtmConstants$RtmProxyType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/agora/rtm/RtmProxyConfig;->proxyType:Lio/agora/rtm/RtmConstants$RtmProxyType;

    iput-object p2, p0, Lio/agora/rtm/RtmProxyConfig;->server:Ljava/lang/String;

    iput p3, p0, Lio/agora/rtm/RtmProxyConfig;->port:I

    iput-object p4, p0, Lio/agora/rtm/RtmProxyConfig;->account:Ljava/lang/String;

    iput-object p5, p0, Lio/agora/rtm/RtmProxyConfig;->password:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAccount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/RtmProxyConfig;->account:Ljava/lang/String;

    return-object v0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/RtmProxyConfig;->password:Ljava/lang/String;

    return-object v0
.end method

.method public getPort()I
    .locals 1

    iget v0, p0, Lio/agora/rtm/RtmProxyConfig;->port:I

    return v0
.end method

.method public getProxyType()I
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/RtmProxyConfig;->proxyType:Lio/agora/rtm/RtmConstants$RtmProxyType;

    invoke-static {v0}, Lio/agora/rtm/RtmConstants$RtmProxyType;->getValue(Lio/agora/rtm/RtmConstants$RtmProxyType;)I

    move-result v0

    return v0
.end method

.method public getServer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/RtmProxyConfig;->server:Ljava/lang/String;

    return-object v0
.end method

.method public setAccount(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/RtmProxyConfig;->account:Ljava/lang/String;

    return-void
.end method

.method public setPassword(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/RtmProxyConfig;->password:Ljava/lang/String;

    return-void
.end method

.method public setPort(I)V
    .locals 0

    iput p1, p0, Lio/agora/rtm/RtmProxyConfig;->port:I

    return-void
.end method

.method public setProxyType(Lio/agora/rtm/RtmConstants$RtmProxyType;)V
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/RtmProxyConfig;->proxyType:Lio/agora/rtm/RtmConstants$RtmProxyType;

    return-void
.end method

.method public setServer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/RtmProxyConfig;->server:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RtmProxyConfig {proxyType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/RtmProxyConfig;->proxyType:Lio/agora/rtm/RtmConstants$RtmProxyType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", server: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/RtmProxyConfig;->server:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", port: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/agora/rtm/RtmProxyConfig;->port:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", account: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/RtmProxyConfig;->account:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", password: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/RtmProxyConfig;->password:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
