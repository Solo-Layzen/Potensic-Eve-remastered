.class public final Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;",
        "",
        "bandwidth_mode",
        "",
        "target_bandwidth",
        "",
        "reserve",
        "(ZII)V",
        "getBandwidth_mode",
        "()Z",
        "setBandwidth_mode",
        "(Z)V",
        "getReserve",
        "()I",
        "setReserve",
        "(I)V",
        "getTarget_bandwidth",
        "setTarget_bandwidth",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field private bandwidth_mode:Z

.field private reserve:I

.field private target_bandwidth:I


# direct methods
.method public constructor <init>(ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->bandwidth_mode:Z

    iput p2, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->target_bandwidth:I

    iput p3, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->reserve:I

    return-void
.end method

.method public synthetic constructor <init>(ZIIILn01;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;-><init>(ZII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;ZIIILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->bandwidth_mode:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->target_bandwidth:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->reserve:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->copy(ZII)Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->bandwidth_mode:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->target_bandwidth:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->reserve:I

    return v0
.end method

.method public final copy(ZII)Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;
    .locals 1

    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;

    invoke-direct {v0, p1, p2, p3}, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;-><init>(ZII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->bandwidth_mode:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->bandwidth_mode:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->target_bandwidth:I

    iget v3, p1, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->target_bandwidth:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->reserve:I

    iget p1, p1, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->reserve:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBandwidth_mode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->bandwidth_mode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getReserve()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->reserve:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTarget_bandwidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->target_bandwidth:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->bandwidth_mode:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->target_bandwidth:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->reserve:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setBandwidth_mode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->bandwidth_mode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setReserve(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->reserve:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTarget_bandwidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->target_bandwidth:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WorkBandWidth(bandwidth_mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->bandwidth_mode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", target_bandwidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->target_bandwidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reserve="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->reserve:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
