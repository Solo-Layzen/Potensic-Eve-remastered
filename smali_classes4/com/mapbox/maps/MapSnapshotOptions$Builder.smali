.class public final Lcom/mapbox/maps/MapSnapshotOptions$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/maps/MapSnapshotOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private glyphsRasterizationOptions:Lcom/mapbox/maps/GlyphsRasterizationOptions;

.field private pixelRatio:F

.field private size:Lcom/mapbox/maps/Size;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/mapbox/maps/MapSnapshotOptions$Builder;->pixelRatio:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public build()Lcom/mapbox/maps/MapSnapshotOptions;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/MapSnapshotOptions$Builder;->size:Lcom/mapbox/maps/Size;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/mapbox/maps/MapSnapshotOptions;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/mapbox/maps/MapSnapshotOptions$Builder;->size:Lcom/mapbox/maps/Size;

    .line 8
    .line 9
    iget v2, p0, Lcom/mapbox/maps/MapSnapshotOptions$Builder;->pixelRatio:F

    .line 10
    .line 11
    iget-object v3, p0, Lcom/mapbox/maps/MapSnapshotOptions$Builder;->glyphsRasterizationOptions:Lcom/mapbox/maps/GlyphsRasterizationOptions;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/mapbox/maps/MapSnapshotOptions;-><init>(Lcom/mapbox/maps/Size;FLcom/mapbox/maps/GlyphsRasterizationOptions;Lcom/mapbox/maps/MapSnapshotOptions$1;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string v1, "size shouldn\'t be null"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public glyphsRasterizationOptions(Lcom/mapbox/maps/GlyphsRasterizationOptions;)Lcom/mapbox/maps/MapSnapshotOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/MapSnapshotOptions$Builder;->glyphsRasterizationOptions:Lcom/mapbox/maps/GlyphsRasterizationOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public pixelRatio(F)Lcom/mapbox/maps/MapSnapshotOptions$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/maps/MapSnapshotOptions$Builder;->pixelRatio:F

    .line 2
    .line 3
    return-object p0
.end method

.method public size(Lcom/mapbox/maps/Size;)Lcom/mapbox/maps/MapSnapshotOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/MapSnapshotOptions$Builder;->size:Lcom/mapbox/maps/Size;

    .line 2
    .line 3
    return-object p0
.end method
