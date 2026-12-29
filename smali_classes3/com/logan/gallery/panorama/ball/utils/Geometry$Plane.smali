.class public Lcom/logan/gallery/panorama/ball/utils/Geometry$Plane;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/gallery/panorama/ball/utils/Geometry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Plane"
.end annotation


# instance fields
.field public final normal:Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;

.field public final point:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Plane;->point:Lcom/logan/gallery/panorama/ball/utils/Geometry$Point;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/logan/gallery/panorama/ball/utils/Geometry$Plane;->normal:Lcom/logan/gallery/panorama/ball/utils/Geometry$Vector;

    .line 7
    .line 8
    return-void
.end method
