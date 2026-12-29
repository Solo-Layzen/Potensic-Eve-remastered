.class public final Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\n\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0008R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;",
        "",
        "isDisconnect",
        "",
        "requestIdrTimes",
        "",
        "lostFrameCount",
        "(ZSS)V",
        "()Z",
        "getLostFrameCount",
        "()S",
        "getRequestIdrTimes",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "usbProtocol_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final isDisconnect:Z

.field private final lostFrameCount:S

.field private final requestIdrTimes:S


# direct methods
.method public constructor <init>(ZSS)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->isDisconnect:Z

    iput-short p2, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->requestIdrTimes:S

    iput-short p3, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->lostFrameCount:S

    return-void
.end method

.method public synthetic constructor <init>(ZSSILn01;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;-><init>(ZSS)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;ZSSILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->isDisconnect:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-short p2, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->requestIdrTimes:S

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-short p3, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->lostFrameCount:S

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->copy(ZSS)Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->isDisconnect:Z

    return v0
.end method

.method public final component2()S
    .locals 1

    iget-short v0, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->requestIdrTimes:S

    return v0
.end method

.method public final component3()S
    .locals 1

    iget-short v0, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->lostFrameCount:S

    return v0
.end method

.method public final copy(ZSS)Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;
    .locals 1

    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;

    invoke-direct {v0, p1, p2, p3}, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;-><init>(ZSS)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->isDisconnect:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->isDisconnect:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->requestIdrTimes:S

    iget-short v3, p1, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->requestIdrTimes:S

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->lostFrameCount:S

    iget-short p1, p1, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->lostFrameCount:S

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLostFrameCount()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->lostFrameCount:S

    .line 2
    .line 3
    return v0
.end method

.method public final getRequestIdrTimes()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->requestIdrTimes:S

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->isDisconnect:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->requestIdrTimes:S

    invoke-static {v1}, Ljava/lang/Short;->hashCode(S)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->lostFrameCount:S

    invoke-static {v1}, Ljava/lang/Short;->hashCode(S)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isDisconnect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->isDisconnect:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FpvNotifyDisconnect(isDisconnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->isDisconnect:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requestIdrTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->requestIdrTimes:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lostFrameCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->lostFrameCount:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
