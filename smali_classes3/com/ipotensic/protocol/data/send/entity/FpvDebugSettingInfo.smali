.class public final Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0005\n\u0002\u0008\u001a\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003JE\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\"H\u00d6\u0001J\t\u0010#\u001a\u00020$H\u00d6\u0001R\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u000f\"\u0004\u0008\u0012\u0010\u0011R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\u000f\"\u0004\u0008\u0013\u0010\u0011R\u001a\u0010\t\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000c\"\u0004\u0008\u0015\u0010\u000eR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000c\"\u0004\u0008\u0017\u0010\u000e\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;",
        "",
        "isPowerAuto",
        "",
        "isChannelAuto",
        "isMcsAuto",
        "power",
        "",
        "channel",
        "mcs",
        "(ZZZBBB)V",
        "getChannel",
        "()B",
        "setChannel",
        "(B)V",
        "()Z",
        "setChannelAuto",
        "(Z)V",
        "setMcsAuto",
        "setPowerAuto",
        "getMcs",
        "setMcs",
        "getPower",
        "setPower",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
.field private channel:B

.field private isChannelAuto:Z

.field private isMcsAuto:Z

.field private isPowerAuto:Z

.field private mcs:B

.field private power:B


# direct methods
.method public constructor <init>(ZZZBBB)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isPowerAuto:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isChannelAuto:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isMcsAuto:Z

    .line 9
    .line 10
    iput-byte p4, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->power:B

    .line 11
    .line 12
    iput-byte p5, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->channel:B

    .line 13
    .line 14
    iput-byte p6, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->mcs:B

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;ZZZBBBILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isPowerAuto:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isChannelAuto:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isMcsAuto:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-byte p4, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->power:B

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-byte p5, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->channel:B

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-byte p6, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->mcs:B

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->copy(ZZZBBB)Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isPowerAuto:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isChannelAuto:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isMcsAuto:Z

    return v0
.end method

.method public final component4()B
    .locals 1

    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->power:B

    return v0
.end method

.method public final component5()B
    .locals 1

    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->channel:B

    return v0
.end method

.method public final component6()B
    .locals 1

    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->mcs:B

    return v0
.end method

.method public final copy(ZZZBBB)Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;
    .locals 7

    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;-><init>(ZZZBBB)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isPowerAuto:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isPowerAuto:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isChannelAuto:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isChannelAuto:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isMcsAuto:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isMcsAuto:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->power:B

    iget-byte v3, p1, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->power:B

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->channel:B

    iget-byte v3, p1, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->channel:B

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->mcs:B

    iget-byte p1, p1, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->mcs:B

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getChannel()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->channel:B

    .line 2
    .line 3
    return v0
.end method

.method public final getMcs()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->mcs:B

    .line 2
    .line 3
    return v0
.end method

.method public final getPower()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->power:B

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isPowerAuto:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isChannelAuto:Z

    if-eqz v2, :cond_1

    move v2, v1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isMcsAuto:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->power:B

    invoke-static {v1}, Ljava/lang/Byte;->hashCode(B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->channel:B

    invoke-static {v1}, Ljava/lang/Byte;->hashCode(B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->mcs:B

    invoke-static {v1}, Ljava/lang/Byte;->hashCode(B)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isChannelAuto()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isChannelAuto:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMcsAuto()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isMcsAuto:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPowerAuto()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isPowerAuto:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setChannel(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->channel:B

    .line 2
    .line 3
    return-void
.end method

.method public final setChannelAuto(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isChannelAuto:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMcs(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->mcs:B

    .line 2
    .line 3
    return-void
.end method

.method public final setMcsAuto(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isMcsAuto:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPower(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->power:B

    .line 2
    .line 3
    return-void
.end method

.method public final setPowerAuto(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isPowerAuto:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FpvDebugSettingInfo(isPowerAuto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isPowerAuto:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isChannelAuto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isChannelAuto:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMcsAuto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isMcsAuto:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", power="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->power:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->channel:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mcs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->mcs:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
