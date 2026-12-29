.class public interface abstract Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0006J\u000f\u0010\u0016\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0008J\u000f\u0010\u0018\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;",
        "",
        "",
        "inProgress",
        "Ljk6;",
        "setGestureInProgress",
        "(Z)V",
        "isGestureInProgress",
        "()Z",
        "Lcom/mapbox/maps/NorthOrientation;",
        "northOrientation",
        "setNorthOrientation",
        "(Lcom/mapbox/maps/NorthOrientation;)V",
        "Lcom/mapbox/maps/ConstrainMode;",
        "constrainMode",
        "setConstrainMode",
        "(Lcom/mapbox/maps/ConstrainMode;)V",
        "Lcom/mapbox/maps/ViewportMode;",
        "viewportMode",
        "setViewportMode",
        "(Lcom/mapbox/maps/ViewportMode;)V",
        "setUserAnimationInProgress",
        "isUserAnimationInProgress",
        "Lcom/mapbox/maps/MapOptions;",
        "getMapOptions",
        "()Lcom/mapbox/maps/MapOptions;",
        "Lcom/mapbox/maps/Size;",
        "getSize",
        "()Lcom/mapbox/maps/Size;",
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
.method public abstract getMapOptions()Lcom/mapbox/maps/MapOptions;
.end method

.method public abstract getSize()Lcom/mapbox/maps/Size;
.end method

.method public abstract isGestureInProgress()Z
.end method

.method public abstract isUserAnimationInProgress()Z
.end method

.method public abstract setConstrainMode(Lcom/mapbox/maps/ConstrainMode;)V
.end method

.method public abstract setGestureInProgress(Z)V
.end method

.method public abstract setNorthOrientation(Lcom/mapbox/maps/NorthOrientation;)V
.end method

.method public abstract setUserAnimationInProgress(Z)V
.end method

.method public abstract setViewportMode(Lcom/mapbox/maps/ViewportMode;)V
.end method
