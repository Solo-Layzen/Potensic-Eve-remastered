.class public final Lcom/ipotensic/protocol/data/bean/MediaOperaResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\tJ\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\t\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/bean/MediaOperaResult;",
        "",
        "",
        "cameraMode",
        "Lq14;",
        "reason",
        "<init>",
        "(ILq14;)V",
        "component1",
        "()I",
        "component2",
        "()Lq14;",
        "copy",
        "(ILq14;)Lcom/ipotensic/protocol/data/bean/MediaOperaResult;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getCameraMode",
        "setCameraMode",
        "(I)V",
        "Lq14;",
        "getReason",
        "setReason",
        "(Lq14;)V",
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
.field private cameraMode:I

.field private reason:Lq14;


# direct methods
.method public constructor <init>(ILq14;)V
    .locals 1

    .line 1
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;->cameraMode:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;->reason:Lq14;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/bean/MediaOperaResult;ILq14;ILjava/lang/Object;)Lcom/ipotensic/protocol/data/bean/MediaOperaResult;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;->cameraMode:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;->reason:Lq14;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;->copy(ILq14;)Lcom/ipotensic/protocol/data/bean/MediaOperaResult;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;->cameraMode:I

    return v0
.end method

.method public final component2()Lq14;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;->reason:Lq14;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ILq14;)Lcom/ipotensic/protocol/data/bean/MediaOperaResult;
    .locals 1

    .line 1
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;-><init>(ILq14;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;->cameraMode:I

    iget v3, p1, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;->cameraMode:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;->reason:Lq14;

    iget-object p1, p1, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;->reason:Lq14;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCameraMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;->cameraMode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReason()Lq14;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;->reason:Lq14;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;->cameraMode:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;->reason:Lq14;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCameraMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;->cameraMode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setReason(Lq14;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;->reason:Lq14;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaOperaResult(cameraMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;->cameraMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;->reason:Lq14;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
