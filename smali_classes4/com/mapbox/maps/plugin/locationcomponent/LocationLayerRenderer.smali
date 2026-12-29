.class public interface abstract Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u001f\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001bH&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001fH&\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u00042\u0006\u0010$\u001a\u00020#H&\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008(\u0010)J+\u0010-\u001a\u00020\u00042\u0008\u0008\u0001\u0010*\u001a\u00020\u00122\u0006\u0010+\u001a\u00020\u001f2\u0008\u0010,\u001a\u0004\u0018\u00010\u001fH&\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008/\u0010\u000fJ\u0017\u00100\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u00080\u0010\u0006J\u0019\u00102\u001a\u00020\u00042\u0008\u00102\u001a\u0004\u0018\u000101H&\u00a2\u0006\u0004\u00082\u00103\u00a8\u00064"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;",
        "",
        "Lcom/mapbox/maps/MapboxStyleManager;",
        "style",
        "Ljk6;",
        "initializeComponents",
        "(Lcom/mapbox/maps/MapboxStyleManager;)V",
        "",
        "isRendererInitialised",
        "()Z",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;",
        "positionManager",
        "addLayers",
        "(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;)V",
        "removeLayers",
        "()V",
        "hide",
        "show",
        "",
        "accuracyColor",
        "accuracyBorderColor",
        "styleAccuracy",
        "(II)V",
        "Lcom/mapbox/geojson/Point;",
        "latLng",
        "setLatLng",
        "(Lcom/mapbox/geojson/Point;)V",
        "",
        "bearing",
        "setBearing",
        "(D)V",
        "",
        "accuracy",
        "setAccuracyRadius",
        "(F)V",
        "Lcom/mapbox/bindgen/Value;",
        "scaleExpression",
        "styleScaling",
        "(Lcom/mapbox/bindgen/Value;)V",
        "visible",
        "adjustPulsingCircleLayerVisibility",
        "(Z)V",
        "pulsingColorInt",
        "radius",
        "opacity",
        "updatePulsingUi",
        "(IFLjava/lang/Float;)V",
        "clearBitmaps",
        "updateStyle",
        "",
        "slot",
        "(Ljava/lang/String;)V",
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


# virtual methods
.method public abstract addLayers(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;)V
.end method

.method public abstract adjustPulsingCircleLayerVisibility(Z)V
.end method

.method public abstract clearBitmaps()V
.end method

.method public abstract hide()V
.end method

.method public abstract initializeComponents(Lcom/mapbox/maps/MapboxStyleManager;)V
.end method

.method public abstract isRendererInitialised()Z
.end method

.method public abstract removeLayers()V
.end method

.method public abstract setAccuracyRadius(F)V
.end method

.method public abstract setBearing(D)V
.end method

.method public abstract setLatLng(Lcom/mapbox/geojson/Point;)V
.end method

.method public abstract show()V
.end method

.method public abstract slot(Ljava/lang/String;)V
.end method

.method public abstract styleAccuracy(II)V
.end method

.method public abstract styleScaling(Lcom/mapbox/bindgen/Value;)V
.end method

.method public abstract updatePulsingUi(IFLjava/lang/Float;)V
.end method

.method public abstract updateStyle(Lcom/mapbox/maps/MapboxStyleManager;)V
.end method
