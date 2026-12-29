.class public final Lcom/ipotensic/atom/bean/FlyFenceColor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\u0006\u0010\u001d\u001a\u00020\u0003R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\t\"\u0004\u0008\r\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\t\"\u0004\u0008\u000f\u0010\u000bR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ipotensic/atom/bean/FlyFenceColor;",
        "",
        "red",
        "",
        "green",
        "blue",
        "alpha",
        "(IIII)V",
        "getAlpha",
        "()I",
        "setAlpha",
        "(I)V",
        "getBlue",
        "setBlue",
        "getGreen",
        "setGreen",
        "getRed",
        "setRed",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "withColor",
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
.field private alpha:I

.field private blue:I

.field private green:I

.field private red:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->red:I

    .line 5
    .line 6
    iput p2, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->green:I

    .line 7
    .line 8
    iput p3, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->blue:I

    .line 9
    .line 10
    iput p4, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->alpha:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/bean/FlyFenceColor;IIIIILjava/lang/Object;)Lcom/ipotensic/atom/bean/FlyFenceColor;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->red:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->green:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->blue:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->alpha:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/bean/FlyFenceColor;->copy(IIII)Lcom/ipotensic/atom/bean/FlyFenceColor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->red:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->green:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->blue:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->alpha:I

    return v0
.end method

.method public final copy(IIII)Lcom/ipotensic/atom/bean/FlyFenceColor;
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/bean/FlyFenceColor;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ipotensic/atom/bean/FlyFenceColor;-><init>(IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/bean/FlyFenceColor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/bean/FlyFenceColor;

    iget v1, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->red:I

    iget v3, p1, Lcom/ipotensic/atom/bean/FlyFenceColor;->red:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->green:I

    iget v3, p1, Lcom/ipotensic/atom/bean/FlyFenceColor;->green:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->blue:I

    iget v3, p1, Lcom/ipotensic/atom/bean/FlyFenceColor;->blue:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->alpha:I

    iget p1, p1, Lcom/ipotensic/atom/bean/FlyFenceColor;->alpha:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->alpha:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBlue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->blue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGreen()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->green:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->red:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->red:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->green:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->blue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->alpha:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->alpha:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBlue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->blue:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGreen(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->green:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->red:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FlyFenceColor(red="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->red:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", green="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->green:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", blue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->blue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->alpha:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final withColor()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->alpha:I

    .line 2
    .line 3
    iget v1, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->red:I

    .line 4
    .line 5
    iget v2, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->green:I

    .line 6
    .line 7
    iget v3, p0, Lcom/ipotensic/atom/bean/FlyFenceColor;->blue:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
