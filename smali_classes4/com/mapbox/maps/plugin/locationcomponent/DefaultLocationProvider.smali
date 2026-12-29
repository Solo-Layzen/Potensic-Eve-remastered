.class public final Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0091\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0011\u0018\u0000 @2\u00020\u0001:\u0001@B)\u0008\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000cJ#\u0010\u0012\u001a\u00020\u0011*\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J#\u0010\u001d\u001a\u00020\u001b2\u0014\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u001b2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u0014H\u0017\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008%\u0010$J\u0015\u0010(\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010*\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008*\u0010)R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010+R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010,R$\u0010-\u001a\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00100\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00103\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001c\u00106\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u000209088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001a\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u000e088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010;R \u0010>\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00160=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?\u00a8\u0006A"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationProvider;",
        "Landroid/content/Context;",
        "context",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;",
        "locationCompassEngine",
        "Lcom/mapbox/common/location/LocationService;",
        "locationService",
        "Lkp0;",
        "mainCoroutineDispatcher",
        "<init>",
        "(Landroid/content/Context;Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;Lcom/mapbox/common/location/LocationService;Lkp0;)V",
        "(Landroid/content/Context;)V",
        "Lyt4;",
        "Lcom/mapbox/common/location/Location;",
        "Lcom/mapbox/common/Cancelable;",
        "lastLocationCancelable",
        "com/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider$locationObserver$1",
        "locationObserver",
        "(Lyt4;Lcom/mapbox/common/Cancelable;)Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider$locationObserver$1;",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationConsumer;",
        "locationConsumer",
        "Lsw2;",
        "collectLocationFlow",
        "(Lcom/mapbox/maps/plugin/locationcomponent/LocationConsumer;)Lsw2;",
        "Lkotlin/Function1;",
        "Landroid/animation/ValueAnimator;",
        "Ljk6;",
        "options",
        "locationAnimatorOptions",
        "(Lec2;)V",
        "Lcom/mapbox/maps/plugin/PuckBearing;",
        "source",
        "updatePuckBearing",
        "(Lcom/mapbox/maps/plugin/PuckBearing;)V",
        "registerLocationConsumer",
        "(Lcom/mapbox/maps/plugin/locationcomponent/LocationConsumer;)V",
        "unRegisterLocationConsumer",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassCalibrationListener;",
        "listener",
        "addOnCompassCalibrationListener",
        "(Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassCalibrationListener;)V",
        "removeCompassCalibrationListener",
        "Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;",
        "Lkp0;",
        "_locationAnimatorOptions",
        "Lec2;",
        "Lcom/mapbox/common/location/LocationError;",
        "locationProviderNotAvailable",
        "Lcom/mapbox/common/location/LocationError;",
        "Lqp0;",
        "scope",
        "Lqp0;",
        "Lr64;",
        "puckBearingFlow",
        "Lr64;",
        "Lj12;",
        "",
        "deviceOrientationFlow",
        "Lj12;",
        "locationUpdatesFlow",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "locationConsumersJobs",
        "Ljava/util/concurrent/ConcurrentHashMap;",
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
.field public static final Companion:Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider$Companion;

.field public static final INIT_UPDATE_DELAY:J = 0x1f4L

.field public static final LIVE_TRACKING_CLIENT_NOT_AVAILABLE:Ljava/lang/String; = "LiveTrackingClient not available"

.field public static final MAX_UPDATE_DELAY:J = 0x1388L

.field private static final MISSING_PERMISSION_MSG:Ljava/lang/String; = "Missing location permission, location component will not take effect before location permission is granted."

.field private static final TAG:Ljava/lang/String; = "MapboxLocationProvider"


# instance fields
.field private _locationAnimatorOptions:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field

.field private final deviceOrientationFlow:Lj12;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj12;"
        }
    .end annotation
.end field

.field private final locationCompassEngine:Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;

.field private final locationConsumersJobs:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/mapbox/maps/plugin/locationcomponent/LocationConsumer;",
            "Lsw2;",
            ">;"
        }
    .end annotation
.end field

.field private locationProviderNotAvailable:Lcom/mapbox/common/location/LocationError;

.field private final locationUpdatesFlow:Lj12;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj12;"
        }
    .end annotation
.end field

.field private final mainCoroutineDispatcher:Lkp0;

.field private final puckBearingFlow:Lr64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr64;"
        }
    .end annotation
.end field

.field private final scope:Lqp0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->Companion:Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v0, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context.applicationContext"

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;-><init>(Landroid/content/Context;)V

    .line 30
    invoke-static {}, Lcom/mapbox/common/location/LocationServiceFactory;->getOrCreate()Lcom/mapbox/common/location/LocationService;

    move-result-object v1

    const-string v2, "getOrCreate()"

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Le81;->c()Lap3;

    move-result-object v2

    invoke-virtual {v2}, Lap3;->k()Lap3;

    move-result-object v2

    .line 32
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;-><init>(Landroid/content/Context;Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;Lcom/mapbox/common/location/LocationService;Lkp0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;Lcom/mapbox/common/location/LocationService;Lkp0;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationCompassEngine"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationService"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainCoroutineDispatcher"

    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->locationCompassEngine:Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;

    .line 3
    iput-object p4, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->mainCoroutineDispatcher:Lkp0;

    const/4 p2, 0x0

    const/4 v0, 0x1

    .line 4
    invoke-static {p2, v0, p2}, Lg86;->b(Lsw2;ILjava/lang/Object;)Luj0;

    move-result-object v1

    invoke-interface {v1, p4}, Lip0;->plus(Lip0;)Lip0;

    move-result-object p4

    invoke-static {p4}, Lrp0;->a(Lip0;)Lqp0;

    move-result-object p4

    iput-object p4, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->scope:Lqp0;

    .line 5
    sget-object v1, Lcom/mapbox/maps/plugin/PuckBearing;->COURSE:Lcom/mapbox/maps/plugin/PuckBearing;

    invoke-static {v1}, Lx36;->a(Ljava/lang/Object;)Lr64;

    move-result-object v1

    iput-object v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->puckBearingFlow:Lr64;

    .line 6
    new-instance v1, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider$deviceOrientationFlow$1;

    invoke-direct {v1, p0, p2}, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider$deviceOrientationFlow$1;-><init>(Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;Lxo0;)V

    invoke-static {v1}, Lq12;->e(Lsc2;)Lj12;

    move-result-object v1

    .line 7
    sget-object v2, Lvw5;->a:Lvw5$a;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v8}, Lvw5$a;->b(Lvw5$a;JJILjava/lang/Object;)Lvw5;

    move-result-object v3

    invoke-static {v1, p4, v3, v0}, Lq12;->v(Lj12;Lqp0;Lvw5;I)Lpw5;

    move-result-object v1

    iput-object v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->deviceOrientationFlow:Lj12;

    .line 8
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->locationConsumersJobs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    new-instance v1, Lcom/mapbox/common/location/LocationProviderRequest$Builder;

    invoke-direct {v1}, Lcom/mapbox/common/location/LocationProviderRequest$Builder;-><init>()V

    .line 10
    sget-object v3, Lcom/mapbox/common/location/AccuracyLevel;->HIGH:Lcom/mapbox/common/location/AccuracyLevel;

    invoke-virtual {v1, v3}, Lcom/mapbox/common/location/LocationProviderRequest$Builder;->accuracy(Lcom/mapbox/common/location/AccuracyLevel;)Lcom/mapbox/common/location/LocationProviderRequest$Builder;

    move-result-object v1

    .line 11
    new-instance v3, Lcom/mapbox/common/location/IntervalSettings$Builder;

    invoke-direct {v3}, Lcom/mapbox/common/location/IntervalSettings$Builder;-><init>()V

    const-wide/16 v4, 0x3e8

    .line 12
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/mapbox/common/location/IntervalSettings$Builder;->minimumInterval(Ljava/lang/Long;)Lcom/mapbox/common/location/IntervalSettings$Builder;

    move-result-object v3

    .line 13
    invoke-virtual {v3, v4}, Lcom/mapbox/common/location/IntervalSettings$Builder;->interval(Ljava/lang/Long;)Lcom/mapbox/common/location/IntervalSettings$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mapbox/common/location/IntervalSettings$Builder;->build()Lcom/mapbox/common/location/IntervalSettings;

    move-result-object v3

    .line 14
    invoke-virtual {v1, v3}, Lcom/mapbox/common/location/LocationProviderRequest$Builder;->interval(Lcom/mapbox/common/location/IntervalSettings;)Lcom/mapbox/common/location/LocationProviderRequest$Builder;

    move-result-object v1

    const v3, 0x3dcccccd    # 0.1f

    .line 15
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/mapbox/common/location/LocationProviderRequest$Builder;->displacement(Ljava/lang/Float;)Lcom/mapbox/common/location/LocationProviderRequest$Builder;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/mapbox/common/location/LocationProviderRequest$Builder;->build()Lcom/mapbox/common/location/LocationProviderRequest;

    move-result-object v1

    .line 17
    invoke-interface {p3, v1}, Lcom/mapbox/common/location/LocationService;->getDeviceLocationProvider(Lcom/mapbox/common/location/LocationProviderRequest;)Lcom/mapbox/bindgen/Expected;

    move-result-object p3

    .line 18
    invoke-virtual {p3}, Lcom/mapbox/bindgen/Expected;->isValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 20
    invoke-virtual {p3}, Lcom/mapbox/bindgen/Expected;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast p3, Lcom/mapbox/common/location/DeviceLocationProvider;

    .line 21
    new-instance v1, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider$1;

    invoke-direct {v1, p1, p3, p0, p2}, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider$1;-><init>(Landroid/content/Context;Lcom/mapbox/common/location/DeviceLocationProvider;Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;Lxo0;)V

    invoke-static {v1}, Lq12;->e(Lsc2;)Lj12;

    move-result-object p1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    .line 22
    invoke-static/range {v2 .. v8}, Lvw5$a;->b(Lvw5$a;JJILjava/lang/Object;)Lvw5;

    move-result-object p2

    invoke-static {p1, p4, p2, v0}, Lq12;->v(Lj12;Lqp0;Lvw5;I)Lpw5;

    move-result-object p1

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3}, Lcom/mapbox/bindgen/Expected;->getError()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast p1, Lcom/mapbox/common/location/LocationError;

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "LocationService error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MapboxLocationProvider"

    invoke-static {p2, p1}, Lcom/mapbox/maps/MapboxLogger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance p1, Lcom/mapbox/common/location/LocationError;

    sget-object p2, Lcom/mapbox/common/location/LocationErrorCode;->NOT_AVAILABLE:Lcom/mapbox/common/location/LocationErrorCode;

    const-string p3, "LiveTrackingClient not available"

    invoke-direct {p1, p2, p3}, Lcom/mapbox/common/location/LocationError;-><init>(Lcom/mapbox/common/location/LocationErrorCode;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->locationProviderNotAvailable:Lcom/mapbox/common/location/LocationError;

    .line 27
    invoke-static {}, Lq12;->n()Lj12;

    move-result-object p1

    .line 28
    :goto_0
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->locationUpdatesFlow:Lj12;

    return-void
.end method

.method public static final synthetic access$getDeviceOrientationFlow$p(Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;)Lj12;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->deviceOrientationFlow:Lj12;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLocationCompassEngine$p(Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;)Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->locationCompassEngine:Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLocationUpdatesFlow$p(Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;)Lj12;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->locationUpdatesFlow:Lj12;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPuckBearingFlow$p(Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;)Lr64;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->puckBearingFlow:Lr64;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_locationAnimatorOptions$p(Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;)Lec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->_locationAnimatorOptions:Lec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$locationObserver(Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;Lyt4;Lcom/mapbox/common/Cancelable;)Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider$locationObserver$1;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->locationObserver(Lyt4;Lcom/mapbox/common/Cancelable;)Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider$locationObserver$1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final collectLocationFlow(Lcom/mapbox/maps/plugin/locationcomponent/LocationConsumer;)Lsw2;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v0, v1}, Lcx2;->b(Lsw2;ILjava/lang/Object;)Luj0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->mainCoroutineDispatcher:Lkp0;

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lip0;->plus(Lip0;)Lip0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v5, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider$collectLocationFlow$1;

    .line 18
    .line 19
    invoke-direct {v5, p0, p1, v1}, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider$collectLocationFlow$1;-><init>(Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;Lcom/mapbox/maps/plugin/locationcomponent/LocationConsumer;Lxo0;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private final locationObserver(Lyt4;Lcom/mapbox/common/Cancelable;)Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider$locationObserver$1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyt4;",
            "Lcom/mapbox/common/Cancelable;",
            ")",
            "Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider$locationObserver$1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider$locationObserver$1;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider$locationObserver$1;-><init>(Lcom/mapbox/common/Cancelable;Lyt4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final addOnCompassCalibrationListener(Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassCalibrationListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->locationCompassEngine:Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->addCalibrationListener(Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassCalibrationListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final locationAnimatorOptions(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->_locationAnimatorOptions:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public registerLocationConsumer(Lcom/mapbox/maps/plugin/locationcomponent/LocationConsumer;)V
    .locals 2

    .line 1
    const-string v0, "locationConsumer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->locationProviderNotAvailable:Lcom/mapbox/common/location/LocationError;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationConsumer;->onError(Lcom/mapbox/common/location/LocationError;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->locationConsumersJobs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->collectLocationFlow(Lcom/mapbox/maps/plugin/locationcomponent/LocationConsumer;)Lsw2;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lsw2;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p1, v1, v0, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final removeCompassCalibrationListener(Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassCalibrationListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->locationCompassEngine:Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassEngine;->removeCalibrationListener(Lcom/mapbox/maps/plugin/locationcomponent/LocationCompassCalibrationListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public unRegisterLocationConsumer(Lcom/mapbox/maps/plugin/locationcomponent/LocationConsumer;)V
    .locals 2

    .line 1
    const-string v0, "locationConsumer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->locationConsumersJobs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lsw2;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v1, v0, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final updatePuckBearing(Lcom/mapbox/maps/plugin/PuckBearing;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider;->puckBearingFlow:Lr64;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lr64;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
