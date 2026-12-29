.class public final Lcom/ipotensic/atom/bean/bus/MapStyleBus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0007\"\u0004\u0008\u0016\u0010\u0005\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ipotensic/atom/bean/bus/MapStyleBus;",
        "",
        "Ldx3;",
        "style",
        "<init>",
        "(Ldx3;)V",
        "component1",
        "()Ldx3;",
        "copy",
        "(Ldx3;)Lcom/ipotensic/atom/bean/bus/MapStyleBus;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ldx3;",
        "getStyle",
        "setStyle",
        "app_GooglePlayRelease"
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
.field private style:Ldx3;


# direct methods
.method public constructor <init>(Ldx3;)V
    .locals 1

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/ipotensic/atom/bean/bus/MapStyleBus;->style:Ldx3;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/bean/bus/MapStyleBus;Ldx3;ILjava/lang/Object;)Lcom/ipotensic/atom/bean/bus/MapStyleBus;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/bean/bus/MapStyleBus;->style:Ldx3;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/bean/bus/MapStyleBus;->copy(Ldx3;)Lcom/ipotensic/atom/bean/bus/MapStyleBus;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Ldx3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/bus/MapStyleBus;->style:Ldx3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ldx3;)Lcom/ipotensic/atom/bean/bus/MapStyleBus;
    .locals 1

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/ipotensic/atom/bean/bus/MapStyleBus;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/ipotensic/atom/bean/bus/MapStyleBus;-><init>(Ldx3;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/bean/bus/MapStyleBus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/bean/bus/MapStyleBus;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/bus/MapStyleBus;->style:Ldx3;

    iget-object p1, p1, Lcom/ipotensic/atom/bean/bus/MapStyleBus;->style:Ldx3;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getStyle()Ldx3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/bus/MapStyleBus;->style:Ldx3;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/bean/bus/MapStyleBus;->style:Ldx3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setStyle(Ldx3;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/bean/bus/MapStyleBus;->style:Ldx3;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MapStyleBus(style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/bus/MapStyleBus;->style:Ldx3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
