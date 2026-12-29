.class public final Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0010\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bBI\u0008\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u0014J\u0015\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JI\u0010 \u001a\u00020\u00172\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00170\u001a2\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00170\u001a2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00170\u001a\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u0017\u00a2\u0006\u0004\u0008$\u0010#J/\u0010)\u001a\u00020\u00172\n\u0010&\u001a\u00020%\"\u00020\u001d2\u0014\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u001a\u00a2\u0006\u0004\u0008)\u0010*J7\u0010,\u001a\u00020\u00172\u0012\u0010&\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001b0+\"\u00020\u001b2\u0014\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u001a\u00a2\u0006\u0004\u0008,\u0010-J/\u0010.\u001a\u00020\u00172\n\u0010&\u001a\u00020%\"\u00020\u001d2\u0014\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u001a\u00a2\u0006\u0004\u0008.\u0010*J\u001d\u00102\u001a\u00020\u00172\u0006\u0010/\u001a\u00020\u001d2\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00082\u00103J\u0015\u00104\u001a\u00020\u00172\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00084\u00105J!\u00107\u001a\u00020\u00172\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u00170\u001a\u00a2\u0006\u0004\u00087\u00108J!\u00109\u001a\u00020\u00172\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u00170\u001a\u00a2\u0006\u0004\u00089\u00108J!\u0010:\u001a\u00020\u00172\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u00170\u001a\u00a2\u0006\u0004\u0008:\u00108R\u0016\u0010\r\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010;R\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010<R\u0016\u0010=\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010?R$\u0010F\u001a\u00020@2\u0006\u0010A\u001a\u00020@8@@@X\u0080\u000e\u00a2\u0006\u000c\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010E\u00a8\u0006G"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;",
        "",
        "Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;",
        "indicatorPositionChangedListener",
        "Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;",
        "indicatorBearingChangedListener",
        "Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;",
        "indicatorAccuracyRadiusChangedListener",
        "",
        "pixelRatio",
        "<init>",
        "(Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;F)V",
        "Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckBearingAnimator;",
        "bearingAnimator",
        "Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPositionAnimator;",
        "positionAnimator",
        "Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;",
        "pulsingAnimator",
        "Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAccuracyRadiusAnimator;",
        "radiusAnimator",
        "(Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckBearingAnimator;Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPositionAnimator;Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAccuracyRadiusAnimator;F)V",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;",
        "renderer",
        "Ljk6;",
        "setLocationLayerRenderer",
        "(Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;)V",
        "Lkotlin/Function1;",
        "Lcom/mapbox/geojson/Point;",
        "onLocationUpdated",
        "",
        "onBearingUpdated",
        "onAccuracyRadiusUpdated",
        "setUpdateListeners",
        "(Lec2;Lec2;Lec2;)V",
        "onStart",
        "()V",
        "onStop",
        "",
        "targets",
        "Landroid/animation/ValueAnimator;",
        "options",
        "animateBearing",
        "([DLec2;)V",
        "",
        "animatePosition",
        "([Lcom/mapbox/geojson/Point;Lec2;)V",
        "animateAccuracyRadius",
        "target",
        "Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;",
        "settings",
        "updatePulsingRadius",
        "(DLcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)V",
        "applySettings",
        "(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)V",
        "block",
        "updateBearingAnimator",
        "(Lec2;)V",
        "updatePositionAnimator",
        "updateAccuracyRadiusAnimator",
        "Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckBearingAnimator;",
        "Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPositionAnimator;",
        "accuracyRadiusAnimator",
        "Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAccuracyRadiusAnimator;",
        "Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;",
        "",
        "value",
        "getPuckAnimationEnabled$plugin_locationcomponent_release",
        "()Z",
        "setPuckAnimationEnabled$plugin_locationcomponent_release",
        "(Z)V",
        "puckAnimationEnabled",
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
.field private accuracyRadiusAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAccuracyRadiusAnimator;

.field private bearingAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckBearingAnimator;

.field private positionAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPositionAnimator;

.field private pulsingAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;


# direct methods
.method public constructor <init>(Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;F)V
    .locals 1

    const-string v0, "indicatorPositionChangedListener"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indicatorBearingChangedListener"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indicatorAccuracyRadiusChangedListener"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckBearingAnimator;

    invoke-direct {v0, p2}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckBearingAnimator;-><init>(Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;)V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->bearingAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckBearingAnimator;

    .line 3
    new-instance p2, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPositionAnimator;

    invoke-direct {p2, p1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPositionAnimator;-><init>(Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;)V

    iput-object p2, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->positionAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPositionAnimator;

    .line 4
    new-instance p1, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAccuracyRadiusAnimator;

    invoke-direct {p1, p3}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAccuracyRadiusAnimator;-><init>(Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;)V

    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->accuracyRadiusAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAccuracyRadiusAnimator;

    .line 5
    new-instance p1, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;

    invoke-direct {p1, p4}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;-><init>(F)V

    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->pulsingAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;

    return-void
.end method

.method public constructor <init>(Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckBearingAnimator;Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPositionAnimator;Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAccuracyRadiusAnimator;F)V
    .locals 1

    const-string v0, "indicatorPositionChangedListener"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indicatorBearingChangedListener"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indicatorAccuracyRadiusChangedListener"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bearingAnimator"

    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionAnimator"

    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pulsingAnimator"

    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "radiusAnimator"

    invoke-static {p7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2, p3, p8}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;-><init>(Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;F)V

    .line 7
    iput-object p4, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->bearingAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckBearingAnimator;

    .line 8
    iput-object p5, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->positionAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPositionAnimator;

    .line 9
    iput-object p6, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->pulsingAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;

    .line 10
    iput-object p7, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->accuracyRadiusAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAccuracyRadiusAnimator;

    return-void
.end method


# virtual methods
.method public final animateAccuracyRadius([DLec2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "targets"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->accuracyRadiusAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAccuracyRadiusAnimator;

    .line 7
    .line 8
    invoke-static {p1}, Lwg;->u([D)[Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    array-length v1, p1

    .line 13
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->animate([Ljava/lang/Object;Lec2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final animateBearing([DLec2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "targets"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->bearingAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckBearingAnimator;

    .line 7
    .line 8
    sget-object v1, Lcom/mapbox/maps/util/MathUtils;->INSTANCE:Lcom/mapbox/maps/util/MathUtils;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/mapbox/maps/util/MathUtils;->prepareOptimalBearingPath([D)[D

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lwg;->u([D)[Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    array-length v1, p1

    .line 19
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->animate([Ljava/lang/Object;Lec2;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final animatePosition([Lcom/mapbox/geojson/Point;Lec2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/mapbox/geojson/Point;",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "targets"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->positionAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPositionAnimator;

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->animate([Ljava/lang/Object;Lec2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final applySettings(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)V
    .locals 3

    .line 1
    const-string v0, "settings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->pulsingAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getPulsingEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->setEnabled$plugin_locationcomponent_release(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getPulsingMaxRadius()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    float-to-double v1, v1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->setMaxRadius(D)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getPulsingColor()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->setPulsingColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getPulsingEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->animateInfinite()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->cancelRunning()V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->accuracyRadiusAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAccuracyRadiusAnimator;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getShowAccuracyRing()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->setEnabled$plugin_locationcomponent_release(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getAccuracyRingColor()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAccuracyRadiusAnimator;->setAccuracyCircleColor$plugin_locationcomponent_release(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getAccuracyRingBorderColor()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAccuracyRadiusAnimator;->setAccuracyCircleBorderColor$plugin_locationcomponent_release(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final getPuckAnimationEnabled$plugin_locationcomponent_release()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->bearingAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckBearingAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckBearingAnimator;->getEnabled$plugin_locationcomponent_release()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->pulsingAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->getEnabled$plugin_locationcomponent_release()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->pulsingAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->animateInfinite()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->bearingAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckBearingAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->cancelRunning()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->positionAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPositionAnimator;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->cancelRunning()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->pulsingAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->cancelRunning()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->accuracyRadiusAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAccuracyRadiusAnimator;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->cancelRunning()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setLocationLayerRenderer(Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;)V
    .locals 1

    .line 1
    const-string v0, "renderer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->bearingAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckBearingAnimator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->setLocationLayerRenderer(Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->positionAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPositionAnimator;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->setLocationLayerRenderer(Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->pulsingAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->setLocationLayerRenderer(Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->accuracyRadiusAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAccuracyRadiusAnimator;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->setLocationLayerRenderer(Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setPuckAnimationEnabled$plugin_locationcomponent_release(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->bearingAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckBearingAnimator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckBearingAnimator;->setEnabled$plugin_locationcomponent_release(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUpdateListeners(Lec2;Lec2;Lec2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            "Lec2;",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "onLocationUpdated"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onBearingUpdated"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onAccuracyRadiusUpdated"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->positionAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPositionAnimator;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->setUpdateListener(Lec2;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->bearingAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckBearingAnimator;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->setUpdateListener(Lec2;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->accuracyRadiusAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAccuracyRadiusAnimator;

    .line 27
    .line 28
    invoke-virtual {p1, p3}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->setUpdateListener(Lec2;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final updateAccuracyRadiusAnimator(Lec2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->accuracyRadiusAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAccuracyRadiusAnimator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->updateOptions(Lec2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateBearingAnimator(Lec2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->bearingAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckBearingAnimator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->updateOptions(Lec2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updatePositionAnimator(Lec2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->positionAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPositionAnimator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->updateOptions(Lec2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updatePulsingRadius(DLcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)V
    .locals 2

    .line 1
    const-string v0, "settings"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->pulsingAnimator:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;

    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getPulsingEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->setEnabled$plugin_locationcomponent_release(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getPulsingEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->setMaxRadius(D)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckPulsingAnimator;->animateInfinite()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimator;->cancelRunning()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
