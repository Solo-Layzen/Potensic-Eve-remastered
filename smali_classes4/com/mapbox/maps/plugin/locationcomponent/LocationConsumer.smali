.class public interface abstract Lcom/mapbox/maps/plugin/locationcomponent/LocationConsumer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/locationcomponent/LocationConsumer$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0013\n\u0002\u0010\u0006\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J;\u0010\t\u001a\u00020\u00072\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002\"\u00020\u00032\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\t\u0010\nJ3\u0010\u000e\u001a\u00020\u00072\n\u0010\r\u001a\u00020\u000b\"\u00020\u000c2\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0010\u001a\u00020\u00072\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0012\u001a\u00020\u00072\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J3\u0010\u0014\u001a\u00020\u00072\n\u0010\u0013\u001a\u00020\u000b\"\u00020\u000c2\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u0014\u0010\u000fJ#\u0010\u0015\u001a\u00020\u00072\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u0017\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0016H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationConsumer;",
        "",
        "",
        "Lcom/mapbox/geojson/Point;",
        "location",
        "Lkotlin/Function1;",
        "Landroid/animation/ValueAnimator;",
        "Ljk6;",
        "options",
        "onLocationUpdated",
        "([Lcom/mapbox/geojson/Point;Lec2;)V",
        "",
        "",
        "bearing",
        "onBearingUpdated",
        "([DLec2;)V",
        "onPuckLocationAnimatorDefaultOptionsUpdated",
        "(Lec2;)V",
        "onPuckBearingAnimatorDefaultOptionsUpdated",
        "radius",
        "onHorizontalAccuracyRadiusUpdated",
        "onPuckAccuracyRadiusAnimatorDefaultOptionsUpdated",
        "Lcom/mapbox/common/location/LocationError;",
        "error",
        "onError",
        "(Lcom/mapbox/common/location/LocationError;)V",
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
.method public abstract onBearingUpdated([DLec2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D",
            "Lec2;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onError(Lcom/mapbox/common/location/LocationError;)V
.end method

.method public abstract onHorizontalAccuracyRadiusUpdated([DLec2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D",
            "Lec2;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onLocationUpdated([Lcom/mapbox/geojson/Point;Lec2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/mapbox/geojson/Point;",
            "Lec2;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onPuckAccuracyRadiusAnimatorDefaultOptionsUpdated(Lec2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onPuckBearingAnimatorDefaultOptionsUpdated(Lec2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onPuckLocationAnimatorDefaultOptionsUpdated(Lec2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation
.end method
