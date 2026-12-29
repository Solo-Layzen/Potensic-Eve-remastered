.class public final Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0013\n\u0002\u0010\u0006\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u00080\u0008\u0001\u0018\u0000 j2\u00020\u0001:\u0001jB5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001f\u0010\u0019J\r\u0010 \u001a\u00020\u0014\u00a2\u0006\u0004\u0008 \u0010\u0019J9\u0010\'\u001a\u00020\u00142\u0012\u0010#\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\"0!\"\u00020\"2\u0016\u0008\u0002\u0010&\u001a\u0010\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u0014\u0018\u00010$\u00a2\u0006\u0004\u0008\'\u0010(J;\u0010-\u001a\u00020\u00142\n\u0010+\u001a\u00020)\"\u00020*2\u0016\u0008\u0002\u0010&\u001a\u0010\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u0014\u0018\u00010$2\u0008\u0008\u0002\u0010,\u001a\u00020\u001a\u00a2\u0006\u0004\u0008-\u0010.J7\u0010/\u001a\u00020\u00142\u0006\u0010+\u001a\u00020)2\u0016\u0008\u0002\u0010&\u001a\u0010\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u0014\u0018\u00010$2\u0006\u0010,\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008/\u0010.J1\u00101\u001a\u00020\u00142\n\u00100\u001a\u00020)\"\u00020*2\u0016\u0008\u0002\u0010&\u001a\u0010\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u0014\u0018\u00010$\u00a2\u0006\u0004\u00081\u00102J\u0017\u00105\u001a\u00020\u00142\u0006\u00100\u001a\u00020*H\u0001\u00a2\u0006\u0004\u00083\u00104J!\u00107\u001a\u00020\u00142\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u00140$\u00a2\u0006\u0004\u00087\u00108J!\u00109\u001a\u00020\u00142\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u00140$\u00a2\u0006\u0004\u00089\u00108J!\u0010:\u001a\u00020\u00142\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u00140$\u00a2\u0006\u0004\u0008:\u00108J\u0015\u0010=\u001a\u00020\u00142\u0006\u0010<\u001a\u00020;\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u00020\u00142\u0008\u0008\u0002\u0010,\u001a\u00020\u001a\u00a2\u0006\u0004\u0008?\u0010@J\r\u0010A\u001a\u00020\u0014\u00a2\u0006\u0004\u0008A\u0010\u0019J\u0017\u0010C\u001a\u00020\u00142\u0006\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008B\u0010\u001eR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010\u001eR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010HR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010IR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010JR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010KR(\u0010L\u001a\u00020\u001a8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008L\u0010M\u0012\u0004\u0008P\u0010\u0019\u001a\u0004\u0008N\u0010\u001c\"\u0004\u0008O\u0010@R*\u0010Q\u001a\u0004\u0018\u00010\"8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008Q\u0010R\u0012\u0004\u0008W\u0010\u0019\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR \u0010X\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u00140$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR(\u0010Z\u001a\u00020*8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008Z\u0010[\u0012\u0004\u0008_\u0010\u0019\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u00104R \u0010`\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\u00140$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010YR\u0016\u0010a\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010[R \u0010b\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\u00140$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010YR(\u0010c\u001a\u00020\u000f8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008c\u0010d\u0012\u0004\u0008i\u0010\u0019\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010h\u00a8\u0006k"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;",
        "",
        "Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;",
        "settings",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/content/Context;",
        "weakContext",
        "Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;",
        "delegateProvider",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;",
        "positionManager",
        "Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;",
        "animationManager",
        "<init>",
        "(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;Ljava/lang/ref/WeakReference;Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;)V",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;",
        "getLocationLayerRenderer",
        "(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;",
        "Lcom/mapbox/maps/MapboxStyleManager;",
        "style",
        "Ljk6;",
        "updateStyle",
        "(Lcom/mapbox/maps/MapboxStyleManager;)V",
        "initialize",
        "cleanUp",
        "()V",
        "",
        "isLayerInitialised",
        "()Z",
        "updateSettings",
        "(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)V",
        "onStart",
        "onStop",
        "",
        "Lcom/mapbox/geojson/Point;",
        "points",
        "Lkotlin/Function1;",
        "Landroid/animation/ValueAnimator;",
        "options",
        "updateCurrentPosition",
        "([Lcom/mapbox/geojson/Point;Lec2;)V",
        "",
        "",
        "bearings",
        "forceUpdate",
        "updateCurrentBearing",
        "([DLec2;Z)V",
        "animateToBearing",
        "radius",
        "updateHorizontalAccuracyRadius",
        "([DLec2;)V",
        "updateMaxPulsingRadiusToFollowAccuracyRing$plugin_locationcomponent_release",
        "(D)V",
        "updateMaxPulsingRadiusToFollowAccuracyRing",
        "block",
        "updateLocationAnimator",
        "(Lec2;)V",
        "updateBearingAnimator",
        "updateAccuracyRadiusAnimator",
        "Lcom/mapbox/common/location/LocationError;",
        "error",
        "onLocationError",
        "(Lcom/mapbox/common/location/LocationError;)V",
        "show",
        "(Z)V",
        "hide",
        "styleScaling$plugin_locationcomponent_release",
        "styleScaling",
        "Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;",
        "getSettings",
        "()Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;",
        "setSettings",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;",
        "Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;",
        "isHidden",
        "Z",
        "isHidden$plugin_locationcomponent_release",
        "setHidden$plugin_locationcomponent_release",
        "isHidden$plugin_locationcomponent_release$annotations",
        "lastLocation",
        "Lcom/mapbox/geojson/Point;",
        "getLastLocation$plugin_locationcomponent_release",
        "()Lcom/mapbox/geojson/Point;",
        "setLastLocation$plugin_locationcomponent_release",
        "(Lcom/mapbox/geojson/Point;)V",
        "getLastLocation$plugin_locationcomponent_release$annotations",
        "onLocationUpdated",
        "Lec2;",
        "lastBearing",
        "D",
        "getLastBearing$plugin_locationcomponent_release",
        "()D",
        "setLastBearing$plugin_locationcomponent_release",
        "getLastBearing$plugin_locationcomponent_release$annotations",
        "onBearingUpdated",
        "lastAccuracyRadius",
        "onAccuracyRadiusUpdated",
        "locationLayerRenderer",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;",
        "getLocationLayerRenderer$plugin_locationcomponent_release",
        "()Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;",
        "setLocationLayerRenderer$plugin_locationcomponent_release",
        "(Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;)V",
        "getLocationLayerRenderer$plugin_locationcomponent_release$annotations",
        "Companion",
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


# static fields
.field public static final BEARING_UPDATE_THRESHOLD:D = 1.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager$Companion;

.field public static final TAG:Ljava/lang/String; = "LocationPuckManager"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final animationManager:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;

.field private final delegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

.field private isHidden:Z

.field private lastAccuracyRadius:D

.field private lastBearing:D

.field private lastLocation:Lcom/mapbox/geojson/Point;

.field private locationLayerRenderer:Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

.field private final onAccuracyRadiusUpdated:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field

.field private final onBearingUpdated:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field

.field private final onLocationUpdated:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field

.field private final positionManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;

.field private settings:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

.field private final weakContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->Companion:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;Ljava/lang/ref/WeakReference;Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;",
            "Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;",
            "Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "settings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "weakContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "delegateProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "positionManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "animationManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->settings:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->weakContext:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->delegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->positionManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->animationManager:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->isHidden:Z

    .line 41
    .line 42
    new-instance p1, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager$onLocationUpdated$1;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager$onLocationUpdated$1;-><init>(Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->onLocationUpdated:Lec2;

    .line 48
    .line 49
    invoke-interface {p3}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getMapCameraManagerDelegate()Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/mapbox/maps/CameraState;->getBearing()D

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    iput-wide p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->lastBearing:D

    .line 62
    .line 63
    new-instance p1, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager$onBearingUpdated$1;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager$onBearingUpdated$1;-><init>(Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->onBearingUpdated:Lec2;

    .line 69
    .line 70
    new-instance p1, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager$onAccuracyRadiusUpdated$1;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager$onAccuracyRadiusUpdated$1;-><init>(Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->onAccuracyRadiusUpdated:Lec2;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->settings:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->getLocationLayerRenderer(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->locationLayerRenderer:Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

    .line 84
    .line 85
    return-void
.end method

.method public static final synthetic access$getAnimationManager$p(Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;)Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->animationManager:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setLastAccuracyRadius$p(Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->lastAccuracyRadius:D

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic animateToBearing$default(Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;[DLec2;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->animateToBearing([DLec2;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic getLastBearing$plugin_locationcomponent_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLastLocation$plugin_locationcomponent_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getLocationLayerRenderer(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getLocationPuck()Lcom/mapbox/maps/plugin/LocationPuck;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/mapbox/maps/plugin/LocationPuck2D;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/mapbox/maps/plugin/locationcomponent/LayerSourceProvider;->INSTANCE:Lcom/mapbox/maps/plugin/locationcomponent/LayerSourceProvider;

    .line 10
    .line 11
    check-cast p1, Lcom/mapbox/maps/plugin/LocationPuck2D;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->weakContext:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/mapbox/maps/plugin/locationcomponent/LayerSourceProvider;->getLocationIndicatorLayerRenderer(Lcom/mapbox/maps/plugin/LocationPuck2D;Ljava/lang/ref/WeakReference;)Lcom/mapbox/maps/plugin/locationcomponent/LocationIndicatorLayerRenderer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    instance-of v0, p1, Lcom/mapbox/maps/plugin/LocationPuck3D;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/mapbox/maps/plugin/locationcomponent/LayerSourceProvider;->INSTANCE:Lcom/mapbox/maps/plugin/locationcomponent/LayerSourceProvider;

    .line 25
    .line 26
    check-cast p1, Lcom/mapbox/maps/plugin/LocationPuck3D;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LayerSourceProvider;->getModelLayerRenderer(Lcom/mapbox/maps/plugin/LocationPuck3D;)Lcom/mapbox/maps/plugin/locationcomponent/ModelLayerRenderer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    new-instance p1, Lmb4;

    .line 34
    .line 35
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public static synthetic getLocationLayerRenderer$plugin_locationcomponent_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isHidden$plugin_locationcomponent_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic show$default(Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->show(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic updateCurrentBearing$default(Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;[DLec2;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->updateCurrentBearing([DLec2;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic updateCurrentPosition$default(Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;[Lcom/mapbox/geojson/Point;Lec2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->updateCurrentPosition([Lcom/mapbox/geojson/Point;Lec2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic updateHorizontalAccuracyRadius$default(Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;[DLec2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->updateHorizontalAccuracyRadius([DLec2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final animateToBearing([DLec2;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D",
            "Lec2;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "bearings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lxg;->U([D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->lastBearing:D

    .line 13
    .line 14
    sub-double/2addr v0, v2

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    cmpg-double p3, v0, v2

    .line 22
    .line 23
    if-gez p3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p3, Lc91;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p3, v0}, Lc91;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->lastBearing:D

    .line 33
    .line 34
    invoke-virtual {p3, v0, v1}, Lc91;->g(D)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1}, Lmt4;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Lc91;->i()[D

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p3, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->animationManager:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;

    .line 45
    .line 46
    array-length v0, p1

    .line 47
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p3, p1, p2}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->animateBearing([DLec2;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final cleanUp()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->hide()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->animationManager:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->onStop()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->locationLayerRenderer:Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;->clearBitmaps()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->locationLayerRenderer:Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;->removeLayers()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final getLastBearing$plugin_locationcomponent_release()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->lastBearing:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLastLocation$plugin_locationcomponent_release()Lcom/mapbox/geojson/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->lastLocation:Lcom/mapbox/geojson/Point;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocationLayerRenderer$plugin_locationcomponent_release()Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->locationLayerRenderer:Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSettings()Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->settings:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hide()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->isHidden:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->locationLayerRenderer:Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;->hide()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final initialize(Lcom/mapbox/maps/MapboxStyleManager;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "style"

    .line 4
    .line 5
    invoke-static {p1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->locationLayerRenderer:Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;->isRendererInitialised()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->animationManager:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->onLocationUpdated:Lec2;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->onBearingUpdated:Lec2;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->onAccuracyRadiusUpdated:Lec2;

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4, v5}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->setUpdateListeners(Lec2;Lec2;Lec2;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->animationManager:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->locationLayerRenderer:Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->setLocationLayerRenderer(Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->animationManager:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->settings:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->applySettings(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->lastLocation:Lcom/mapbox/geojson/Point;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    filled-new-array {v2}, [Lcom/mapbox/geojson/Point;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {p0, v2, v4, v3, v4}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->updateCurrentPosition$default(Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;[Lcom/mapbox/geojson/Point;Lec2;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-wide v5, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->lastBearing:D

    .line 55
    .line 56
    new-array v8, v1, [D

    .line 57
    .line 58
    aput-wide v5, v8, v0

    .line 59
    .line 60
    const/4 v11, 0x2

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x1

    .line 64
    move-object v7, p0

    .line 65
    invoke-static/range {v7 .. v12}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->updateCurrentBearing$default(Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;[DLec2;ZILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v7, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->locationLayerRenderer:Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

    .line 69
    .line 70
    iget-object v5, v7, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->positionManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;

    .line 71
    .line 72
    invoke-interface {v2, v5}, Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;->addLayers(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v7, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->locationLayerRenderer:Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

    .line 76
    .line 77
    invoke-interface {v2, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;->initializeComponents(Lcom/mapbox/maps/MapboxStyleManager;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v7, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->settings:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->styleScaling$plugin_locationcomponent_release(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v7, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->lastLocation:Lcom/mapbox/geojson/Point;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    iget-object p1, v7, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->settings:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getEnabled()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->show(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->hide()V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object p1, v7, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->settings:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getShowAccuracyRing()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    iget-wide v5, v7, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->lastAccuracyRadius:D

    .line 113
    .line 114
    new-array p1, v1, [D

    .line 115
    .line 116
    aput-wide v5, p1, v0

    .line 117
    .line 118
    invoke-static {p0, p1, v4, v3, v4}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->updateHorizontalAccuracyRadius$default(Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;[DLec2;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    move-object v7, p0

    .line 123
    :cond_3
    return-void
.end method

.method public final isHidden$plugin_locationcomponent_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->isHidden:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLayerInitialised()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->locationLayerRenderer:Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;->isRendererInitialised()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onLocationError(Lcom/mapbox/common/location/LocationError;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "Location error: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "LocationPuckManager"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/mapbox/maps/MapboxLogger;->logW(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->animationManager:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->onStart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->animationManager:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->onStop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHidden$plugin_locationcomponent_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->isHidden:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLastBearing$plugin_locationcomponent_release(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->lastBearing:D

    .line 2
    .line 3
    return-void
.end method

.method public final setLastLocation$plugin_locationcomponent_release(Lcom/mapbox/geojson/Point;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->lastLocation:Lcom/mapbox/geojson/Point;

    .line 2
    .line 3
    return-void
.end method

.method public final setLocationLayerRenderer$plugin_locationcomponent_release(Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->locationLayerRenderer:Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

    .line 7
    .line 8
    return-void
.end method

.method public final setSettings(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->settings:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 7
    .line 8
    return-void
.end method

.method public final show(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->isHidden:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->isHidden:Z

    .line 11
    .line 12
    iget-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->locationLayerRenderer:Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;->show()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final styleScaling$plugin_locationcomponent_release(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)V
    .locals 2

    .line 1
    const-string v0, "settings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getLocationPuck()Lcom/mapbox/maps/plugin/LocationPuck;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Lcom/mapbox/maps/plugin/LocationPuck2D;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/mapbox/maps/plugin/LocationPuck2D;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/LocationPuck2D;->getScaleExpression()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v0, p1, Lcom/mapbox/maps/plugin/LocationPuck3D;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    check-cast p1, Lcom/mapbox/maps/plugin/LocationPuck3D;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/LocationPuck3D;->getModelScaleExpression()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->locationLayerRenderer:Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/mapbox/bindgen/Value;->fromJson(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "fromJson(it)"

    .line 40
    .line 41
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/mapbox/bindgen/Expected;->getError()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/mapbox/bindgen/Expected;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const-string v1, "fromJson(it).take()"

    .line 59
    .line 60
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, Lcom/mapbox/bindgen/Value;

    .line 64
    .line 65
    invoke-interface {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;->styleScaling(Lcom/mapbox/bindgen/Value;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    new-instance p1, Lcom/mapbox/maps/MapboxLocationComponentException;

    .line 70
    .line 71
    const-string v0, "Error in parsing expression."

    .line 72
    .line 73
    invoke-direct {p1, v0}, Lcom/mapbox/maps/MapboxLocationComponentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_2
    new-instance p1, Lcom/mapbox/maps/MapboxLocationComponentException;

    .line 78
    .line 79
    invoke-direct {p1, v1}, Lcom/mapbox/maps/MapboxLocationComponentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_3
    return-void

    .line 84
    :cond_4
    new-instance p1, Lmb4;

    .line 85
    .line 86
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p1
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
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->animationManager:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->updateAccuracyRadiusAnimator(Lec2;)V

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
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->animationManager:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->updateBearingAnimator(Lec2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateCurrentBearing([DLec2;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D",
            "Lec2;",
            "Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "bearings"

    .line 3
    .line 4
    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->settings:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getPuckBearingEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->animationManager:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->setPuckAnimationEnabled$plugin_locationcomponent_release(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->animateToBearing([DLec2;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->animationManager:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->getPuckAnimationEnabled$plugin_locationcomponent_release()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-array p1, v0, [D

    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    aput-wide v0, p1, p2

    .line 38
    .line 39
    new-instance p2, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager$updateCurrentBearing$1;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager$updateCurrentBearing$1;-><init>(Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->animateToBearing([DLec2;Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final updateCurrentPosition([Lcom/mapbox/geojson/Point;Lec2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/mapbox/geojson/Point;",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "points"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->settings:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p0, v2, v0, v1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->show$default(Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;ZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->lastLocation:Lcom/mapbox/geojson/Point;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v2, Ll26;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ll26;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ll26;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ll26;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ll26;->c()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-array v0, v0, [Lcom/mapbox/geojson/Point;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ll26;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, [Lcom/mapbox/geojson/Point;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v0, Ll26;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ll26;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ll26;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ll26;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ll26;->c()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    new-array p1, p1, [Lcom/mapbox/geojson/Point;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ll26;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v0, p1

    .line 72
    check-cast v0, [Lcom/mapbox/geojson/Point;

    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->animationManager:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;

    .line 75
    .line 76
    array-length v1, v0

    .line 77
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, [Lcom/mapbox/geojson/Point;

    .line 82
    .line 83
    invoke-virtual {p1, v0, p2}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->animatePosition([Lcom/mapbox/geojson/Point;Lec2;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final updateHorizontalAccuracyRadius([DLec2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "radius"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc91;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Lc91;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->lastAccuracyRadius:D

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lc91;->g(D)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lmt4;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lc91;->i()[D

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->animationManager:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;

    .line 25
    .line 26
    array-length v2, v0

    .line 27
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0, p2}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->animateAccuracyRadius([DLec2;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lxg;->U([D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->updateMaxPulsingRadiusToFollowAccuracyRing$plugin_locationcomponent_release(D)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final updateLocationAnimator(Lec2;)V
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
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->animationManager:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->updatePositionAnimator(Lec2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateMaxPulsingRadiusToFollowAccuracyRing$plugin_locationcomponent_release(D)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->settings:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getPulsingMaxRadius()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->delegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getMapProjectionDelegate()Lcom/mapbox/maps/plugin/delegates/MapProjectionDelegate;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->delegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getMapCameraManagerDelegate()Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/mapbox/maps/CameraState;->getCenter()Lcom/mapbox/geojson/Point;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/mapbox/geojson/Point;->latitude()D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-object v3, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->delegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

    .line 36
    .line 37
    invoke-interface {v3}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getMapCameraManagerDelegate()Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/mapbox/maps/CameraState;->getZoom()D

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/mapbox/maps/plugin/delegates/MapProjectionDelegate;->getMetersPerPixelAtLatitude(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iget-object v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->animationManager:Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;

    .line 54
    .line 55
    div-double/2addr p1, v0

    .line 56
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->settings:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 57
    .line 58
    invoke-virtual {v2, p1, p2, v0}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;->updatePulsingRadius(DLcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final updateSettings(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)V
    .locals 2

    .line 1
    const-string v0, "settings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->settings:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->positionManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getLayerAbove()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->setLayerAbove$plugin_locationcomponent_release(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->positionManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getLayerBelow()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->setLayerBelow$plugin_locationcomponent_release(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->locationLayerRenderer:Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;->clearBitmaps()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->locationLayerRenderer:Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;->removeLayers()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->getLocationLayerRenderer(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->locationLayerRenderer:Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getSlot()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;->slot(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->delegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getMapStyleManagerDelegate()Lcom/mapbox/maps/MapboxStyleManager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->initialize(Lcom/mapbox/maps/MapboxStyleManager;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final updateStyle(Lcom/mapbox/maps/MapboxStyleManager;)V
    .locals 1

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->locationLayerRenderer:Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationLayerRenderer;->updateStyle(Lcom/mapbox/maps/MapboxStyleManager;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->positionManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;->updateStyle(Lcom/mapbox/maps/MapboxStyleManager;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
