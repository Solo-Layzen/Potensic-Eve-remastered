.class public interface abstract Lcom/mapbox/maps/plugin/overlay/MapOverlayPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/MapSizePlugin;
.implements Lcom/mapbox/maps/plugin/MapPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/overlay/MapOverlayPlugin$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u00012\u00020\u0002J\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0010\u001a\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000eH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\u001d\u0010\u0013\u001a\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000eH&\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J/\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001b\u0010\u001d\u001a\u00020\u00052\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001bH&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH&\u00a2\u0006\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/overlay/MapOverlayPlugin;",
        "Lcom/mapbox/maps/plugin/MapSizePlugin;",
        "Lcom/mapbox/maps/plugin/MapPlugin;",
        "Lcom/mapbox/maps/plugin/overlay/MapOverlayCoordinatesProvider;",
        "provider",
        "Ljk6;",
        "registerMapOverlayCoordinatesProvider",
        "(Lcom/mapbox/maps/plugin/overlay/MapOverlayCoordinatesProvider;)V",
        "unregisterMapOverlayCoordinatesProvider",
        "()V",
        "Landroid/view/View;",
        "overlay",
        "registerOverlay",
        "(Landroid/view/View;)V",
        "",
        "overlays",
        "registerOverlays",
        "(Ljava/util/List;)V",
        "unregisterOverlay",
        "unregisterOverlays",
        "",
        "marginTop",
        "marginLeft",
        "marginBottom",
        "marginRight",
        "setDisplayingAreaMargins",
        "(IIII)V",
        "Lcom/mapbox/maps/plugin/overlay/OnReframeFinished;",
        "onReframeFinished",
        "reframe",
        "(Lcom/mapbox/maps/plugin/overlay/OnReframeFinished;)V",
        "Lcom/mapbox/maps/EdgeInsets;",
        "getEdgeInsets",
        "()Lcom/mapbox/maps/EdgeInsets;",
        "sdk-base_release"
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
.method public abstract getEdgeInsets()Lcom/mapbox/maps/EdgeInsets;
.end method

.method public abstract reframe(Lcom/mapbox/maps/plugin/overlay/OnReframeFinished;)V
.end method

.method public abstract registerMapOverlayCoordinatesProvider(Lcom/mapbox/maps/plugin/overlay/MapOverlayCoordinatesProvider;)V
.end method

.method public abstract registerOverlay(Landroid/view/View;)V
.end method

.method public abstract registerOverlays(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setDisplayingAreaMargins(IIII)V
.end method

.method public abstract unregisterMapOverlayCoordinatesProvider()V
.end method

.method public abstract unregisterOverlay(Landroid/view/View;)V
.end method

.method public abstract unregisterOverlays(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation
.end method
