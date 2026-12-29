.class public Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/gallery/panorama/ball/utils/Geometry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Vector"
.end annotation


# instance fields
.field public final x:F

.field public final y:F

.field public final z:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->x:F

    .line 5
    .line 6
    iput p2, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->y:F

    .line 7
    .line 8
    iput p3, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->z:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public crossProduct(Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;)Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;
    .locals 7

    .line 1
    new-instance v0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;

    .line 2
    .line 3
    iget v1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->y:F

    .line 4
    .line 5
    iget v2, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->z:F

    .line 6
    .line 7
    mul-float v3, v1, v2

    .line 8
    .line 9
    iget v4, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->z:F

    .line 10
    .line 11
    iget v5, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->y:F

    .line 12
    .line 13
    mul-float v6, v4, v5

    .line 14
    .line 15
    sub-float/2addr v3, v6

    .line 16
    iget v6, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->x:F

    .line 17
    .line 18
    mul-float/2addr v2, v6

    .line 19
    iget p1, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->x:F

    .line 20
    .line 21
    mul-float/2addr v4, p1

    .line 22
    sub-float/2addr v2, v4

    .line 23
    mul-float/2addr v6, v5

    .line 24
    mul-float/2addr v1, p1

    .line 25
    sub-float/2addr v6, v1

    .line 26
    invoke-direct {v0, v3, v2, v6}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;-><init>(FFF)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public dotProduct(Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->x:F

    .line 2
    .line 3
    iget v1, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->x:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->y:F

    .line 7
    .line 8
    iget v2, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->y:F

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    add-float/2addr v0, v1

    .line 12
    iget v1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->z:F

    .line 13
    .line 14
    iget p1, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->z:F

    .line 15
    .line 16
    mul-float/2addr v1, p1

    .line 17
    add-float/2addr v0, v1

    .line 18
    return v0
.end method

.method public length()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->x:F

    .line 2
    .line 3
    mul-float/2addr v0, v0

    .line 4
    iget v1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->y:F

    .line 5
    .line 6
    mul-float/2addr v1, v1

    .line 7
    add-float/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->z:F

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

.method public scale(F)Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;
    .locals 4

    .line 1
    new-instance v0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;

    .line 2
    .line 3
    iget v1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->x:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iget v2, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->y:F

    .line 7
    .line 8
    mul-float/2addr v2, p1

    .line 9
    iget v3, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->z:F

    .line 10
    .line 11
    mul-float/2addr v3, p1

    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;-><init>(FFF)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
