.class public Lcom/logan/gallery/panorama/ball/utils/Geometry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;,
        Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;,
        Lcom/logan/gallery/panorama/ball/utils/Geometry$Sphere;,
        Lcom/logan/gallery/panorama/ball/utils/Geometry$Ray;,
        Lcom/logan/gallery/panorama/ball/utils/Geometry$Plane;,
        Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;,
        Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static distanceBetween(Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;Lcom/logan/gallery/panorama/ball/utils/Geometry$Ray;)F
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Ray;->point:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/logan/gallery/panorama/ball/utils/Geometry;->vectorBetween(Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;)Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Ray;->point:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Ray;->vector:Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->translate(Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;)Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1, p0}, Lcom/logan/gallery/panorama/ball/utils/Geometry;->vectorBetween(Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;)Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->crossProduct(Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;)Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->length()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iget-object p1, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Ray;->vector:Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->length()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    div-float/2addr p0, p1

    .line 34
    return p0
.end method

.method public static intersectionPoint(Lcom/logan/gallery/panorama/ball/utils/Geometry$Ray;Lcom/logan/gallery/panorama/ball/utils/Geometry$Plane;)Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Ray;->point:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Plane;->point:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/logan/gallery/panorama/ball/utils/Geometry;->vectorBetween(Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;)Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Plane;->normal:Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->dotProduct(Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Ray;->vector:Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Plane;->normal:Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->dotProduct(Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    div-float/2addr v0, p1

    .line 24
    iget-object p1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Ray;->point:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Ray;->vector:Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->scale(F)Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->translate(Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;)Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static intersects(Lcom/logan/gallery/panorama/ball/utils/Geometry$Ray;Lcom/logan/gallery/panorama/ball/utils/Geometry$Sphere;)Z
    .locals 1

    .line 1
    iget v0, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Sphere;->radius:F

    .line 2
    .line 3
    iget-object p1, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Sphere;->center:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lcom/logan/gallery/panorama/ball/utils/Geometry;->distanceBetween(Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;Lcom/logan/gallery/panorama/ball/utils/Geometry$Ray;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    cmpl-float p0, v0, p0

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static vectorBetween(Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;)Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;
    .locals 4

    .line 1
    new-instance v0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;

    .line 2
    .line 3
    iget v1, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->x:F

    .line 4
    .line 5
    iget v2, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->x:F

    .line 6
    .line 7
    sub-float/2addr v1, v2

    .line 8
    iget v2, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->y:F

    .line 9
    .line 10
    iget v3, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->y:F

    .line 11
    .line 12
    sub-float/2addr v2, v3

    .line 13
    iget p1, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->z:F

    .line 14
    .line 15
    iget p0, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->z:F

    .line 16
    .line 17
    sub-float/2addr p1, p0

    .line 18
    invoke-direct {v0, v1, v2, p1}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;-><init>(FFF)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
