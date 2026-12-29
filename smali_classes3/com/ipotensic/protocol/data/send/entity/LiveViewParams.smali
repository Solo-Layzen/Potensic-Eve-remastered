.class public final Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\n\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\u0006\u0010\u0019\u001a\u00020\u001aJ\t\u0010\u001b\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;",
        "",
        "h264Level",
        "",
        "h264Rate",
        "",
        "h265Level",
        "h265Rate",
        "(BSBS)V",
        "getH264Level",
        "()B",
        "getH264Rate",
        "()S",
        "getH265Level",
        "getH265Rate",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toExplainString",
        "",
        "toString",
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
.field private final h264Level:B

.field private final h264Rate:S

.field private final h265Level:B

.field private final h265Rate:S


# direct methods
.method public constructor <init>(BSBS)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h264Level:B

    .line 5
    .line 6
    iput-short p2, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h264Rate:S

    .line 7
    .line 8
    iput-byte p3, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h265Level:B

    .line 9
    .line 10
    iput-short p4, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h265Rate:S

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;BSBSILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-byte p1, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h264Level:B

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-short p2, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h264Rate:S

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-byte p3, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h265Level:B

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-short p4, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h265Rate:S

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->copy(BSBS)Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()B
    .locals 1

    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h264Level:B

    return v0
.end method

.method public final component2()S
    .locals 1

    iget-short v0, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h264Rate:S

    return v0
.end method

.method public final component3()B
    .locals 1

    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h265Level:B

    return v0
.end method

.method public final component4()S
    .locals 1

    iget-short v0, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h265Rate:S

    return v0
.end method

.method public final copy(BSBS)Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;
    .locals 1

    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;-><init>(BSBS)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;

    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h264Level:B

    iget-byte v3, p1, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h264Level:B

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h264Rate:S

    iget-short v3, p1, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h264Rate:S

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h265Level:B

    iget-byte v3, p1, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h265Level:B

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h265Rate:S

    iget-short p1, p1, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h265Rate:S

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getH264Level()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h264Level:B

    .line 2
    .line 3
    return v0
.end method

.method public final getH264Rate()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h264Rate:S

    .line 2
    .line 3
    return v0
.end method

.method public final getH265Level()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h265Level:B

    .line 2
    .line 3
    return v0
.end method

.method public final getH265Rate()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h265Rate:S

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h264Level:B

    invoke-static {v0}, Ljava/lang/Byte;->hashCode(B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h264Rate:S

    invoke-static {v1}, Ljava/lang/Short;->hashCode(S)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h265Level:B

    invoke-static {v1}, Ljava/lang/Byte;->hashCode(B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h265Rate:S

    invoke-static {v1}, Ljava/lang/Short;->hashCode(S)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toExplainString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "h264 "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h264Level:B

    .line 12
    .line 13
    const-string v2, "720P"

    .line 14
    .line 15
    const-string v3, "1080P"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    move-object v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x40

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-short v4, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h264Rate:S

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, " Kbps\nh265 "

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-byte v4, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h265Level:B

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    move-object v2, v3

    .line 45
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h265Rate:S

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, " Kbps"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveViewParams(h264Level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h264Level:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h264Rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h264Rate:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h265Level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h265Level:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h265Rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->h265Rate:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
