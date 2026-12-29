.class public Lio/agora/rtm/SubscribeOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private beQuiet:Z

.field private withLock:Z

.field private withMessage:Z

.field private withMetadata:Z

.field private withPresence:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/agora/rtm/SubscribeOptions;->withMessage:Z

    iput-boolean v0, p0, Lio/agora/rtm/SubscribeOptions;->withPresence:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/agora/rtm/SubscribeOptions;->withMetadata:Z

    iput-boolean v0, p0, Lio/agora/rtm/SubscribeOptions;->withLock:Z

    iput-boolean v0, p0, Lio/agora/rtm/SubscribeOptions;->beQuiet:Z

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/agora/rtm/SubscribeOptions;->withMessage:Z

    iput-boolean p2, p0, Lio/agora/rtm/SubscribeOptions;->withPresence:Z

    iput-boolean p3, p0, Lio/agora/rtm/SubscribeOptions;->withMetadata:Z

    iput-boolean p4, p0, Lio/agora/rtm/SubscribeOptions;->withLock:Z

    iput-boolean p5, p0, Lio/agora/rtm/SubscribeOptions;->beQuiet:Z

    return-void
.end method


# virtual methods
.method public getWithLock()Z
    .locals 1

    iget-boolean v0, p0, Lio/agora/rtm/SubscribeOptions;->withLock:Z

    return v0
.end method

.method public getWithMessage()Z
    .locals 1

    iget-boolean v0, p0, Lio/agora/rtm/SubscribeOptions;->withMessage:Z

    return v0
.end method

.method public getWithMetadata()Z
    .locals 1

    iget-boolean v0, p0, Lio/agora/rtm/SubscribeOptions;->withMetadata:Z

    return v0
.end method

.method public getWithPresence()Z
    .locals 1

    iget-boolean v0, p0, Lio/agora/rtm/SubscribeOptions;->withPresence:Z

    return v0
.end method

.method public isBeQuiet()Z
    .locals 1

    iget-boolean v0, p0, Lio/agora/rtm/SubscribeOptions;->beQuiet:Z

    return v0
.end method

.method public setBeQuiet(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/agora/rtm/SubscribeOptions;->beQuiet:Z

    return-void
.end method

.method public setWithLock(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/agora/rtm/SubscribeOptions;->withLock:Z

    return-void
.end method

.method public setWithMessage(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/agora/rtm/SubscribeOptions;->withMessage:Z

    return-void
.end method

.method public setWithMetadata(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/agora/rtm/SubscribeOptions;->withMetadata:Z

    return-void
.end method

.method public setWithPresence(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/agora/rtm/SubscribeOptions;->withPresence:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SubscribeOptions {withMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/rtm/SubscribeOptions;->withMessage:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", withPresence: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/rtm/SubscribeOptions;->withPresence:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", withMetadata: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/rtm/SubscribeOptions;->withMetadata:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", withLock: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/rtm/SubscribeOptions;->withLock:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", beQuiet: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/rtm/SubscribeOptions;->beQuiet:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
