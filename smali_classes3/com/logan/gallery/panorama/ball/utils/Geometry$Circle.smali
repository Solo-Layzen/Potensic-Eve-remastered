.class public Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/gallery/panorama/ball/utils/Geometry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Circle"
.end annotation


# instance fields
.field public final center:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

.field public final radius:F


# direct methods
.method public constructor <init>(Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;->center:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 5
    .line 6
    iput p2, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;->radius:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public scale(F)Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;
    .locals 3

    .line 1
    new-instance v0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;->center:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 4
    .line 5
    iget v2, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;->radius:F

    .line 6
    .line 7
    mul-float/2addr v2, p1

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/logan/gallery/panorama/ball/utils/Geometry$Circle;-><init>(Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;F)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
