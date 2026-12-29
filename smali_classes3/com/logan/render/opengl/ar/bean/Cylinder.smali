.class public final Lcom/logan/render/opengl/ar/bean/Cylinder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J;\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/logan/render/opengl/ar/bean/Cylinder;",
        "",
        "p1",
        "Lcom/logan/render/opengl/ar/bean/Point3D;",
        "p2",
        "height",
        "",
        "rotateMatrix",
        "",
        "rotateY",
        "(Lcom/logan/render/opengl/ar/bean/Point3D;Lcom/logan/render/opengl/ar/bean/Point3D;F[FF)V",
        "getHeight",
        "()F",
        "getP1",
        "()Lcom/logan/render/opengl/ar/bean/Point3D;",
        "getP2",
        "getRotateMatrix",
        "()[F",
        "getRotateY",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final height:F

.field private final p1:Lcom/logan/render/opengl/ar/bean/Point3D;

.field private final p2:Lcom/logan/render/opengl/ar/bean/Point3D;

.field private final rotateMatrix:[F

.field private final rotateY:F


# direct methods
.method public constructor <init>(Lcom/logan/render/opengl/ar/bean/Point3D;Lcom/logan/render/opengl/ar/bean/Point3D;F[FF)V
    .locals 1

    .line 1
    const-string v0, "p1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "rotateMatrix"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->p1:Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->p2:Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 22
    .line 23
    iput p3, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->height:F

    .line 24
    .line 25
    iput-object p4, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->rotateMatrix:[F

    .line 26
    .line 27
    iput p5, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->rotateY:F

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic copy$default(Lcom/logan/render/opengl/ar/bean/Cylinder;Lcom/logan/render/opengl/ar/bean/Point3D;Lcom/logan/render/opengl/ar/bean/Point3D;F[FFILjava/lang/Object;)Lcom/logan/render/opengl/ar/bean/Cylinder;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->p1:Lcom/logan/render/opengl/ar/bean/Point3D;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->p2:Lcom/logan/render/opengl/ar/bean/Point3D;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->height:F

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->rotateMatrix:[F

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->rotateY:F

    :cond_4
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/logan/render/opengl/ar/bean/Cylinder;->copy(Lcom/logan/render/opengl/ar/bean/Point3D;Lcom/logan/render/opengl/ar/bean/Point3D;F[FF)Lcom/logan/render/opengl/ar/bean/Cylinder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/logan/render/opengl/ar/bean/Point3D;
    .locals 1

    iget-object v0, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->p1:Lcom/logan/render/opengl/ar/bean/Point3D;

    return-object v0
.end method

.method public final component2()Lcom/logan/render/opengl/ar/bean/Point3D;
    .locals 1

    iget-object v0, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->p2:Lcom/logan/render/opengl/ar/bean/Point3D;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->height:F

    return v0
.end method

.method public final component4()[F
    .locals 1

    iget-object v0, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->rotateMatrix:[F

    return-object v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->rotateY:F

    return v0
.end method

.method public final copy(Lcom/logan/render/opengl/ar/bean/Point3D;Lcom/logan/render/opengl/ar/bean/Point3D;F[FF)Lcom/logan/render/opengl/ar/bean/Cylinder;
    .locals 7

    const-string v0, "p1"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotateMatrix"

    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/logan/render/opengl/ar/bean/Cylinder;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/logan/render/opengl/ar/bean/Cylinder;-><init>(Lcom/logan/render/opengl/ar/bean/Point3D;Lcom/logan/render/opengl/ar/bean/Point3D;F[FF)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/logan/render/opengl/ar/bean/Cylinder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/logan/render/opengl/ar/bean/Cylinder;

    iget-object v1, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->p1:Lcom/logan/render/opengl/ar/bean/Point3D;

    iget-object v3, p1, Lcom/logan/render/opengl/ar/bean/Cylinder;->p1:Lcom/logan/render/opengl/ar/bean/Point3D;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->p2:Lcom/logan/render/opengl/ar/bean/Point3D;

    iget-object v3, p1, Lcom/logan/render/opengl/ar/bean/Cylinder;->p2:Lcom/logan/render/opengl/ar/bean/Point3D;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->height:F

    iget v3, p1, Lcom/logan/render/opengl/ar/bean/Cylinder;->height:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->rotateMatrix:[F

    iget-object v3, p1, Lcom/logan/render/opengl/ar/bean/Cylinder;->rotateMatrix:[F

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->rotateY:F

    iget p1, p1, Lcom/logan/render/opengl/ar/bean/Cylinder;->rotateY:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->height:F

    .line 2
    .line 3
    return v0
.end method

.method public final getP1()Lcom/logan/render/opengl/ar/bean/Point3D;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->p1:Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getP2()Lcom/logan/render/opengl/ar/bean/Point3D;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->p2:Lcom/logan/render/opengl/ar/bean/Point3D;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRotateMatrix()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->rotateMatrix:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRotateY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->rotateY:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->p1:Lcom/logan/render/opengl/ar/bean/Point3D;

    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/bean/Point3D;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->p2:Lcom/logan/render/opengl/ar/bean/Point3D;

    invoke-virtual {v1}, Lcom/logan/render/opengl/ar/bean/Point3D;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->height:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->rotateMatrix:[F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->rotateY:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cylinder(p1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->p1:Lcom/logan/render/opengl/ar/bean/Point3D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", p2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->p2:Lcom/logan/render/opengl/ar/bean/Point3D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->height:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotateMatrix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->rotateMatrix:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rotateY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/render/opengl/ar/bean/Cylinder;->rotateY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
