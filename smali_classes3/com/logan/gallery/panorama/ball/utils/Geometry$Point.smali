.class public Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/gallery/panorama/ball/utils/Geometry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Point"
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
    iput p1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->x:F

    .line 5
    .line 6
    iput p2, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->y:F

    .line 7
    .line 8
    iput p3, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->z:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public translate(Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;)Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;
    .locals 4

    .line 1
    new-instance v0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 2
    .line 3
    iget v1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->x:F

    .line 4
    .line 5
    iget v2, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->x:F

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    iget v2, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->y:F

    .line 9
    .line 10
    iget v3, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->y:F

    .line 11
    .line 12
    add-float/2addr v2, v3

    .line 13
    iget v3, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->z:F

    .line 14
    .line 15
    iget p1, p1, Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;->z:F

    .line 16
    .line 17
    add-float/2addr v3, p1

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;-><init>(FFF)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public translateX(F)Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;
    .locals 3

    .line 1
    new-instance v0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 2
    .line 3
    iget v1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->x:F

    .line 4
    .line 5
    iget v2, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->y:F

    .line 6
    .line 7
    add-float/2addr v2, p1

    .line 8
    iget p1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->z:F

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, p1}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;-><init>(FFF)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public translateY(F)Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;
    .locals 3

    .line 1
    new-instance v0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 2
    .line 3
    iget v1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->x:F

    .line 4
    .line 5
    iget v2, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->y:F

    .line 6
    .line 7
    add-float/2addr v2, p1

    .line 8
    iget p1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->z:F

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, p1}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;-><init>(FFF)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public translateZ(F)Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;
    .locals 3

    .line 1
    new-instance v0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 2
    .line 3
    iget v1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->x:F

    .line 4
    .line 5
    iget v2, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->y:F

    .line 6
    .line 7
    add-float/2addr v2, p1

    .line 8
    iget p1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;->z:F

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, p1}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;-><init>(FFF)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
