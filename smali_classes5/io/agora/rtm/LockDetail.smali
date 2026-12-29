.class public Lio/agora/rtm/LockDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final lockName:Ljava/lang/String;

.field private final lockOwner:Ljava/lang/String;

.field private final ttl:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/agora/rtm/LockDetail;->lockName:Ljava/lang/String;

    iput-object p2, p0, Lio/agora/rtm/LockDetail;->lockOwner:Ljava/lang/String;

    iput p3, p0, Lio/agora/rtm/LockDetail;->ttl:I

    return-void
.end method


# virtual methods
.method public getLockName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/LockDetail;->lockName:Ljava/lang/String;

    return-object v0
.end method

.method public getLockOwner()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/LockDetail;->lockOwner:Ljava/lang/String;

    return-object v0
.end method

.method public getTTL()I
    .locals 1

    iget v0, p0, Lio/agora/rtm/LockDetail;->ttl:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LockDetail {lockName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/LockDetail;->lockName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lockOwner: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/rtm/LockDetail;->lockOwner:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ttl: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/agora/rtm/LockDetail;->ttl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
