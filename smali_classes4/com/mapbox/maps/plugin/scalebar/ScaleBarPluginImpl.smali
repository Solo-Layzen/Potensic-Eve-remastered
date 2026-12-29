.class public final Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;
.super Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/scalebar/ScaleBarPlugin;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u001d\u0012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J)\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u000fJ\u000f\u0010\u001f\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u000fJ\u0017\u0010\"\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008%\u0010&R \u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\'R\u0016\u0010)\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010,\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010/\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00102\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\"\u00105\u001a\u0002048\u0014@\u0014X\u0094\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u0014\u0010<\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010?\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R$\u0010G\u001a\u00020A2\u0006\u0010B\u001a\u00020A8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR$\u0010L\u001a\u00020\u00192\u0006\u0010B\u001a\u00020\u00198V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR$\u0010O\u001a\u00020A2\u0006\u0010B\u001a\u00020A8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008M\u0010D\"\u0004\u0008N\u0010F\u00a8\u0006P"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;",
        "Lcom/mapbox/maps/plugin/scalebar/ScaleBarPlugin;",
        "Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;",
        "Lkotlin/Function1;",
        "Landroid/content/Context;",
        "Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;",
        "viewImplProvider",
        "<init>",
        "(Lec2;)V",
        "Lcom/mapbox/maps/CameraState;",
        "cameraState",
        "Ljk6;",
        "invalidateScaleBar",
        "(Lcom/mapbox/maps/CameraState;)V",
        "applySettings",
        "()V",
        "",
        "width",
        "height",
        "onSizeChanged",
        "(II)V",
        "Landroid/widget/FrameLayout;",
        "mapView",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "pixelRatio",
        "Landroid/view/View;",
        "bind",
        "(Landroid/widget/FrameLayout;Landroid/util/AttributeSet;F)Landroid/view/View;",
        "cleanup",
        "initialize",
        "Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;",
        "delegateProvider",
        "onDelegateProvider",
        "(Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;)V",
        "view",
        "onPluginView",
        "(Landroid/view/View;)V",
        "Lec2;",
        "Lcom/mapbox/maps/plugin/scalebar/ScaleBar;",
        "scaleBar",
        "Lcom/mapbox/maps/plugin/scalebar/ScaleBar;",
        "Lcom/mapbox/maps/plugin/delegates/MapListenerDelegate;",
        "mapListenerDelegate",
        "Lcom/mapbox/maps/plugin/delegates/MapListenerDelegate;",
        "Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;",
        "mapTransformDelegate",
        "Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;",
        "Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;",
        "mapCameraManagerDelegate",
        "Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;",
        "Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;",
        "internalSettings",
        "Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;",
        "getInternalSettings",
        "()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;",
        "setInternalSettings",
        "(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V",
        "Lcom/mapbox/maps/CameraChangedCallback;",
        "cameraChangeListener",
        "Lcom/mapbox/maps/CameraChangedCallback;",
        "Lcom/mapbox/common/Cancelable;",
        "cancelable",
        "Lcom/mapbox/common/Cancelable;",
        "",
        "value",
        "getEnabled",
        "()Z",
        "setEnabled",
        "(Z)V",
        "enabled",
        "getDistancePerPixel",
        "()F",
        "setDistancePerPixel",
        "(F)V",
        "distancePerPixel",
        "getUseContinuousRendering",
        "setUseContinuousRendering",
        "useContinuousRendering",
        "plugin-scalebar_release"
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
.field private final cameraChangeListener:Lcom/mapbox/maps/CameraChangedCallback;

.field private cancelable:Lcom/mapbox/common/Cancelable;

.field private internalSettings:Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

.field private mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

.field private mapListenerDelegate:Lcom/mapbox/maps/plugin/delegates/MapListenerDelegate;

.field private mapTransformDelegate:Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;

.field private scaleBar:Lcom/mapbox/maps/plugin/scalebar/ScaleBar;

.field private final viewImplProvider:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;-><init>(Lec2;ILn01;)V

    return-void
.end method

.method public constructor <init>(Lec2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    const-string v0, "viewImplProvider"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->viewImplProvider:Lec2;

    .line 6
    sget-object p1, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl$internalSettings$1;->INSTANCE:Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl$internalSettings$1;

    invoke-static {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsKt;->ScaleBarSettings(Lec2;)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    move-result-object p1

    iput-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->internalSettings:Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 7
    new-instance p1, Lkj5;

    invoke-direct {p1, p0}, Lkj5;-><init>(Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;)V

    iput-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->cameraChangeListener:Lcom/mapbox/maps/CameraChangedCallback;

    return-void
.end method

.method public synthetic constructor <init>(Lec2;ILn01;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    sget-object p1, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl$1;->INSTANCE:Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl$1;

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;-><init>(Lec2;)V

    return-void
.end method

.method public static synthetic a(Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;Lcom/mapbox/maps/CameraChanged;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->cameraChangeListener$lambda$0(Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;Lcom/mapbox/maps/CameraChanged;)V

    return-void
.end method

.method private static final cameraChangeListener$lambda$0(Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;Lcom/mapbox/maps/CameraChanged;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/mapbox/maps/CameraChanged;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "it.cameraState"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->invalidateScaleBar(Lcom/mapbox/maps/CameraState;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final invalidateScaleBar(Lcom/mapbox/maps/CameraState;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/mapbox/maps/CameraState;->getCenter()Lcom/mapbox/geojson/Point;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/geojson/Point;->latitude()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Lcom/mapbox/maps/CameraState;->getZoom()D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/mapbox/maps/Projection;->getMetersPerPixelAtLatitude(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->mapTransformDelegate:Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string p1, "mapTransformDelegate"

    .line 23
    .line 24
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v2

    .line 28
    :cond_0
    invoke-interface {p1}, Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;->getMapOptions()Lcom/mapbox/maps/MapOptions;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/mapbox/maps/MapOptions;->getPixelRatio()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v3, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->scaleBar:Lcom/mapbox/maps/plugin/scalebar/ScaleBar;

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    const-string v3, "scaleBar"

    .line 41
    .line 42
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v2, v3

    .line 47
    :goto_0
    float-to-double v3, p1

    .line 48
    div-double/2addr v0, v3

    .line 49
    double-to-float p1, v0

    .line 50
    invoke-interface {v2, p1}, Lcom/mapbox/maps/plugin/scalebar/ScaleBar;->setDistancePerPixel(F)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic invalidateScaleBar$default(Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;Lcom/mapbox/maps/CameraState;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p1, "mapCameraManagerDelegate"

    .line 10
    .line 11
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_0
    invoke-interface {p1}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->invalidateScaleBar(Lcom/mapbox/maps/CameraState;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public applySettings()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->scaleBar:Lcom/mapbox/maps/plugin/scalebar/ScaleBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "scaleBar"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v0, v2}, Lcom/mapbox/maps/plugin/scalebar/ScaleBar;->setSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p0, v1, v0, v1}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->invalidateScaleBar$default(Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;Lcom/mapbox/maps/CameraState;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bind(Landroid/widget/FrameLayout;Landroid/util/AttributeSet;F)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "mapView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarAttributeParser;->INSTANCE:Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarAttributeParser;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "mapView.context"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p2, p3}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarAttributeParser;->parseScaleBarSettings(Landroid/content/Context;Landroid/util/AttributeSet;F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p2}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->viewImplProvider:Lec2;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/mapbox/maps/plugin/scalebar/ScaleBarImpl;

    .line 38
    .line 39
    const-string p2, "null cannot be cast to non-null type com.mapbox.maps.plugin.scalebar.ScaleBar"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p3}, Lcom/mapbox/maps/plugin/scalebar/ScaleBar;->setPixelRatio(F)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public cleanup()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->cancelable:Lcom/mapbox/common/Cancelable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mapbox/common/Cancelable;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getDistancePerPixel()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->scaleBar:Lcom/mapbox/maps/plugin/scalebar/ScaleBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "scaleBar"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBar;->getDistancePerPixel()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getEnabled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->internalSettings:Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUseContinuousRendering()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->scaleBar:Lcom/mapbox/maps/plugin/scalebar/ScaleBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "scaleBar"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBar;->getUseContinuousRendering()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public initialize()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->applySettings()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->mapListenerDelegate:Lcom/mapbox/maps/plugin/delegates/MapListenerDelegate;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "mapListenerDelegate"

    .line 9
    .line 10
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->cameraChangeListener:Lcom/mapbox/maps/CameraChangedCallback;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/mapbox/maps/plugin/delegates/MapListenerDelegate;->subscribeCameraChanged(Lcom/mapbox/maps/CameraChangedCallback;)Lcom/mapbox/common/Cancelable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->cancelable:Lcom/mapbox/common/Cancelable;

    .line 21
    .line 22
    return-void
.end method

.method public onDelegateProvider(Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;)V
    .locals 1

    .line 1
    const-string v0, "delegateProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getMapCameraManagerDelegate()Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getMapListenerDelegate()Lcom/mapbox/maps/plugin/delegates/MapListenerDelegate;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->mapListenerDelegate:Lcom/mapbox/maps/plugin/delegates/MapListenerDelegate;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getMapTransformDelegate()Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->mapTransformDelegate:Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;

    .line 23
    .line 24
    return-void
.end method

.method public onPluginView(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/mapbox/maps/plugin/scalebar/ScaleBar;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/mapbox/maps/plugin/scalebar/ScaleBar;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->scaleBar:Lcom/mapbox/maps/plugin/scalebar/ScaleBar;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v0, "The provided view needs to implement ScaleBarContract.ScaleBarView"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public onSizeChanged(II)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->scaleBar:Lcom/mapbox/maps/plugin/scalebar/ScaleBar;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const-string p2, "scaleBar"

    .line 7
    .line 8
    invoke-static {p2}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_0
    int-to-float p1, p1

    .line 13
    invoke-interface {p2, p1}, Lcom/mapbox/maps/plugin/scalebar/ScaleBar;->setMapViewWidth(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->getEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {p0, v0, p1, v0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->invalidateScaleBar$default(Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;Lcom/mapbox/maps/CameraState;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setDistancePerPixel(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->scaleBar:Lcom/mapbox/maps/plugin/scalebar/ScaleBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "scaleBar"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-interface {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/ScaleBar;->setDistancePerPixel(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->mapListenerDelegate:Lcom/mapbox/maps/plugin/delegates/MapListenerDelegate;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "mapListenerDelegate"

    .line 9
    .line 10
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v1, v0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->cameraChangeListener:Lcom/mapbox/maps/CameraChangedCallback;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/mapbox/maps/plugin/delegates/MapListenerDelegate;->subscribeCameraChanged(Lcom/mapbox/maps/CameraChangedCallback;)Lcom/mapbox/common/Cancelable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->cancelable:Lcom/mapbox/common/Cancelable;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {p0, v0, v1, v0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->invalidateScaleBar$default(Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;Lcom/mapbox/maps/CameraState;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->cancelable:Lcom/mapbox/common/Cancelable;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/mapbox/common/Cancelable;->cancel()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setEnabled(Z)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0, v1}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->scaleBar:Lcom/mapbox/maps/plugin/scalebar/ScaleBar;

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    const-string v1, "scaleBar"

    .line 58
    .line 59
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v0, v1

    .line 64
    :goto_1
    invoke-interface {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/ScaleBar;->setEnable(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->internalSettings:Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 7
    .line 8
    return-void
.end method

.method public setUseContinuousRendering(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->scaleBar:Lcom/mapbox/maps/plugin/scalebar/ScaleBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "scaleBar"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-interface {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/ScaleBar;->setUseContinuousRendering(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
