.class public Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/gallery/panorama/ball/utils/Geometry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Cylinder"
.end annotation


# instance fields
.field public final center:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

.field public final height:F

.field public final radius:F


# direct methods
.method public constructor <init>(Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;->center:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 5
    .line 6
    iput p2, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;->radius:F

    .line 7
    .line 8
    iput p3, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;->height:F

    .line 9
    .line 10
    return-void
.end method
