.class public final Lcom/mapbox/maps/coroutine/MapboxMapExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0017\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u001f\u0010\u0006\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u001f\u0010\u0006\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\t\u001a\u00020\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\n\u001aC\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00120\u0011*\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a3\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00120\u0011*\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a3\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00120\u0011*\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0016\u001a?\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001b0\u0011*\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00082\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001a\u001a\u00020\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001aK\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001f0\u0011*\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00082\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001a\u001a\u00020\u00082\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010!\u001a7\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001f0\u0011*\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00082\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\"\u0010#\u001aG\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001f0\u0011*\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00082\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u001bH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008%\u0010&\u001a!\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0(*\u00020\u00002\u0006\u0010\'\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008*\u0010+\u001aQ\u00106\u001a\u00020/*\u00020\u00002\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0,2\u0006\u00100\u001a\u00020/2\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001012\n\u0008\u0002\u00104\u001a\u0004\u0018\u0001032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u000105H\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00086\u00107\"\u001b\u0010;\u001a\u0008\u0012\u0004\u0012\u0002080(*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:\"\u001b\u0010>\u001a\u0008\u0012\u0004\u0012\u00020<0(*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010:\"\u001b\u0010A\u001a\u0008\u0012\u0004\u0012\u00020?0(*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010:\"\u001b\u0010D\u001a\u0008\u0012\u0004\u0012\u00020B0(*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010:\"\u001b\u0010G\u001a\u0008\u0012\u0004\u0012\u00020E0(*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010:\"\u001b\u0010J\u001a\u0008\u0012\u0004\u0012\u00020H0(*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010:\"\u001b\u0010M\u001a\u0008\u0012\u0004\u0012\u00020K0(*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010:\"\u001b\u0010P\u001a\u0008\u0012\u0004\u0012\u00020N0(*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010:\"\u001b\u0010S\u001a\u0008\u0012\u0004\u0012\u00020Q0(*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010:\"\u001b\u0010V\u001a\u0008\u0012\u0004\u0012\u00020T0(*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010:\"\u001b\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020W0(*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010:\"\u001b\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020Z0(*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010:\"\u001b\u0010_\u001a\u0008\u0012\u0004\u0012\u00020]0(*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010:\"\u001b\u0010b\u001a\u0008\u0012\u0004\u0012\u00020`0(*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010:\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006c"
    }
    d2 = {
        "Lcom/mapbox/maps/MapboxMap;",
        "Lcom/mapbox/maps/Style;",
        "awaitStyle",
        "(Lcom/mapbox/maps/MapboxMap;Lxo0;)Ljava/lang/Object;",
        "Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;",
        "styleExtension",
        "awaitLoadStyle",
        "(Lcom/mapbox/maps/MapboxMap;Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;Lxo0;)Ljava/lang/Object;",
        "",
        "style",
        "(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Lxo0;)Ljava/lang/Object;",
        "sourceIdentifier",
        "Lcom/mapbox/geojson/Feature;",
        "cluster",
        "",
        "limit",
        "offset",
        "Lcom/mapbox/bindgen/Expected;",
        "Lcom/mapbox/maps/FeatureExtensionValue;",
        "getGeoJsonClusterLeaves",
        "(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Lcom/mapbox/geojson/Feature;JJLxo0;)Ljava/lang/Object;",
        "getGeoJsonClusterChildren",
        "(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Lcom/mapbox/geojson/Feature;Lxo0;)Ljava/lang/Object;",
        "getGeoJsonClusterExpansionZoom",
        "sourceId",
        "sourceLayerId",
        "featureId",
        "Lcom/mapbox/bindgen/Value;",
        "getFeatureState",
        "(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;",
        "stateKey",
        "Lcom/mapbox/bindgen/None;",
        "removeFeatureState",
        "(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;",
        "resetFeatureStates",
        "(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;",
        "state",
        "setFeatureState",
        "(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;Lxo0;)Ljava/lang/Object;",
        "eventName",
        "Lj12;",
        "Lcom/mapbox/maps/GenericEvent;",
        "genericEvents",
        "(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;)Lj12;",
        "",
        "Lcom/mapbox/geojson/Point;",
        "coordinates",
        "Lcom/mapbox/maps/CameraOptions;",
        "camera",
        "Lcom/mapbox/maps/EdgeInsets;",
        "coordinatesPadding",
        "",
        "maxZoom",
        "Lcom/mapbox/maps/ScreenCoordinate;",
        "cameraForCoordinates",
        "(Lcom/mapbox/maps/MapboxMap;Ljava/util/List;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/EdgeInsets;Ljava/lang/Double;Lcom/mapbox/maps/ScreenCoordinate;Lxo0;)Ljava/lang/Object;",
        "Lcom/mapbox/maps/MapLoaded;",
        "getMapLoadedEvents",
        "(Lcom/mapbox/maps/MapboxMap;)Lj12;",
        "mapLoadedEvents",
        "Lcom/mapbox/maps/MapLoadingError;",
        "getMapLoadingErrorEvents",
        "mapLoadingErrorEvents",
        "Lcom/mapbox/maps/StyleLoaded;",
        "getStyleLoadedEvents",
        "styleLoadedEvents",
        "Lcom/mapbox/maps/StyleDataLoaded;",
        "getStyleDataLoadedEvents",
        "styleDataLoadedEvents",
        "Lcom/mapbox/maps/CameraChanged;",
        "getCameraChangedEvents",
        "cameraChangedEvents",
        "Lcom/mapbox/maps/MapIdle;",
        "getMapIdleEvents",
        "mapIdleEvents",
        "Lcom/mapbox/maps/SourceAdded;",
        "getSourceAddedEvents",
        "sourceAddedEvents",
        "Lcom/mapbox/maps/SourceRemoved;",
        "getSourceRemovedEvents",
        "sourceRemovedEvents",
        "Lcom/mapbox/maps/SourceDataLoaded;",
        "getSourceDataLoadedEvents",
        "sourceDataLoadedEvents",
        "Lcom/mapbox/maps/StyleImageMissing;",
        "getStyleImageMissingEvents",
        "styleImageMissingEvents",
        "Lcom/mapbox/maps/StyleImageRemoveUnused;",
        "getStyleImageRemoveUnusedEvents",
        "styleImageRemoveUnusedEvents",
        "Lcom/mapbox/maps/RenderFrameStarted;",
        "getRenderFrameStartedEvents",
        "renderFrameStartedEvents",
        "Lcom/mapbox/maps/RenderFrameFinished;",
        "getRenderFrameFinishedEvents",
        "renderFrameFinishedEvents",
        "Lcom/mapbox/maps/ResourceRequest;",
        "getResourceRequestEvents",
        "resourceRequestEvents",
        "sdk_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic awaitLoadStyle(Lcom/mapbox/maps/MapboxMap;Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;Lxo0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lti5;

    invoke-static {p2}, Lar2;->c(Lxo0;)Lxo0;

    move-result-object v1

    invoke-direct {v0, v1}, Lti5;-><init>(Lxo0;)V

    .line 2
    new-instance v1, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$awaitLoadStyle$2$1;

    invoke-direct {v1, v0}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$awaitLoadStyle$2$1;-><init>(Lxo0;)V

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/mapbox/maps/MapboxMap;->loadStyle(Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;Lcom/mapbox/maps/Style$OnStyleLoaded;)V

    .line 4
    invoke-virtual {v0}, Lti5;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Ldy0;->c(Lxo0;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic awaitLoadStyle(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Lxo0;)Ljava/lang/Object;
    .locals 2

    .line 5
    new-instance v0, Lti5;

    invoke-static {p2}, Lar2;->c(Lxo0;)Lxo0;

    move-result-object v1

    invoke-direct {v0, v1}, Lti5;-><init>(Lxo0;)V

    .line 6
    new-instance v1, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$awaitLoadStyle$4$1;

    invoke-direct {v1, v0}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$awaitLoadStyle$4$1;-><init>(Lxo0;)V

    .line 7
    invoke-virtual {p0, p1, v1}, Lcom/mapbox/maps/MapboxMap;->loadStyle(Ljava/lang/String;Lcom/mapbox/maps/Style$OnStyleLoaded;)V

    .line 8
    invoke-virtual {v0}, Lti5;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Ldy0;->c(Lxo0;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic awaitStyle(Lcom/mapbox/maps/MapboxMap;Lxo0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lti5;

    .line 2
    .line 3
    invoke-static {p1}, Lar2;->c(Lxo0;)Lxo0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lti5;-><init>(Lxo0;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$awaitStyle$2$1;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$awaitStyle$2$1;-><init>(Lxo0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/mapbox/maps/MapboxMap;->getStyle(Lcom/mapbox/maps/Style$OnStyleLoaded;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lti5;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Ldy0;->c(Lxo0;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object p0
.end method

.method public static final synthetic cameraForCoordinates(Lcom/mapbox/maps/MapboxMap;Ljava/util/List;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/EdgeInsets;Ljava/lang/Double;Lcom/mapbox/maps/ScreenCoordinate;Lxo0;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lti5;

    .line 2
    .line 3
    invoke-static {p6}, Lar2;->c(Lxo0;)Lxo0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lti5;-><init>(Lxo0;)V

    .line 8
    .line 9
    .line 10
    new-instance v8, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$cameraForCoordinates$2$1;

    .line 11
    .line 12
    invoke-direct {v8, v0}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$cameraForCoordinates$2$1;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    move-object v6, p4

    .line 20
    move-object v7, p5

    .line 21
    invoke-virtual/range {v2 .. v8}, Lcom/mapbox/maps/MapboxMap;->cameraForCoordinates(Ljava/util/List;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/EdgeInsets;Ljava/lang/Double;Lcom/mapbox/maps/ScreenCoordinate;Lec2;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lti5;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-ne p0, p1, :cond_0

    .line 33
    .line 34
    invoke-static {p6}, Ldy0;->c(Lxo0;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p0
.end method

.method public static synthetic cameraForCoordinates$default(Lcom/mapbox/maps/MapboxMap;Ljava/util/List;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/EdgeInsets;Ljava/lang/Double;Lcom/mapbox/maps/ScreenCoordinate;Lxo0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x8

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    and-int/lit8 p7, p7, 0x10

    .line 13
    .line 14
    if-eqz p7, :cond_2

    .line 15
    .line 16
    move-object p5, v0

    .line 17
    :cond_2
    invoke-static/range {p0 .. p6}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt;->cameraForCoordinates(Lcom/mapbox/maps/MapboxMap;Ljava/util/List;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/EdgeInsets;Ljava/lang/Double;Lcom/mapbox/maps/ScreenCoordinate;Lxo0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final synthetic genericEvents(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;)Lj12;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventName"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;-><init>(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Lxo0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lq12;->e(Lsc2;)Lj12;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Le81;->c()Lap3;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lap3;->k()Lap3;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lq12;->t(Lj12;Lip0;)Lj12;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final synthetic getCameraChangedEvents(Lcom/mapbox/maps/MapboxMap;)Lj12;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$cameraChangedEvents$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$cameraChangedEvents$1;-><init>(Lcom/mapbox/maps/MapboxMap;Lxo0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq12;->e(Lsc2;)Lj12;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Le81;->c()Lap3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lap3;->k()Lap3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lq12;->t(Lj12;Lip0;)Lj12;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final synthetic getFeatureState(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lr80;

    .line 2
    .line 3
    invoke-static {p4}, Lar2;->c(Lxo0;)Lxo0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lr80;-><init>(Lxo0;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lr80;->A()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$getFeatureState$2$1;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$getFeatureState$2$1;-><init>(Lxo0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/mapbox/maps/MapboxMap;->getFeatureState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/maps/QueryFeatureStateCallback;)Lcom/mapbox/common/Cancelable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lcom/mapbox/maps/UtilsKt$suspendMapboxCancellableCoroutine$2$1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/mapbox/maps/UtilsKt$suspendMapboxCancellableCoroutine$2$1;-><init>(Lcom/mapbox/common/Cancelable;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p1}, Lq80;->q(Lec2;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lr80;->v()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p0, p1, :cond_0

    .line 40
    .line 41
    invoke-static {p4}, Ldy0;->c(Lxo0;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object p0
.end method

.method public static synthetic getFeatureState$default(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxo0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt;->getFeatureState(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final synthetic getGeoJsonClusterChildren(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Lcom/mapbox/geojson/Feature;Lxo0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lr80;

    .line 2
    .line 3
    invoke-static {p3}, Lar2;->c(Lxo0;)Lxo0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lr80;-><init>(Lxo0;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lr80;->A()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$getGeoJsonClusterChildren$2$1;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$getGeoJsonClusterChildren$2$1;-><init>(Lxo0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, v1}, Lcom/mapbox/maps/MapboxMap;->getGeoJsonClusterChildren(Ljava/lang/String;Lcom/mapbox/geojson/Feature;Lcom/mapbox/maps/QueryFeatureExtensionCallback;)Lcom/mapbox/common/Cancelable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lcom/mapbox/maps/UtilsKt$suspendMapboxCancellableCoroutine$2$1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/mapbox/maps/UtilsKt$suspendMapboxCancellableCoroutine$2$1;-><init>(Lcom/mapbox/common/Cancelable;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p1}, Lq80;->q(Lec2;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lr80;->v()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p0, p1, :cond_0

    .line 40
    .line 41
    invoke-static {p3}, Ldy0;->c(Lxo0;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object p0
.end method

.method public static final synthetic getGeoJsonClusterExpansionZoom(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Lcom/mapbox/geojson/Feature;Lxo0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lr80;

    .line 2
    .line 3
    invoke-static {p3}, Lar2;->c(Lxo0;)Lxo0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lr80;-><init>(Lxo0;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lr80;->A()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$getGeoJsonClusterExpansionZoom$2$1;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$getGeoJsonClusterExpansionZoom$2$1;-><init>(Lxo0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, v1}, Lcom/mapbox/maps/MapboxMap;->getGeoJsonClusterExpansionZoom(Ljava/lang/String;Lcom/mapbox/geojson/Feature;Lcom/mapbox/maps/QueryFeatureExtensionCallback;)Lcom/mapbox/common/Cancelable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lcom/mapbox/maps/UtilsKt$suspendMapboxCancellableCoroutine$2$1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/mapbox/maps/UtilsKt$suspendMapboxCancellableCoroutine$2$1;-><init>(Lcom/mapbox/common/Cancelable;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p1}, Lq80;->q(Lec2;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lr80;->v()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p0, p1, :cond_0

    .line 40
    .line 41
    invoke-static {p3}, Ldy0;->c(Lxo0;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object p0
.end method

.method public static final synthetic getGeoJsonClusterLeaves(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Lcom/mapbox/geojson/Feature;JJLxo0;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lr80;

    .line 2
    .line 3
    invoke-static/range {p7 .. p7}, Lar2;->c(Lxo0;)Lxo0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lr80;-><init>(Lxo0;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lr80;->A()V

    .line 12
    .line 13
    .line 14
    new-instance v10, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$getGeoJsonClusterLeaves$2$1;

    .line 15
    .line 16
    invoke-direct {v10, v0}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$getGeoJsonClusterLeaves$2$1;-><init>(Lxo0;)V

    .line 17
    .line 18
    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    move-wide v6, p3

    .line 23
    move-wide/from16 v8, p5

    .line 24
    .line 25
    invoke-virtual/range {v3 .. v10}, Lcom/mapbox/maps/MapboxMap;->getGeoJsonClusterLeaves(Ljava/lang/String;Lcom/mapbox/geojson/Feature;JJLcom/mapbox/maps/QueryFeatureExtensionCallback;)Lcom/mapbox/common/Cancelable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lcom/mapbox/maps/UtilsKt$suspendMapboxCancellableCoroutine$2$1;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/mapbox/maps/UtilsKt$suspendMapboxCancellableCoroutine$2$1;-><init>(Lcom/mapbox/common/Cancelable;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1}, Lq80;->q(Lec2;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lr80;->v()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p0, p1, :cond_0

    .line 46
    .line 47
    invoke-static/range {p7 .. p7}, Ldy0;->c(Lxo0;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object p0
.end method

.method public static final synthetic getMapIdleEvents(Lcom/mapbox/maps/MapboxMap;)Lj12;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$mapIdleEvents$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$mapIdleEvents$1;-><init>(Lcom/mapbox/maps/MapboxMap;Lxo0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq12;->e(Lsc2;)Lj12;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Le81;->c()Lap3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lap3;->k()Lap3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lq12;->t(Lj12;Lip0;)Lj12;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final synthetic getMapLoadedEvents(Lcom/mapbox/maps/MapboxMap;)Lj12;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$mapLoadedEvents$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$mapLoadedEvents$1;-><init>(Lcom/mapbox/maps/MapboxMap;Lxo0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq12;->e(Lsc2;)Lj12;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Le81;->c()Lap3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lap3;->k()Lap3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lq12;->t(Lj12;Lip0;)Lj12;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final synthetic getMapLoadingErrorEvents(Lcom/mapbox/maps/MapboxMap;)Lj12;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$mapLoadingErrorEvents$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$mapLoadingErrorEvents$1;-><init>(Lcom/mapbox/maps/MapboxMap;Lxo0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq12;->e(Lsc2;)Lj12;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Le81;->c()Lap3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lap3;->k()Lap3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lq12;->t(Lj12;Lip0;)Lj12;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final synthetic getRenderFrameFinishedEvents(Lcom/mapbox/maps/MapboxMap;)Lj12;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$renderFrameFinishedEvents$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$renderFrameFinishedEvents$1;-><init>(Lcom/mapbox/maps/MapboxMap;Lxo0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq12;->e(Lsc2;)Lj12;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Le81;->c()Lap3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lap3;->k()Lap3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lq12;->t(Lj12;Lip0;)Lj12;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final synthetic getRenderFrameStartedEvents(Lcom/mapbox/maps/MapboxMap;)Lj12;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$renderFrameStartedEvents$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$renderFrameStartedEvents$1;-><init>(Lcom/mapbox/maps/MapboxMap;Lxo0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq12;->e(Lsc2;)Lj12;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Le81;->c()Lap3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lap3;->k()Lap3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lq12;->t(Lj12;Lip0;)Lj12;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final synthetic getResourceRequestEvents(Lcom/mapbox/maps/MapboxMap;)Lj12;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$resourceRequestEvents$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$resourceRequestEvents$1;-><init>(Lcom/mapbox/maps/MapboxMap;Lxo0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq12;->e(Lsc2;)Lj12;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Le81;->c()Lap3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lap3;->k()Lap3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lq12;->t(Lj12;Lip0;)Lj12;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final synthetic getSourceAddedEvents(Lcom/mapbox/maps/MapboxMap;)Lj12;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$sourceAddedEvents$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$sourceAddedEvents$1;-><init>(Lcom/mapbox/maps/MapboxMap;Lxo0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq12;->e(Lsc2;)Lj12;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Le81;->c()Lap3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lap3;->k()Lap3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lq12;->t(Lj12;Lip0;)Lj12;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final synthetic getSourceDataLoadedEvents(Lcom/mapbox/maps/MapboxMap;)Lj12;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$sourceDataLoadedEvents$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$sourceDataLoadedEvents$1;-><init>(Lcom/mapbox/maps/MapboxMap;Lxo0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq12;->e(Lsc2;)Lj12;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Le81;->c()Lap3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lap3;->k()Lap3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lq12;->t(Lj12;Lip0;)Lj12;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final synthetic getSourceRemovedEvents(Lcom/mapbox/maps/MapboxMap;)Lj12;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$sourceRemovedEvents$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$sourceRemovedEvents$1;-><init>(Lcom/mapbox/maps/MapboxMap;Lxo0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq12;->e(Lsc2;)Lj12;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Le81;->c()Lap3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lap3;->k()Lap3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lq12;->t(Lj12;Lip0;)Lj12;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final synthetic getStyleDataLoadedEvents(Lcom/mapbox/maps/MapboxMap;)Lj12;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$styleDataLoadedEvents$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$styleDataLoadedEvents$1;-><init>(Lcom/mapbox/maps/MapboxMap;Lxo0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq12;->e(Lsc2;)Lj12;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Le81;->c()Lap3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lap3;->k()Lap3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lq12;->t(Lj12;Lip0;)Lj12;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final synthetic getStyleImageMissingEvents(Lcom/mapbox/maps/MapboxMap;)Lj12;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$styleImageMissingEvents$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$styleImageMissingEvents$1;-><init>(Lcom/mapbox/maps/MapboxMap;Lxo0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq12;->e(Lsc2;)Lj12;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Le81;->c()Lap3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lap3;->k()Lap3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lq12;->t(Lj12;Lip0;)Lj12;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final synthetic getStyleImageRemoveUnusedEvents(Lcom/mapbox/maps/MapboxMap;)Lj12;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$styleImageRemoveUnusedEvents$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$styleImageRemoveUnusedEvents$1;-><init>(Lcom/mapbox/maps/MapboxMap;Lxo0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq12;->e(Lsc2;)Lj12;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Le81;->c()Lap3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lap3;->k()Lap3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lq12;->t(Lj12;Lip0;)Lj12;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final synthetic getStyleLoadedEvents(Lcom/mapbox/maps/MapboxMap;)Lj12;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$styleLoadedEvents$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$styleLoadedEvents$1;-><init>(Lcom/mapbox/maps/MapboxMap;Lxo0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq12;->e(Lsc2;)Lj12;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Le81;->c()Lap3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lap3;->k()Lap3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lq12;->t(Lj12;Lip0;)Lj12;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final synthetic removeFeatureState(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lr80;

    .line 2
    .line 3
    invoke-static {p5}, Lar2;->c(Lxo0;)Lxo0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lr80;-><init>(Lxo0;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lr80;->A()V

    .line 12
    .line 13
    .line 14
    new-instance v8, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$removeFeatureState$2$1;

    .line 15
    .line 16
    invoke-direct {v8, v0}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$removeFeatureState$2$1;-><init>(Lxo0;)V

    .line 17
    .line 18
    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    move-object v6, p3

    .line 23
    move-object v7, p4

    .line 24
    invoke-virtual/range {v3 .. v8}, Lcom/mapbox/maps/MapboxMap;->removeFeatureState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/maps/FeatureStateOperationCallback;)Lcom/mapbox/common/Cancelable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lcom/mapbox/maps/UtilsKt$suspendMapboxCancellableCoroutine$2$1;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/mapbox/maps/UtilsKt$suspendMapboxCancellableCoroutine$2$1;-><init>(Lcom/mapbox/common/Cancelable;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1}, Lq80;->q(Lec2;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lr80;->v()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p0, p1, :cond_0

    .line 45
    .line 46
    invoke-static {p5}, Ldy0;->c(Lxo0;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object p0
.end method

.method public static synthetic removeFeatureState$default(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxo0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p6, 0x8

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    invoke-static/range {p0 .. p5}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt;->removeFeatureState(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final synthetic resetFeatureStates(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lr80;

    .line 2
    .line 3
    invoke-static {p3}, Lar2;->c(Lxo0;)Lxo0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lr80;-><init>(Lxo0;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lr80;->A()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$resetFeatureStates$2$1;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$resetFeatureStates$2$1;-><init>(Lxo0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, v1}, Lcom/mapbox/maps/MapboxMap;->resetFeatureStates(Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/maps/FeatureStateOperationCallback;)Lcom/mapbox/common/Cancelable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lcom/mapbox/maps/UtilsKt$suspendMapboxCancellableCoroutine$2$1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/mapbox/maps/UtilsKt$suspendMapboxCancellableCoroutine$2$1;-><init>(Lcom/mapbox/common/Cancelable;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p1}, Lq80;->q(Lec2;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lr80;->v()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p0, p1, :cond_0

    .line 40
    .line 41
    invoke-static {p3}, Ldy0;->c(Lxo0;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object p0
.end method

.method public static synthetic resetFeatureStates$default(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Ljava/lang/String;Lxo0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt;->resetFeatureStates(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final synthetic setFeatureState(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;Lxo0;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lr80;

    .line 2
    .line 3
    invoke-static {p5}, Lar2;->c(Lxo0;)Lxo0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lr80;-><init>(Lxo0;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lr80;->A()V

    .line 12
    .line 13
    .line 14
    new-instance v8, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$setFeatureState$2$1;

    .line 15
    .line 16
    invoke-direct {v8, v0}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$setFeatureState$2$1;-><init>(Lxo0;)V

    .line 17
    .line 18
    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    move-object v6, p3

    .line 23
    move-object v7, p4

    .line 24
    invoke-virtual/range {v3 .. v8}, Lcom/mapbox/maps/MapboxMap;->setFeatureState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;Lcom/mapbox/maps/FeatureStateOperationCallback;)Lcom/mapbox/common/Cancelable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lcom/mapbox/maps/UtilsKt$suspendMapboxCancellableCoroutine$2$1;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/mapbox/maps/UtilsKt$suspendMapboxCancellableCoroutine$2$1;-><init>(Lcom/mapbox/common/Cancelable;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1}, Lq80;->q(Lec2;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lr80;->v()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p0, p1, :cond_0

    .line 45
    .line 46
    invoke-static {p5}, Ldy0;->c(Lxo0;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object p0
.end method

.method public static synthetic setFeatureState$default(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;Lxo0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt;->setFeatureState(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;Lxo0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
