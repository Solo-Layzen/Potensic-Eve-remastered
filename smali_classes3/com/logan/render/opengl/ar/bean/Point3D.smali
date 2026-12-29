.class public final Lcom/logan/render/opengl/ar/bean/Point3D;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\u0006\u0010\u0018\u001a\u00020\u0003J\u0011\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0000H\u0086\u0002J\u0006\u0010\u001b\u001a\u00020\u0000J\u0011\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0000H\u0086\u0002J\u0011\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u0003H\u0086\u0002J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\nR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\n\u00a8\u0006!"
    }
    d2 = {
        "Lcom/logan/render/opengl/ar/bean/Point3D;",
        "",
        "x",
        "",
        "y",
        "z",
        "(FFF)V",
        "getX",
        "()F",
        "setX",
        "(F)V",
        "getY",
        "setY",
        "getZ",
        "setZ",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "length",
        "minus",
        "p",
        "normalize",
        "plus",
        "times",
        "scalar",
        "toString",
        "",
        "realtimePlayer_release"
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
.field private x:F

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->x:F

    .line 5
    .line 6
    iput p2, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->y:F

    .line 7
    .line 8
    iput p3, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->z:F

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/logan/render/opengl/ar/bean/Point3D;FFFILjava/lang/Object;)Lcom/logan/render/opengl/ar/bean/Point3D;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->x:F

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->y:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->z:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/logan/render/opengl/ar/bean/Point3D;->copy(FFF)Lcom/logan/render/opengl/ar/bean/Point3D;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->x:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->y:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->z:F

    return v0
.end method

.method public final copy(FFF)Lcom/logan/render/opengl/ar/bean/Point3D;
    .locals 1

    new-instance v0, Lcom/logan/render/opengl/ar/bean/Point3D;

    invoke-direct {v0, p1, p2, p3}, Lcom/logan/render/opengl/ar/bean/Point3D;-><init>(FFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/logan/render/opengl/ar/bean/Point3D;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/logan/render/opengl/ar/bean/Point3D;

    iget v1, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->x:F

    iget v3, p1, Lcom/logan/render/opengl/ar/bean/Point3D;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->y:F

    iget v3, p1, Lcom/logan/render/opengl/ar/bean/Point3D;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->z:F

    iget p1, p1, Lcom/logan/render/opengl/ar/bean/Point3D;->z:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->x:F

    .line 2
    .line 3
    return v0
.end method

.method public final getY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->y:F

    .line 2
    .line 3
    return v0
.end method

.method public final getZ()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->z:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->x:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->y:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->z:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final length()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->x:F

    .line 2
    .line 3
    mul-float/2addr v0, v0

    .line 4
    iget v1, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->y:F

    .line 5
    .line 6
    mul-float/2addr v1, v1

    .line 7
    add-float/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->z:F

    .line 9
    .line 10
    mul-float/2addr v1, v1

    .line 11
    add-float/2addr v0, v1

    .line 12
    float-to-double v0, v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-float v0, v0

    .line 18
    return v0
.end method

.method public final minus(Lcom/logan/render/opengl/ar/bean/Point3D;)Lcom/logan/render/opengl/ar/bean/Point3D;
    .locals 4

    .line 1
    const-string v0, "p"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 7
    .line 8
    iget v1, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->x:F

    .line 9
    .line 10
    iget v2, p1, Lcom/logan/render/opengl/ar/bean/Point3D;->x:F

    .line 11
    .line 12
    sub-float/2addr v1, v2

    .line 13
    iget v2, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->y:F

    .line 14
    .line 15
    iget v3, p1, Lcom/logan/render/opengl/ar/bean/Point3D;->y:F

    .line 16
    .line 17
    sub-float/2addr v2, v3

    .line 18
    iget v3, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->z:F

    .line 19
    .line 20
    iget p1, p1, Lcom/logan/render/opengl/ar/bean/Point3D;->z:F

    .line 21
    .line 22
    sub-float/2addr v3, p1

    .line 23
    invoke-direct {v0, v1, v2, v3}, Lcom/logan/render/opengl/ar/bean/Point3D;-><init>(FFF)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final normalize()Lcom/logan/render/opengl/ar/bean/Point3D;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/logan/render/opengl/ar/bean/Point3D;->length()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-double v1, v0

    .line 6
    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmpg-double v1, v1, v3

    .line 12
    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1, v1, v1}, Lcom/logan/render/opengl/ar/bean/Point3D;-><init>(FFF)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    div-float/2addr v1, v0

    .line 25
    invoke-virtual {p0, v1}, Lcom/logan/render/opengl/ar/bean/Point3D;->times(F)Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final plus(Lcom/logan/render/opengl/ar/bean/Point3D;)Lcom/logan/render/opengl/ar/bean/Point3D;
    .locals 4

    .line 1
    const-string v0, "p"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 7
    .line 8
    iget v1, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->x:F

    .line 9
    .line 10
    iget v2, p1, Lcom/logan/render/opengl/ar/bean/Point3D;->x:F

    .line 11
    .line 12
    add-float/2addr v1, v2

    .line 13
    iget v2, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->y:F

    .line 14
    .line 15
    iget v3, p1, Lcom/logan/render/opengl/ar/bean/Point3D;->y:F

    .line 16
    .line 17
    add-float/2addr v2, v3

    .line 18
    iget v3, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->z:F

    .line 19
    .line 20
    iget p1, p1, Lcom/logan/render/opengl/ar/bean/Point3D;->z:F

    .line 21
    .line 22
    add-float/2addr v3, p1

    .line 23
    invoke-direct {v0, v1, v2, v3}, Lcom/logan/render/opengl/ar/bean/Point3D;-><init>(FFF)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final setX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->x:F

    .line 2
    .line 3
    return-void
.end method

.method public final setY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->y:F

    .line 2
    .line 3
    return-void
.end method

.method public final setZ(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->z:F

    .line 2
    .line 3
    return-void
.end method

.method public final times(F)Lcom/logan/render/opengl/ar/bean/Point3D;
    .locals 4

    .line 1
    new-instance v0, Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 2
    .line 3
    iget v1, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->x:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iget v2, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->y:F

    .line 7
    .line 8
    mul-float/2addr v2, p1

    .line 9
    iget v3, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->z:F

    .line 10
    .line 11
    mul-float/2addr v3, p1

    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/logan/render/opengl/ar/bean/Point3D;-><init>(FFF)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Point3D(x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", z="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/render/opengl/ar/bean/Point3D;->z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
