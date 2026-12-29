.class public final Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private bounds:Lcom/mapbox/maps/CoordinateBounds;

.field private glyphsRasterizationMode:Lcom/mapbox/maps/GlyphsRasterizationMode;

.field private maxZoom:D

.field private minZoom:D

.field private pixelRatio:F

.field private styleURL:Ljava/lang/String;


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


# virtual methods
.method public bounds(Lcom/mapbox/maps/CoordinateBounds;)Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;->bounds:Lcom/mapbox/maps/CoordinateBounds;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;->styleURL:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;->bounds:Lcom/mapbox/maps/CoordinateBounds;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;->glyphsRasterizationMode:Lcom/mapbox/maps/GlyphsRasterizationMode;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;->styleURL:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;->bounds:Lcom/mapbox/maps/CoordinateBounds;

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;->minZoom:D

    .line 20
    .line 21
    iget-wide v6, p0, Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;->maxZoom:D

    .line 22
    .line 23
    iget v8, p0, Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;->pixelRatio:F

    .line 24
    .line 25
    iget-object v9, p0, Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;->glyphsRasterizationMode:Lcom/mapbox/maps/GlyphsRasterizationMode;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-direct/range {v1 .. v10}, Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition;-><init>(Ljava/lang/String;Lcom/mapbox/maps/CoordinateBounds;DDFLcom/mapbox/maps/GlyphsRasterizationMode;Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$1;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 33
    .line 34
    const-string v1, "glyphsRasterizationMode shouldn\'t be null"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    const-string v1, "bounds shouldn\'t be null"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 49
    .line 50
    const-string v1, "styleURL shouldn\'t be null"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public glyphsRasterizationMode(Lcom/mapbox/maps/GlyphsRasterizationMode;)Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;->glyphsRasterizationMode:Lcom/mapbox/maps/GlyphsRasterizationMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public maxZoom(D)Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;->maxZoom:D

    .line 2
    .line 3
    return-object p0
.end method

.method public minZoom(D)Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;->minZoom:D

    .line 2
    .line 3
    return-object p0
.end method

.method public pixelRatio(F)Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;->pixelRatio:F

    .line 2
    .line 3
    return-object p0
.end method

.method public styleURL(Ljava/lang/String;)Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/OfflineRegionTilePyramidDefinition$Builder;->styleURL:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
