.class public final Lcom/ipotensic/atom/bean/Circle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ipotensic/atom/bean/Circle;",
        "",
        "point",
        "Lcom/baselib/bean/CommonLatLng;",
        "radius",
        "",
        "(Lcom/baselib/bean/CommonLatLng;D)V",
        "getPoint",
        "()Lcom/baselib/bean/CommonLatLng;",
        "getRadius",
        "()D",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final point:Lcom/baselib/bean/CommonLatLng;

.field private final radius:D


# direct methods
.method public constructor <init>(Lcom/baselib/bean/CommonLatLng;D)V
    .locals 1

    .line 1
    const-string v0, "point"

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
    iput-object p1, p0, Lcom/ipotensic/atom/bean/Circle;->point:Lcom/baselib/bean/CommonLatLng;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/ipotensic/atom/bean/Circle;->radius:D

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/bean/Circle;Lcom/baselib/bean/CommonLatLng;DILjava/lang/Object;)Lcom/ipotensic/atom/bean/Circle;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/ipotensic/atom/bean/Circle;->point:Lcom/baselib/bean/CommonLatLng;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lcom/ipotensic/atom/bean/Circle;->radius:D

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/bean/Circle;->copy(Lcom/baselib/bean/CommonLatLng;D)Lcom/ipotensic/atom/bean/Circle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/baselib/bean/CommonLatLng;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/bean/Circle;->point:Lcom/baselib/bean/CommonLatLng;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/atom/bean/Circle;->radius:D

    return-wide v0
.end method

.method public final copy(Lcom/baselib/bean/CommonLatLng;D)Lcom/ipotensic/atom/bean/Circle;
    .locals 1

    const-string v0, "point"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ipotensic/atom/bean/Circle;

    invoke-direct {v0, p1, p2, p3}, Lcom/ipotensic/atom/bean/Circle;-><init>(Lcom/baselib/bean/CommonLatLng;D)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/bean/Circle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/bean/Circle;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/Circle;->point:Lcom/baselib/bean/CommonLatLng;

    iget-object v3, p1, Lcom/ipotensic/atom/bean/Circle;->point:Lcom/baselib/bean/CommonLatLng;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ipotensic/atom/bean/Circle;->radius:D

    iget-wide v5, p1, Lcom/ipotensic/atom/bean/Circle;->radius:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPoint()Lcom/baselib/bean/CommonLatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/Circle;->point:Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRadius()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/bean/Circle;->radius:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ipotensic/atom/bean/Circle;->point:Lcom/baselib/bean/CommonLatLng;

    invoke-virtual {v0}, Lcom/baselib/bean/CommonLatLng;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ipotensic/atom/bean/Circle;->radius:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Circle(point="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/Circle;->point:Lcom/baselib/bean/CommonLatLng;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/bean/Circle;->radius:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
