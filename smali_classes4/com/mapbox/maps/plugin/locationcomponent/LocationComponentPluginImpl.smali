.class public final Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;
.super Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettingsBase;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPlugin;
.implements Lcom/mapbox/maps/plugin/locationcomponent/LocationConsumer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0013\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u001b\u0010\u000c\u001a\u00020\u0006*\u00020\t2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u001f\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u000f\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0011\u0010$\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0005J\u000f\u0010\'\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0005J)\u0010.\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(2\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J9\u0010.\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(2\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010-\u001a\u00020,2\u0006\u0010!\u001a\u00020 2\u0006\u00101\u001a\u000200H\u0001\u00a2\u0006\u0004\u00082\u00103J9\u00109\u001a\u00020\u00062\u0012\u00105\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001b04\"\u00020\u001b2\u0014\u00108\u001a\u0010\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\u0006\u0018\u000106H\u0016\u00a2\u0006\u0004\u00089\u0010:J1\u0010>\u001a\u00020\u00062\n\u0010=\u001a\u00020;\"\u00020<2\u0014\u00108\u001a\u0010\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\u0006\u0018\u000106H\u0016\u00a2\u0006\u0004\u0008>\u0010?J1\u0010A\u001a\u00020\u00062\n\u0010@\u001a\u00020;\"\u00020<2\u0014\u00108\u001a\u0010\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\u0006\u0018\u000106H\u0016\u00a2\u0006\u0004\u0008A\u0010?J#\u0010B\u001a\u00020\u00062\u0012\u00108\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\u000606H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ#\u0010D\u001a\u00020\u00062\u0012\u00108\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\u000606H\u0016\u00a2\u0006\u0004\u0008D\u0010CJ\u0017\u0010G\u001a\u00020\u00062\u0006\u0010F\u001a\u00020EH\u0016\u00a2\u0006\u0004\u0008G\u0010HJ#\u0010I\u001a\u00020\u00062\u0012\u00108\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\u000606H\u0016\u00a2\u0006\u0004\u0008I\u0010CJ\u0017\u0010L\u001a\u00020\u00062\u0006\u0010K\u001a\u00020JH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010P\u001a\u00020\u00062\u0006\u0010O\u001a\u00020NH\u0016\u00a2\u0006\u0004\u0008P\u0010QJ\u000f\u0010R\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008R\u0010\u0005R\u0016\u0010K\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010SR\u001c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020(0T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR*\u00101\u001a\u0004\u0018\u0001008\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u00081\u0010W\u0012\u0004\u0008\\\u0010\u0005\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R*\u0010!\u001a\u0004\u0018\u00010 8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008!\u0010]\u0012\u0004\u0008`\u0010\u0005\u001a\u0004\u0008^\u0010%\"\u0004\u0008_\u0010#R(\u0010b\u001a\u00020a8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008b\u0010c\u0012\u0004\u0008h\u0010\u0005\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR\u0018\u0010i\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0018\u0010k\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0018\u0010m\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010lR\u001a\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u000e0n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u001a\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\u00130n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010pR\u001a\u0010r\u001a\u0008\u0012\u0004\u0012\u00020\u00170n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010pR \u0010s\u001a\u00020\u000e8\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008s\u0010t\u0012\u0004\u0008w\u0010\u0005\u001a\u0004\u0008u\u0010vR \u0010x\u001a\u00020\u00138\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008x\u0010y\u0012\u0004\u0008|\u0010\u0005\u001a\u0004\u0008z\u0010{R\"\u0010}\u001a\u00020\u00178\u0000X\u0081\u0004\u00a2\u0006\u0014\n\u0004\u0008}\u0010~\u0012\u0005\u0008\u0081\u0001\u0010\u0005\u001a\u0005\u0008\u007f\u0010\u0080\u0001R\'\u0010\u000b\u001a\u00020\n8\u0014@\u0014X\u0094.\u00a2\u0006\u0017\n\u0005\u0008\u000b\u0010\u0082\u0001\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001\"\u0006\u0008\u0085\u0001\u0010\u0086\u0001\u00a8\u0006\u0087\u0001"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPlugin;",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationConsumer;",
        "Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettingsBase;",
        "<init>",
        "()V",
        "Ljk6;",
        "activateLocationComponent",
        "deactivateLocationComponent",
        "Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;",
        "Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;",
        "internalSettings",
        "updatePuckBearingSettings",
        "(Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)V",
        "Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;",
        "listener",
        "addOnIndicatorPositionChangedListener",
        "(Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;)V",
        "removeOnIndicatorPositionChangedListener",
        "Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;",
        "addOnIndicatorBearingChangedListener",
        "(Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;)V",
        "removeOnIndicatorBearingChangedListener",
        "Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;",
        "addOnIndicatorAccuracyRadiusChangedListener",
        "(Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;)V",
        "removeOnIndicatorAccuracyRadiusChangedListener",
        "Lcom/mapbox/geojson/Point;",
        "point",
        "Lcom/mapbox/maps/plugin/locationcomponent/PuckLocatedAtPointListener;",
        "isLocatedAt",
        "(Lcom/mapbox/geojson/Point;Lcom/mapbox/maps/plugin/locationcomponent/PuckLocatedAtPointListener;)V",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;",
        "locationProvider",
        "setLocationProvider",
        "(Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;)V",
        "getLocationProvider",
        "()Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;",
        "onStart",
        "onStop",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "pixelRatio",
        "bind",
        "(Landroid/content/Context;Landroid/util/AttributeSet;F)V",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;",
        "locationPuckManager",
        "bind$plugin_locationcomponent_release",
        "(Landroid/content/Context;Landroid/util/AttributeSet;FLcom/mapbox/maps/plugin/locationcomponent/LocationProvider;Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;)V",
        "",
        "location",
        "Lkotlin/Function1;",
        "Landroid/animation/ValueAnimator;",
        "options",
        "onLocationUpdated",
        "([Lcom/mapbox/geojson/Point;Lec2;)V",
        "",
        "",
        "bearing",
        "onBearingUpdated",
        "([DLec2;)V",
        "radius",
        "onHorizontalAccuracyRadiusUpdated",
        "onPuckLocationAnimatorDefaultOptionsUpdated",
        "(Lec2;)V",
        "onPuckBearingAnimatorDefaultOptionsUpdated",
        "Lcom/mapbox/common/location/LocationError;",
        "error",
        "onError",
        "(Lcom/mapbox/common/location/LocationError;)V",
        "onPuckAccuracyRadiusAnimatorDefaultOptionsUpdated",
        "Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;",
        "delegateProvider",
        "onDelegateProvider",
        "(Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;)V",
        "Lcom/mapbox/maps/MapboxStyleManager;",
        "style",
        "onStyleChanged",
        "(Lcom/mapbox/maps/MapboxStyleManager;)V",
        "applySettings",
        "Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;",
        "Ljava/lang/ref/WeakReference;",
        "weakContext",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;",
        "getLocationPuckManager$plugin_locationcomponent_release",
        "()Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;",
        "setLocationPuckManager$plugin_locationcomponent_release",
        "(Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;)V",
        "getLocationPuckManager$plugin_locationcomponent_release$annotations",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;",
        "getLocationProvider$plugin_locationcomponent_release",
        "setLocationProvider$plugin_locationcomponent_release",
        "getLocationProvider$plugin_locationcomponent_release$annotations",
        "",
        "isLocationComponentActivated",
        "Z",
        "isLocationComponentActivated$plugin_locationcomponent_release",
        "()Z",
        "setLocationComponentActivated$plugin_locationcomponent_release",
        "(Z)V",
        "isLocationComponentActivated$plugin_locationcomponent_release$annotations",
        "lastIndicatorPosition",
        "Lcom/mapbox/geojson/Point;",
        "lastIndicatorBearing",
        "Ljava/lang/Double;",
        "lastIndicatorAccuracyRadius",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "onIndicatorPositionChangedListeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "onIndicatorBearingChangedListeners",
        "onIndicatorAccuracyRadiusChangedListeners",
        "indicatorPositionChangedListener",
        "Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;",
        "getIndicatorPositionChangedListener$plugin_locationcomponent_release",
        "()Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;",
        "getIndicatorPositionChangedListener$plugin_locationcomponent_release$annotations",
        "indicatorBearingChangedListener",
        "Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;",
        "getIndicatorBearingChangedListener$plugin_locationcomponent_release",
        "()Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;",
        "getIndicatorBearingChangedListener$plugin_locationcomponent_release$annotations",
        "indicatorAccuracyRadiusChangedListener",
        "Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;",
        "getIndicatorAccuracyRadiusChangedListener$plugin_locationcomponent_release",
        "()Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;",
        "getIndicatorAccuracyRadiusChangedListener$plugin_locationcomponent_release$annotations",
        "Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;",
        "getInternalSettings",
        "()Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;",
        "setInternalSettings",
        "(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)V",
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
.field private delegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

.field private final indicatorAccuracyRadiusChangedListener:Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;

.field private final indicatorBearingChangedListener:Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;

.field private final indicatorPositionChangedListener:Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;

.field protected internalSettings:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

.field private isLocationComponentActivated:Z

.field private lastIndicatorAccuracyRadius:Ljava/lang/Double;

.field private lastIndicatorBearing:Ljava/lang/Double;

.field private lastIndicatorPosition:Lcom/mapbox/geojson/Point;

.field private locationProvider:Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;

.field private locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

.field private final onIndicatorAccuracyRadiusChangedListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final onIndicatorBearingChangedListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final onIndicatorPositionChangedListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private weakContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettingsBase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->onIndicatorPositionChangedListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->onIndicatorBearingChangedListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->onIndicatorAccuracyRadiusChangedListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 24
    .line 25
    new-instance v0, Lfi3;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lfi3;-><init>(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->indicatorPositionChangedListener:Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;

    .line 31
    .line 32
    new-instance v0, Lgi3;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lgi3;-><init>(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->indicatorBearingChangedListener:Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;

    .line 38
    .line 39
    new-instance v0, Lhi3;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lhi3;-><init>(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->indicatorAccuracyRadiusChangedListener:Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;D)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->indicatorBearingChangedListener$lambda$7(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;D)V

    return-void
.end method

.method private final activateLocationComponent()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->delegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

    .line 12
    .line 13
    const-string v1, "delegateProvider"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :cond_0
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getMapStyleManagerDelegate()Lcom/mapbox/maps/MapboxStyleManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v3, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->isLayerInitialised()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->isLocationComponentActivated:Z

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-object v3, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    new-instance v5, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v3, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->weakContext:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    const-string v3, "weakContext"

    .line 57
    .line 58
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v7, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v7, v3

    .line 64
    :goto_0
    iget-object v3, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->delegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v8, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v8, v3

    .line 74
    :goto_1
    new-instance v9, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getLayerAbove()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getLayerBelow()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v9, v0, v1, v2}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;-><init>(Lcom/mapbox/maps/MapboxStyleManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v10, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->indicatorPositionChangedListener:Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->indicatorBearingChangedListener:Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->indicatorAccuracyRadiusChangedListener:Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/mapbox/maps/MapboxStyleManager;->getPixelRatio()F

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    invoke-direct {v10, v1, v2, v3, v11}, Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;-><init>(Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;F)V

    .line 108
    .line 109
    .line 110
    invoke-direct/range {v5 .. v10}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;-><init>(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;Ljava/lang/ref/WeakReference;Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPositionManager;Lcom/mapbox/maps/plugin/locationcomponent/animators/PuckAnimatorManager;)V

    .line 111
    .line 112
    .line 113
    iput-object v5, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 114
    .line 115
    :cond_4
    iget-object v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->initialize(Lcom/mapbox/maps/MapboxStyleManager;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->onStart()V

    .line 127
    .line 128
    .line 129
    :cond_6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationProvider:Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-interface {v0, p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;->registerLocationConsumer(Lcom/mapbox/maps/plugin/locationcomponent/LocationConsumer;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    iput-boolean v4, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->isLocationComponentActivated:Z

    .line 137
    .line 138
    :cond_8
    :goto_2
    return-void
.end method

.method public static synthetic b(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;Lcom/mapbox/geojson/Point;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->indicatorPositionChangedListener$lambda$1(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;Lcom/mapbox/geojson/Point;)V

    return-void
.end method

.method public static synthetic c(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;D)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->indicatorAccuracyRadiusChangedListener$lambda$8(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;D)V

    return-void
.end method

.method public static synthetic d(Lcom/mapbox/maps/plugin/locationcomponent/PuckLocatedAtPointListener;Lcom/mapbox/bindgen/Expected;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->isLocatedAt$lambda$6(Lcom/mapbox/maps/plugin/locationcomponent/PuckLocatedAtPointListener;Lcom/mapbox/bindgen/Expected;)V

    return-void
.end method

.method private final deactivateLocationComponent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->cleanUp()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationProvider:Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;->unRegisterLocationConsumer(Lcom/mapbox/maps/plugin/locationcomponent/LocationConsumer;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->isLocationComponentActivated:Z

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic getIndicatorAccuracyRadiusChangedListener$plugin_locationcomponent_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIndicatorBearingChangedListener$plugin_locationcomponent_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIndicatorPositionChangedListener$plugin_locationcomponent_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLocationProvider$plugin_locationcomponent_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLocationPuckManager$plugin_locationcomponent_release$annotations()V
    .locals 0

    return-void
.end method

.method private static final indicatorAccuracyRadiusChangedListener$lambda$8(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;D)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->lastIndicatorAccuracyRadius:Ljava/lang/Double;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->onIndicatorAccuracyRadiusChangedListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;

    .line 29
    .line 30
    invoke-interface {v0, p1, p2}, Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;->onIndicatorAccuracyRadiusChanged(D)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method private static final indicatorBearingChangedListener$lambda$7(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;D)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->lastIndicatorBearing:Ljava/lang/Double;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->onIndicatorBearingChangedListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;

    .line 29
    .line 30
    invoke-interface {v0, p1, p2}, Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;->onIndicatorBearingChanged(D)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method private static final indicatorPositionChangedListener$lambda$1(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;Lcom/mapbox/geojson/Point;)V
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
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->lastIndicatorPosition:Lcom/mapbox/geojson/Point;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->onIndicatorPositionChangedListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;->onIndicatorPositionChanged(Lcom/mapbox/geojson/Point;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method private static final isLocatedAt$lambda$6(Lcom/mapbox/maps/plugin/locationcomponent/PuckLocatedAtPointListener;Lcom/mapbox/bindgen/Expected;)V
    .locals 1

    .line 1
    const-string v0, "$listener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "expected"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/mapbox/bindgen/Expected;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-interface {p0, v0}, Lcom/mapbox/maps/plugin/locationcomponent/PuckLocatedAtPointListener;->onResult(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    invoke-interface {p0, v0}, Lcom/mapbox/maps/plugin/locationcomponent/PuckLocatedAtPointListener;->onResult(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/mapbox/bindgen/Expected;->getError()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    new-instance p1, Lcom/mapbox/maps/MapboxLocationComponentException;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/mapbox/maps/MapboxLocationComponentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public static synthetic isLocationComponentActivated$plugin_locationcomponent_release$annotations()V
    .locals 0

    return-void
.end method

.method private final updatePuckBearingSettings(Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getPuckBearing()Lcom/mapbox/maps/plugin/PuckBearing;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getPuckBearingEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->updatePuckBearing(Lcom/mapbox/maps/plugin/PuckBearing;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public addOnIndicatorAccuracyRadiusChangedListener(Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;)V
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->onIndicatorAccuracyRadiusChangedListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->lastIndicatorAccuracyRadius:Ljava/lang/Double;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-interface {p1, v0, v1}, Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;->onIndicatorAccuracyRadiusChanged(D)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public addOnIndicatorBearingChangedListener(Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;)V
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->onIndicatorBearingChangedListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->lastIndicatorBearing:Ljava/lang/Double;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-interface {p1, v0, v1}, Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;->onIndicatorBearingChanged(D)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public addOnIndicatorPositionChangedListener(Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->onIndicatorPositionChangedListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->lastIndicatorPosition:Lcom/mapbox/geojson/Point;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;->onIndicatorPositionChanged(Lcom/mapbox/geojson/Point;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public applySettings()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->isLocationComponentActivated:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->weakContext:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "weakContext"

    .line 21
    .line 22
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/content/Context;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationProvider:Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    new-instance v2, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationProvider:Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;

    .line 44
    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->activateLocationComponent()V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getEnabled()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->updateSettings(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationProvider:Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;

    .line 70
    .line 71
    instance-of v2, v0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;

    .line 77
    .line 78
    :cond_4
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p0, v1, v0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->updatePuckBearingSettings(Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void

    .line 88
    :cond_6
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->deactivateLocationComponent()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public bind(Landroid/content/Context;Landroid/util/AttributeSet;F)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->weakContext:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    sget-object v0, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentAttributeParser;->INSTANCE:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentAttributeParser;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentAttributeParser;->parseLocationComponentSettings(Landroid/content/Context;Landroid/util/AttributeSet;F)Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p2}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->setInternalSettings(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;->getEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationProvider:Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    new-instance p2, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p3, "context.applicationContext"

    .line 43
    .line 44
    invoke-static {p1, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, p1}, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p2, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->updatePuckBearingSettings(Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationProvider:Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;

    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final bind$plugin_locationcomponent_release(Landroid/content/Context;Landroid/util/AttributeSet;FLcom/mapbox/maps/plugin/locationcomponent/LocationProvider;Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "locationProvider"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "locationPuckManager"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->weakContext:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    sget-object v0, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentAttributeParser;->INSTANCE:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentAttributeParser;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentAttributeParser;->parseLocationComponentSettings(Landroid/content/Context;Landroid/util/AttributeSet;F)Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->setInternalSettings(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)V

    .line 30
    .line 31
    .line 32
    iput-object p4, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationProvider:Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;

    .line 33
    .line 34
    iput-object p5, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 35
    .line 36
    return-void
.end method

.method public cleanup()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPlugin$DefaultImpls;->cleanup(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getIndicatorAccuracyRadiusChangedListener$plugin_locationcomponent_release()Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->indicatorAccuracyRadiusChangedListener:Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIndicatorBearingChangedListener$plugin_locationcomponent_release()Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->indicatorBearingChangedListener:Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIndicatorPositionChangedListener$plugin_locationcomponent_release()Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->indicatorPositionChangedListener:Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInternalSettings()Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->internalSettings:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "internalSettings"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public getLocationProvider()Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationProvider:Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocationProvider$plugin_locationcomponent_release()Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationProvider:Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocationPuckManager$plugin_locationcomponent_release()Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public initialize()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPlugin$DefaultImpls;->initialize(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isLocatedAt(Lcom/mapbox/geojson/Point;Lcom/mapbox/maps/plugin/locationcomponent/PuckLocatedAtPointListener;)V
    .locals 5

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->delegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

    .line 12
    .line 13
    const-string v1, "delegateProvider"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :cond_0
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getMapFeatureQueryDelegate()Lcom/mapbox/maps/plugin/delegates/MapFeatureQueryDelegate;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v3, Lcom/mapbox/maps/RenderedQueryGeometry;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->delegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v4, v2

    .line 36
    :cond_1
    invoke-interface {v4}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getMapCameraManagerDelegate()Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->pixelForCoordinate(Lcom/mapbox/geojson/Point;)Lcom/mapbox/maps/ScreenCoordinate;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v3, p1}, Lcom/mapbox/maps/RenderedQueryGeometry;-><init>(Lcom/mapbox/maps/ScreenCoordinate;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/mapbox/maps/RenderedQueryOptions;

    .line 48
    .line 49
    const-string v1, "mapbox-location-indicator-layer"

    .line 50
    .line 51
    const-string v4, "mapbox-location-model-layer"

    .line 52
    .line 53
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {p1, v1, v2}, Lcom/mapbox/maps/RenderedQueryOptions;-><init>(Ljava/util/List;Lcom/mapbox/bindgen/Value;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lii3;

    .line 65
    .line 66
    invoke-direct {v1, p2}, Lii3;-><init>(Lcom/mapbox/maps/plugin/locationcomponent/PuckLocatedAtPointListener;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v3, p1, v1}, Lcom/mapbox/maps/plugin/delegates/MapFeatureQueryDelegate;->queryRenderedFeatures(Lcom/mapbox/maps/RenderedQueryGeometry;Lcom/mapbox/maps/RenderedQueryOptions;Lcom/mapbox/maps/QueryRenderedFeaturesCallback;)Lcom/mapbox/common/Cancelable;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final isLocationComponentActivated$plugin_locationcomponent_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->isLocationComponentActivated:Z

    .line 2
    .line 3
    return v0
.end method

.method public onBearingUpdated([DLec2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "bearing"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    array-length v0, p1

    .line 11
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v3, p2

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->updateCurrentBearing$default(Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;[DLec2;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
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
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->delegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

    .line 7
    .line 8
    return-void
.end method

.method public onError(Lcom/mapbox/common/location/LocationError;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->onLocationError(Lcom/mapbox/common/location/LocationError;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onHorizontalAccuracyRadiusUpdated([DLec2;)V
    .locals 2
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
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    array-length v1, p1

    .line 11
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->updateHorizontalAccuracyRadius([DLec2;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onLocationUpdated([Lcom/mapbox/geojson/Point;Lec2;)V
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
    const-string v0, "location"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    array-length v1, p1

    .line 11
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [Lcom/mapbox/geojson/Point;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->updateCurrentPosition([Lcom/mapbox/geojson/Point;Lec2;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onPuckAccuracyRadiusAnimatorDefaultOptionsUpdated(Lec2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->updateAccuracyRadiusAnimator(Lec2;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onPuckBearingAnimatorDefaultOptionsUpdated(Lec2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->updateBearingAnimator(Lec2;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onPuckLocationAnimatorDefaultOptionsUpdated(Lec2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->updateLocationAnimator(Lec2;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->activateLocationComponent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->isLocationComponentActivated:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->onStop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationProvider:Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;->unRegisterLocationConsumer(Lcom/mapbox/maps/plugin/locationcomponent/LocationConsumer;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onStyleChanged(Lcom/mapbox/maps/MapboxStyleManager;)V
    .locals 1

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;->updateStyle(Lcom/mapbox/maps/MapboxStyleManager;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public removeOnIndicatorAccuracyRadiusChangedListener(Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorAccuracyRadiusChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->onIndicatorAccuracyRadiusChangedListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeOnIndicatorBearingChangedListener(Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->onIndicatorBearingChangedListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeOnIndicatorPositionChangedListener(Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorPositionChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->onIndicatorPositionChangedListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setInternalSettings(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->internalSettings:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 7
    .line 8
    return-void
.end method

.method public final setLocationComponentActivated$plugin_locationcomponent_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->isLocationComponentActivated:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLocationProvider(Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;)V
    .locals 1

    .line 1
    const-string v0, "locationProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationProvider:Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;->unRegisterLocationConsumer(Lcom/mapbox/maps/plugin/locationcomponent/LocationConsumer;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationProvider:Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->isLocationComponentActivated:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;->registerLocationConsumer(Lcom/mapbox/maps/plugin/locationcomponent/LocationConsumer;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final setLocationProvider$plugin_locationcomponent_release(Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationProvider:Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;

    .line 2
    .line 3
    return-void
.end method

.method public final setLocationPuckManager$plugin_locationcomponent_release(Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->locationPuckManager:Lcom/mapbox/maps/plugin/locationcomponent/LocationPuckManager;

    .line 2
    .line 3
    return-void
.end method
