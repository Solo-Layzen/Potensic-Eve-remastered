.class public final Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\nJ\u0017\u0010!\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008#\u0010\u0019J\u000f\u0010$\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008$\u0010\u0019J\u000f\u0010%\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008%\u0010\u0019J\u001f\u0010)\u001a\u00020\r2\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0013J\u0017\u0010,\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008,\u0010\u0017J\u0017\u0010/\u001a\u00020\r2\u0006\u0010.\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00103\u001a\u00020\r2\u0006\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00085\u0010\u000fJ)\u00109\u001a\u00020\r2\u0006\u00106\u001a\u00020&2\u0006\u00107\u001a\u00020-2\u0008\u00108\u001a\u0004\u0018\u00010-H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008;\u0010\u0019J\u0019\u0010=\u001a\u00020\r2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008?\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010@R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010AR*\u0010B\u001a\u0004\u0018\u00010\u00108\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008B\u0010C\u0012\u0004\u0008G\u0010\u0019\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010\u0013R\u0016\u0010H\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010K\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010N\u001a\u00020M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\u00a8\u0006P"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;",
        "Lcom/mapbox/maps/plugin/locationcomponent/LayerSourceProvider;",
        "layerSourceProvider",
        "Lcom/mapbox/maps/plugin/LocationPuck3D;",
        "locationModelLayerOptions",
        "<init>",
        "(Lcom/mapbox/maps/plugin/locationcomponent/LayerSourceProvider;Lcom/mapbox/maps/plugin/LocationPuck3D;)V",
        "",
        "isLayerInitialised",
        "()Z",
        "isSourceInitialised",
        "visible",
        "Ljk6;",
        "setLayerVisibility",
        "(Z)V",
        "Lcom/mapbox/geojson/Point;",
        "latLng",
        "setLayerLocation",
        "(Lcom/mapbox/geojson/Point;)V",
        "",
        "bearing",
        "setLayerBearing",
        "(D)V",
        "updateLocationOrBearing",
        "()V",
        "Lcom/mapbox/maps/MapboxStyleManager;",
        "style",
        "initializeComponents",
        "(Lcom/mapbox/maps/MapboxStyleManager;)V",
        "isRendererInitialised",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;",
        "positionManager",
        "addLayers",
        "(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;)V",
        "removeLayers",
        "hide",
        "show",
        "",
        "accuracyColor",
        "accuracyBorderColor",
        "styleAccuracy",
        "(II)V",
        "setLatLng",
        "setBearing",
        "",
        "accuracy",
        "setAccuracyRadius",
        "(F)V",
        "Lcom/mapbox/bindgen/Value;",
        "scaleExpression",
        "styleScaling",
        "(Lcom/mapbox/bindgen/Value;)V",
        "adjustPulsingCircleLayerVisibility",
        "pulsingColorInt",
        "radius",
        "opacity",
        "updatePulsingUi",
        "(IFLjava/lang/Float;)V",
        "clearBitmaps",
        "",
        "slot",
        "(Ljava/lang/String;)V",
        "updateStyle",
        "Lcom/mapbox/maps/plugin/LocationPuck3D;",
        "Lcom/mapbox/maps/MapboxStyleManager;",
        "lastLocation",
        "Lcom/mapbox/geojson/Point;",
        "getLastLocation$plugin_locationcomponent_release",
        "()Lcom/mapbox/geojson/Point;",
        "setLastLocation$plugin_locationcomponent_release",
        "getLastLocation$plugin_locationcomponent_release$annotations",
        "lastBearing",
        "D",
        "Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerWrapper;",
        "modelLayer",
        "Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerWrapper;",
        "Lcom/mapbox/maps/plugin/locationcomponent/ModelSourceWrapper;",
        "source",
        "Lcom/mapbox/maps/plugin/locationcomponent/ModelSourceWrapper;",
        "plugin-locationcomponent_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private lastBearing:D

.field private lastLocation:Lcom/mapbox/geojson/Point;

.field private final locationModelLayerOptions:Lcom/mapbox/maps/plugin/LocationPuck3D;

.field private modelLayer:Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerWrapper;

.field private source:Lcom/mapbox/maps/plugin/locationcomponent/ModelSourceWrapper;

.field private style:Lcom/mapbox/maps/MapboxStyleManager;


# direct methods
.method public constructor <init>(Lcom/mapbox/maps/plugin/locationcomponent/LayerSourceProvider;Lcom/mapbox/maps/plugin/LocationPuck3D;)V
    .locals 1

    .line 1
    const-string v0, "layerSourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "locationModelLayerOptions"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->locationModelLayerOptions:Lcom/mapbox/maps/plugin/LocationPuck3D;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/mapbox/maps/plugin/locationcomponent/LayerSourceProvider;->getModelLayer(Lcom/mapbox/maps/plugin/LocationPuck3D;)Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerWrapper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->modelLayer:Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerWrapper;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/mapbox/maps/plugin/locationcomponent/LayerSourceProvider;->getModelSource(Lcom/mapbox/maps/plugin/LocationPuck3D;)Lcom/mapbox/maps/plugin/locationcomponent/ModelSourceWrapper;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->source:Lcom/mapbox/maps/plugin/locationcomponent/ModelSourceWrapper;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic getLastLocation$plugin_locationcomponent_release$annotations()V
    .locals 0

    return-void
.end method

.method private final isLayerInitialised()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->style:Lcom/mapbox/maps/MapboxStyleManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "mapbox-location-model-layer"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/MapboxStyleManager;->styleLayerExists(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method private final isSourceInitialised()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->style:Lcom/mapbox/maps/MapboxStyleManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "mapbox-location-model-source"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/MapboxStyleManager;->styleSourceExists(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method private final setLayerBearing(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->lastBearing:D

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->updateLocationOrBearing()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setLayerLocation(Lcom/mapbox/geojson/Point;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->lastLocation:Lcom/mapbox/geojson/Point;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->updateLocationOrBearing()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setLayerVisibility(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->modelLayer:Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerWrapper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerWrapper;->visibility(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final updateLocationOrBearing()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->lastLocation:Lcom/mapbox/geojson/Point;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mapbox/geojson/Point;->longitude()D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/mapbox/geojson/Point;->latitude()D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    filled-new-array {v1, v0}, [Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-wide v4, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->lastBearing:D

    .line 40
    .line 41
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    filled-new-array {v3, v1, v2}, [Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->source:Lcom/mapbox/maps/plugin/locationcomponent/ModelSourceWrapper;

    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, Lcom/mapbox/maps/plugin/locationcomponent/ModelSourceWrapper;->setPositionAndOrientation(Ljava/util/List;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method


# virtual methods
.method public addLayers(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;)V
    .locals 5

    .line 1
    const-string v0, "positionManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->modelLayer:Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerWrapper;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->locationModelLayerOptions:Lcom/mapbox/maps/plugin/LocationPuck3D;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/LocationPuck3D;->getModelRotation()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-static {v1, v3}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    float-to-double v3, v3

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v0, v2}, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerWrapper;->modelRotation(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->modelLayer:Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerWrapper;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->locationModelLayerOptions:Lcom/mapbox/maps/plugin/LocationPuck3D;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/LocationPuck3D;->getModelOpacity()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    float-to-double v1, v1

    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerWrapper;->modelOpacity(D)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->modelLayer:Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerWrapper;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->addLayerToMap(Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerWrapper;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public adjustPulsingCircleLayerVisibility(Z)V
    .locals 0

    return-void
.end method

.method public clearBitmaps()V
    .locals 0

    return-void
.end method

.method public final getLastLocation$plugin_locationcomponent_release()Lcom/mapbox/geojson/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->lastLocation:Lcom/mapbox/geojson/Point;

    .line 2
    .line 3
    return-object v0
.end method

.method public hide()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->setLayerVisibility(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public initializeComponents(Lcom/mapbox/maps/MapboxStyleManager;)V
    .locals 1

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->style:Lcom/mapbox/maps/MapboxStyleManager;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->source:Lcom/mapbox/maps/plugin/locationcomponent/ModelSourceWrapper;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/ModelSourceWrapper;->bindTo(Lcom/mapbox/maps/MapboxStyleManager;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public isRendererInitialised()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->isLayerInitialised()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->isSourceInitialised()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public removeLayers()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->style:Lcom/mapbox/maps/MapboxStyleManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->modelLayer:Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerWrapper;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerWrapper;->getLayerId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/MapboxStyleManager;->removeStyleLayer(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->style:Lcom/mapbox/maps/MapboxStyleManager;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->source:Lcom/mapbox/maps/plugin/locationcomponent/ModelSourceWrapper;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/locationcomponent/ModelSourceWrapper;->getSourceId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/MapboxStyleManager;->removeStyleSource(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public setAccuracyRadius(F)V
    .locals 0

    return-void
.end method

.method public setBearing(D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->setLayerBearing(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setLastLocation$plugin_locationcomponent_release(Lcom/mapbox/geojson/Point;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->lastLocation:Lcom/mapbox/geojson/Point;

    .line 2
    .line 3
    return-void
.end method

.method public setLatLng(Lcom/mapbox/geojson/Point;)V
    .locals 1

    .line 1
    const-string v0, "latLng"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->setLayerLocation(Lcom/mapbox/geojson/Point;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->setLayerVisibility(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public slot(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->modelLayer:Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerWrapper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerWrapper;->slot(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public styleAccuracy(II)V
    .locals 0

    return-void
.end method

.method public styleScaling(Lcom/mapbox/bindgen/Value;)V
    .locals 1

    .line 1
    const-string v0, "scaleExpression"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->modelLayer:Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerWrapper;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerWrapper;->modelScaleExpression(Lcom/mapbox/bindgen/Value;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updatePulsingUi(IFLjava/lang/Float;)V
    .locals 0

    return-void
.end method

.method public updateStyle(Lcom/mapbox/maps/MapboxStyleManager;)V
    .locals 1

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->style:Lcom/mapbox/maps/MapboxStyleManager;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->modelLayer:Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerWrapper;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerWrapper;->updateStyle(Lcom/mapbox/maps/MapboxStyleManager;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;->source:Lcom/mapbox/maps/plugin/locationcomponent/ModelSourceWrapper;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/ModelSourceWrapper;->updateStyle(Lcom/mapbox/maps/MapboxStyleManager;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
