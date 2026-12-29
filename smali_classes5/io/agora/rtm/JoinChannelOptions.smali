.class public Lio/agora/rtm/JoinChannelOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private beQuiet:Z

.field private token:Ljava/lang/String;

.field private withLock:Z

.field private withMetadata:Z

.field private withPresence:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/agora/rtm/JoinChannelOptions;->token:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/agora/rtm/JoinChannelOptions;->withPresence:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/agora/rtm/JoinChannelOptions;->withMetadata:Z

    iput-boolean v0, p0, Lio/agora/rtm/JoinChannelOptions;->withLock:Z

    iput-boolean v0, p0, Lio/agora/rtm/JoinChannelOptions;->beQuiet:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/agora/rtm/JoinChannelOptions;->token:Ljava/lang/String;

    iput-boolean p2, p0, Lio/agora/rtm/JoinChannelOptions;->withPresence:Z

    iput-boolean p3, p0, Lio/agora/rtm/JoinChannelOptions;->withMetadata:Z

    iput-boolean p4, p0, Lio/agora/rtm/JoinChannelOptions;->withLock:Z

    iput-boolean p5, p0, Lio/agora/rtm/JoinChannelOptions;->beQuiet:Z

    return-void
.end method


# virtual methods
.method public getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/JoinChannelOptions;->token:Ljava/lang/String;

    return-object v0
.end method

.method public getWithLock()Z
    .locals 1

    iget-boolean v0, p0, Lio/agora/rtm/JoinChannelOptions;->withLock:Z

    return v0
.end method

.method public getWithMetadata()Z
    .locals 1

    iget-boolean v0, p0, Lio/agora/rtm/JoinChannelOptions;->withMetadata:Z

    return v0
.end method

.method public getWithPresence()Z
    .locals 1

    iget-boolean v0, p0, Lio/agora/rtm/JoinChannelOptions;->withPresence:Z

    return v0
.end method

.method public isBeQuiet()Z
    .locals 1

    iget-boolean v0, p0, Lio/agora/rtm/JoinChannelOptions;->beQuiet:Z

    return v0
.end method

.method public setBeQuiet(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/agora/rtm/JoinChannelOptions;->beQuiet:Z

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/agora/rtm/JoinChannelOptions;->token:Ljava/lang/String;

    return-void
.end method

.method public setWithLock(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/agora/rtm/JoinChannelOptions;->withLock:Z

    return-void
.end method

.method public setWithMetadata(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/agora/rtm/JoinChannelOptions;->withMetadata:Z

    return-void
.end method

.method public setWithPresence(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/agora/rtm/JoinChannelOptions;->withPresence:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JoinChannelOptions {token: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/JoinChannelOptions;->token:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", withPresence: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/rtm/JoinChannelOptions;->withPresence:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", withMetadata: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/rtm/JoinChannelOptions;->withMetadata:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", withLock: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/rtm/JoinChannelOptions;->withLock:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", beQuiet: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/rtm/JoinChannelOptions;->beQuiet:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
