.class public final Lcom/mapbox/common/location/LocationServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/common/location/LocationService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams;,
        Lcom/mapbox/common/location/LocationServiceImpl$LocationModeChangedBroadcastReceiver;,
        Lcom/mapbox/common/location/LocationServiceImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 M2\u00020\u0001:\u0003MNOB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005JA\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JC\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$J%\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010%J\u0017\u0010(\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008*\u0010)J\u0019\u0010-\u001a\u00020\u00062\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J5\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0019\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010/J-\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e2\u0006\u00101\u001a\u0002002\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u00102J\u000f\u00105\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u00083\u00104R\u001c\u0010\u0003\u001a\n 6*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00107R\u0014\u00109\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001a\u0010<\u001a\u00060;R\u00020\u00008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R$\u0010@\u001a\u0012\u0012\u0004\u0012\u00020&0>j\u0008\u0012\u0004\u0012\u00020&`?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010B\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR:\u0010G\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100F0E0D8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010L\u00a8\u0006P"
    }
    d2 = {
        "Lcom/mapbox/common/location/LocationServiceImpl;",
        "Lcom/mapbox/common/location/LocationService;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Ljk6;",
        "registerModeChangedReceiver",
        "Lcom/mapbox/common/location/DeviceLocationProviderType;",
        "type",
        "Lcom/mapbox/common/location/LocationProviderRequest;",
        "request",
        "",
        "locationProviderName",
        "Lcom/mapbox/bindgen/Expected;",
        "Lcom/mapbox/common/location/LocationError;",
        "Lcom/mapbox/common/location/DeviceLocationProvider;",
        "getDeviceLocationProvider",
        "(Landroid/content/Context;Lcom/mapbox/common/location/DeviceLocationProviderType;Lcom/mapbox/common/location/LocationProviderRequest;Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;",
        "Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams;",
        "existing",
        "requestedType",
        "requested",
        "",
        "googlePlayAvailable",
        "allowUserDefined",
        "providerName",
        "isLocationProviderRequestCompatible",
        "(Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams;Lcom/mapbox/common/location/DeviceLocationProviderType;Lcom/mapbox/common/location/LocationProviderRequest;ZZLjava/lang/String;)Z",
        "isAvailable",
        "()Z",
        "Lcom/mapbox/common/location/PermissionStatus;",
        "getPermissionStatus",
        "()Lcom/mapbox/common/location/PermissionStatus;",
        "Lcom/mapbox/common/location/AccuracyAuthorization;",
        "getAccuracyAuthorization",
        "()Lcom/mapbox/common/location/AccuracyAuthorization;",
        "(Lcom/mapbox/common/location/LocationProviderRequest;)Lcom/mapbox/bindgen/Expected;",
        "Lcom/mapbox/common/location/LocationServiceObserver;",
        "observer",
        "registerObserver",
        "(Lcom/mapbox/common/location/LocationServiceObserver;)V",
        "unregisterObserver",
        "Lcom/mapbox/common/location/DeviceLocationProviderFactory;",
        "factory",
        "setUserDefinedDeviceLocationProviderFactory",
        "(Lcom/mapbox/common/location/DeviceLocationProviderFactory;)V",
        "(Lcom/mapbox/common/location/DeviceLocationProviderType;Lcom/mapbox/common/location/LocationProviderRequest;Z)Lcom/mapbox/bindgen/Expected;",
        "Lcom/mapbox/common/location/ExtendedLocationProviderParameters;",
        "extendedParameters",
        "(Lcom/mapbox/common/location/ExtendedLocationProviderParameters;Lcom/mapbox/common/location/LocationProviderRequest;)Lcom/mapbox/bindgen/Expected;",
        "resetLocationServices$common_release",
        "()V",
        "resetLocationServices",
        "kotlin.jvm.PlatformType",
        "Landroid/content/Context;",
        "Landroid/location/LocationManager;",
        "locationManager",
        "Landroid/location/LocationManager;",
        "Lcom/mapbox/common/location/LocationServiceImpl$LocationModeChangedBroadcastReceiver;",
        "locationModeChangedReceiver",
        "Lcom/mapbox/common/location/LocationServiceImpl$LocationModeChangedBroadcastReceiver;",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "observers",
        "Ljava/util/HashSet;",
        "userDefinedFactory",
        "Lcom/mapbox/common/location/DeviceLocationProviderFactory;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lsk4;",
        "Ljava/lang/ref/WeakReference;",
        "locationProviders",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "getLocationProviders$common_release",
        "()Ljava/util/concurrent/CopyOnWriteArrayList;",
        "setLocationProviders$common_release",
        "(Ljava/util/concurrent/CopyOnWriteArrayList;)V",
        "Companion",
        "DeviceLocationProviderParams",
        "LocationModeChangedBroadcastReceiver",
        "common_release"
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
.field public static final Companion:Lcom/mapbox/common/location/LocationServiceImpl$Companion;

.field public static final ERROR_MESSAGE_FAILED_TO_GET_LAST_LOCATION:Ljava/lang/String; = "failed to get last known location"

.field public static final ERROR_MESSAGE_GOOGLE_PLAY_NOT_AVAILABLE:Ljava/lang/String; = "Google Play Location Services are not available on this device"

.field public static final ERROR_MESSAGE_LAST_LOCATION_NOT_AVAILABLE:Ljava/lang/String; = "no last known location available"

.field private static final INSTANCE:Lcom/mapbox/common/location/LocationServiceImpl;

.field public static final TAG:Ljava/lang/String; = "LocationService"


# instance fields
.field private final context:Landroid/content/Context;

.field private final locationManager:Landroid/location/LocationManager;

.field private locationModeChangedReceiver:Lcom/mapbox/common/location/LocationServiceImpl$LocationModeChangedBroadcastReceiver;

.field private locationProviders:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lsk4;",
            ">;"
        }
    .end annotation
.end field

.field private final observers:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/mapbox/common/location/LocationServiceObserver;",
            ">;"
        }
    .end annotation
.end field

.field private userDefinedFactory:Lcom/mapbox/common/location/DeviceLocationProviderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mapbox/common/location/LocationServiceImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mapbox/common/location/LocationServiceImpl$Companion;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mapbox/common/location/LocationServiceImpl;->Companion:Lcom/mapbox/common/location/LocationServiceImpl$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/mapbox/common/location/LocationServiceImpl;

    .line 10
    .line 11
    sget-object v1, Lcom/mapbox/common/MapboxSDKCommon;->INSTANCE:Lcom/mapbox/common/MapboxSDKCommon;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/mapbox/common/MapboxSDKCommon;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/mapbox/common/location/LocationServiceImpl;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/mapbox/common/location/LocationServiceImpl;->INSTANCE:Lcom/mapbox/common/location/LocationServiceImpl;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/mapbox/common/location/LocationServiceImpl;->context:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "location"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "null cannot be cast to non-null type android.location.LocationManager"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Landroid/location/LocationManager;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/mapbox/common/location/LocationServiceImpl;->locationManager:Landroid/location/LocationManager;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/mapbox/common/location/LocationServiceImpl;->observers:Ljava/util/HashSet;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/mapbox/common/location/LocationServiceImpl;->locationProviders:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/mapbox/common/location/LocationServiceImpl;->registerModeChangedReceiver(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lcom/mapbox/common/location/LocationServiceImpl;
    .locals 1

    .line 1
    sget-object v0, Lcom/mapbox/common/location/LocationServiceImpl;->INSTANCE:Lcom/mapbox/common/location/LocationServiceImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getObservers$p(Lcom/mapbox/common/location/LocationServiceImpl;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/common/location/LocationServiceImpl;->observers:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final createPlatformLocationService()Lcom/mapbox/common/location/LocationService;
    .locals 1

    sget-object v0, Lcom/mapbox/common/location/LocationServiceImpl;->Companion:Lcom/mapbox/common/location/LocationServiceImpl$Companion;

    invoke-virtual {v0}, Lcom/mapbox/common/location/LocationServiceImpl$Companion;->createPlatformLocationService()Lcom/mapbox/common/location/LocationService;

    move-result-object v0

    return-object v0
.end method

.method private final getDeviceLocationProvider(Landroid/content/Context;Lcom/mapbox/common/location/DeviceLocationProviderType;Lcom/mapbox/common/location/LocationProviderRequest;Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mapbox/common/location/DeviceLocationProviderType;",
            "Lcom/mapbox/common/location/LocationProviderRequest;",
            "Ljava/lang/String;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Lcom/mapbox/common/location/LocationError;",
            "Lcom/mapbox/common/location/DeviceLocationProvider;",
            ">;"
        }
    .end annotation

    .line 30
    const-string v0, "LocationService"

    .line 31
    :try_start_0
    sget-object v1, Lcom/mapbox/common/location/GoogleDeviceLocationProvider;->Companion:Lcom/mapbox/common/location/GoogleDeviceLocationProvider$Companion;

    invoke-virtual {v1}, Lcom/mapbox/common/location/GoogleDeviceLocationProvider$Companion;->isAvailable()Z

    move-result v1
    :try_end_0
    .catch Lcom/mapbox/common/location/IncompatibleGooglePlayServicesLocationVersion; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 32
    :catch_0
    sget-object v1, Lcom/mapbox/common/MapboxCommonLogger;->INSTANCE:Lcom/mapbox/common/MapboxCommonLogger;

    .line 33
    const-string v2, "Skipping incompatible Google Play Services location version"

    .line 34
    invoke-virtual {v1, v0, v2}, Lcom/mapbox/common/MapboxCommonLogger;->logW$common_release(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    if-nez p2, :cond_0

    .line 35
    sget-object p2, Lcom/mapbox/common/location/DeviceLocationProviderType;->BEST:Lcom/mapbox/common/location/DeviceLocationProviderType;

    .line 36
    :cond_0
    sget-object v2, Lcom/mapbox/common/location/DeviceLocationProviderType;->BEST:Lcom/mapbox/common/location/DeviceLocationProviderType;

    if-eq p2, v2, :cond_1

    .line 37
    sget-object v3, Lcom/mapbox/common/location/DeviceLocationProviderType;->GOOGLE_PLAY_SERVICES:Lcom/mapbox/common/location/DeviceLocationProviderType;

    if-ne p2, v3, :cond_2

    :cond_1
    if-eqz v1, :cond_2

    .line 38
    new-instance p2, Lcom/mapbox/common/location/GoogleDeviceLocationProvider;

    invoke-direct {p2, p1, p3}, Lcom/mapbox/common/location/GoogleDeviceLocationProvider;-><init>(Landroid/content/Context;Lcom/mapbox/common/location/LocationProviderRequest;)V

    invoke-static {p2}, Lcom/mapbox/bindgen/ExpectedFactory;->createValue(Ljava/lang/Object;)Lcom/mapbox/bindgen/Expected;

    move-result-object p1

    const-string p2, "createValue(GoogleDevice\u2026ovider(context, request))"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    if-eq p2, v2, :cond_4

    .line 39
    sget-object v1, Lcom/mapbox/common/location/DeviceLocationProviderType;->ANDROID:Lcom/mapbox/common/location/DeviceLocationProviderType;

    if-ne p2, v1, :cond_3

    goto :goto_1

    .line 40
    :cond_3
    new-instance p1, Lcom/mapbox/common/location/LocationError;

    sget-object p2, Lcom/mapbox/common/location/LocationErrorCode;->NOT_AVAILABLE:Lcom/mapbox/common/location/LocationErrorCode;

    const-string p3, "Google Play Location Services are not available on this device"

    invoke-direct {p1, p2, p3}, Lcom/mapbox/common/location/LocationError;-><init>(Lcom/mapbox/common/location/LocationErrorCode;Ljava/lang/String;)V

    .line 41
    sget-object p2, Lcom/mapbox/common/MapboxCommonLogger;->INSTANCE:Lcom/mapbox/common/MapboxCommonLogger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Failed to get device location provider: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mapbox/common/location/LocationError;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Lcom/mapbox/common/MapboxCommonLogger;->logE$common_release(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-static {p1}, Lcom/mapbox/bindgen/ExpectedFactory;->createError(Ljava/lang/Object;)Lcom/mapbox/bindgen/Expected;

    move-result-object p1

    const-string p2, "createError(error)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 43
    :cond_4
    :goto_1
    new-instance p2, Lcom/mapbox/common/location/AndroidDeviceLocationProvider;

    invoke-direct {p2, p1, p3, p4}, Lcom/mapbox/common/location/AndroidDeviceLocationProvider;-><init>(Landroid/content/Context;Lcom/mapbox/common/location/LocationProviderRequest;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/mapbox/bindgen/ExpectedFactory;->createValue(Ljava/lang/Object;)Lcom/mapbox/bindgen/Expected;

    move-result-object p1

    const-string p2, "createValue(AndroidDevic\u2026t, locationProviderName))"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final isLocationProviderRequestCompatible(Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams;Lcom/mapbox/common/location/DeviceLocationProviderType;Lcom/mapbox/common/location/LocationProviderRequest;ZZLjava/lang/String;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams$Custom;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-nez p5, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    check-cast p1, Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams$Custom;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams$Custom;->getFactory()Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/mapbox/common/location/DeviceLocationProviderFactory;

    .line 21
    .line 22
    iget-object p4, p0, Lcom/mapbox/common/location/LocationServiceImpl;->userDefinedFactory:Lcom/mapbox/common/location/DeviceLocationProviderFactory;

    .line 23
    .line 24
    if-eqz p4, :cond_3

    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    invoke-static {p2, p4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-nez p3, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    invoke-virtual {p1}, Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams$Custom;->getRequest()Lcom/mapbox/common/location/LocationProviderRequest;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_3
    :goto_0
    return v2

    .line 48
    :cond_4
    instance-of v0, p1, Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams$Default;

    .line 49
    .line 50
    if-eqz v0, :cond_d

    .line 51
    .line 52
    if-eqz p5, :cond_5

    .line 53
    .line 54
    iget-object p5, p0, Lcom/mapbox/common/location/LocationServiceImpl;->userDefinedFactory:Lcom/mapbox/common/location/DeviceLocationProviderFactory;

    .line 55
    .line 56
    if-eqz p5, :cond_5

    .line 57
    .line 58
    return v2

    .line 59
    :cond_5
    check-cast p1, Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams$Default;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams$Default;->getType()Lcom/mapbox/common/location/DeviceLocationProviderType;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    if-eq p2, p5, :cond_8

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams$Default;->getType()Lcom/mapbox/common/location/DeviceLocationProviderType;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    sget-object v0, Lcom/mapbox/common/location/DeviceLocationProviderType;->GOOGLE_PLAY_SERVICES:Lcom/mapbox/common/location/DeviceLocationProviderType;

    .line 72
    .line 73
    if-ne p5, v0, :cond_6

    .line 74
    .line 75
    sget-object p5, Lcom/mapbox/common/location/DeviceLocationProviderType;->ANDROID:Lcom/mapbox/common/location/DeviceLocationProviderType;

    .line 76
    .line 77
    if-ne p2, p5, :cond_6

    .line 78
    .line 79
    return v2

    .line 80
    :cond_6
    invoke-virtual {p1}, Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams$Default;->getType()Lcom/mapbox/common/location/DeviceLocationProviderType;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    sget-object v3, Lcom/mapbox/common/location/DeviceLocationProviderType;->ANDROID:Lcom/mapbox/common/location/DeviceLocationProviderType;

    .line 85
    .line 86
    if-ne p5, v3, :cond_7

    .line 87
    .line 88
    if-ne p2, v0, :cond_7

    .line 89
    .line 90
    return v2

    .line 91
    :cond_7
    invoke-virtual {p1}, Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams$Default;->getType()Lcom/mapbox/common/location/DeviceLocationProviderType;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    if-ne p5, v3, :cond_8

    .line 96
    .line 97
    sget-object p5, Lcom/mapbox/common/location/DeviceLocationProviderType;->BEST:Lcom/mapbox/common/location/DeviceLocationProviderType;

    .line 98
    .line 99
    if-ne p2, p5, :cond_8

    .line 100
    .line 101
    if-eqz p4, :cond_8

    .line 102
    .line 103
    return v2

    .line 104
    :cond_8
    if-eqz p6, :cond_a

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams$Default;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p2, p6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_9

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_9
    move p2, v2

    .line 118
    goto :goto_2

    .line 119
    :cond_a
    :goto_1
    move p2, v1

    .line 120
    :goto_2
    if-nez p3, :cond_b

    .line 121
    .line 122
    if-eqz p2, :cond_b

    .line 123
    .line 124
    return v1

    .line 125
    :cond_b
    invoke-virtual {p1}, Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams$Default;->getRequest()Lcom/mapbox/common/location/LocationProviderRequest;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_c

    .line 134
    .line 135
    if-eqz p2, :cond_c

    .line 136
    .line 137
    return v1

    .line 138
    :cond_c
    return v2

    .line 139
    :cond_d
    new-instance p1, Lmb4;

    .line 140
    .line 141
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 142
    .line 143
    .line 144
    throw p1
.end method

.method private final registerModeChangedReceiver(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/mapbox/common/location/LocationServiceImpl$LocationModeChangedBroadcastReceiver;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mapbox/common/location/LocationServiceImpl$LocationModeChangedBroadcastReceiver;-><init>(Lcom/mapbox/common/location/LocationServiceImpl;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mapbox/common/location/LocationServiceImpl;->locationModeChangedReceiver:Lcom/mapbox/common/location/LocationServiceImpl$LocationModeChangedBroadcastReceiver;

    .line 7
    .line 8
    new-instance v0, Landroid/content/IntentFilter;

    .line 9
    .line 10
    const-string v1, "android.location.MODE_CHANGED"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/mapbox/common/location/LocationServiceImpl;->locationModeChangedReceiver:Lcom/mapbox/common/location/LocationServiceImpl$LocationModeChangedBroadcastReceiver;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "locationModeChangedReceiver"

    .line 20
    .line 21
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :cond_0
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getAccuracyAuthorization()Lcom/mapbox/common/location/AccuracyAuthorization;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/location/LocationServiceImpl;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/mapbox/common/location/LocationServiceUtils;->getAccuracyAuthorization(Landroid/content/Context;)Lcom/mapbox/common/location/AccuracyAuthorization;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getDeviceLocationProvider(Lcom/mapbox/common/location/DeviceLocationProviderType;Lcom/mapbox/common/location/LocationProviderRequest;Z)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/common/location/DeviceLocationProviderType;",
            "Lcom/mapbox/common/location/LocationProviderRequest;",
            "Z)",
            "Lcom/mapbox/bindgen/Expected<",
            "Lcom/mapbox/common/location/LocationError;",
            "Lcom/mapbox/common/location/DeviceLocationProvider;",
            ">;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/mapbox/common/location/ExtendedLocationProviderParameters$Builder;

    invoke-direct {v0}, Lcom/mapbox/common/location/ExtendedLocationProviderParameters$Builder;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Lcom/mapbox/common/location/ExtendedLocationProviderParameters$Builder;->deviceLocationProviderType(Lcom/mapbox/common/location/DeviceLocationProviderType;)Lcom/mapbox/common/location/ExtendedLocationProviderParameters$Builder;

    move-result-object p1

    .line 4
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/mapbox/common/location/ExtendedLocationProviderParameters$Builder;->allowUserDefined(Ljava/lang/Boolean;)Lcom/mapbox/common/location/ExtendedLocationProviderParameters$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mapbox/common/location/ExtendedLocationProviderParameters$Builder;->build()Lcom/mapbox/common/location/ExtendedLocationProviderParameters;

    move-result-object p1

    const-string p3, "Builder().\n            d\u2026allowUserDefined).build()"

    invoke-static {p1, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/mapbox/common/location/LocationServiceImpl;->getDeviceLocationProvider(Lcom/mapbox/common/location/ExtendedLocationProviderParameters;Lcom/mapbox/common/location/LocationProviderRequest;)Lcom/mapbox/bindgen/Expected;

    move-result-object p1

    return-object p1
.end method

.method public getDeviceLocationProvider(Lcom/mapbox/common/location/ExtendedLocationProviderParameters;Lcom/mapbox/common/location/LocationProviderRequest;)Lcom/mapbox/bindgen/Expected;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/common/location/ExtendedLocationProviderParameters;",
            "Lcom/mapbox/common/location/LocationProviderRequest;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Lcom/mapbox/common/location/LocationError;",
            "Lcom/mapbox/common/location/DeviceLocationProvider;",
            ">;"
        }
    .end annotation

    const-string v0, "extendedParameters"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    sget-object v0, Lcom/mapbox/common/location/GoogleDeviceLocationProvider;->Companion:Lcom/mapbox/common/location/GoogleDeviceLocationProvider$Companion;

    invoke-virtual {v0}, Lcom/mapbox/common/location/GoogleDeviceLocationProvider$Companion;->isAvailable()Z

    move-result v0
    :try_end_0
    .catch Lcom/mapbox/common/location/IncompatibleGooglePlayServicesLocationVersion; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move v5, v0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    goto :goto_0

    .line 7
    :goto_1
    invoke-virtual {p1}, Lcom/mapbox/common/location/ExtendedLocationProviderParameters;->getDeviceLocationProviderType()Lcom/mapbox/common/location/DeviceLocationProviderType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/mapbox/common/location/DeviceLocationProviderType;->BEST:Lcom/mapbox/common/location/DeviceLocationProviderType;

    :cond_0
    move-object v3, v0

    const-string v0, "extendedParameters.devic\u2026LocationProviderType.BEST"

    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/mapbox/common/location/ExtendedLocationProviderParameters;->getAllowUserDefined()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 9
    sget-object v0, Lcom/mapbox/common/location/DeviceLocationProviderType;->ANDROID:Lcom/mapbox/common/location/DeviceLocationProviderType;

    if-ne v3, v0, :cond_2

    invoke-virtual {p1}, Lcom/mapbox/common/location/ExtendedLocationProviderParameters;->getLocationProviderName()Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v7, p1

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    .line 10
    :goto_3
    iget-object p1, p0, Lcom/mapbox/common/location/LocationServiceImpl;->locationProviders:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsk4;

    .line 13
    invoke-virtual {v2}, Lsk4;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 14
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 15
    :cond_4
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/mapbox/common/location/LocationServiceImpl;->locationProviders:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk4;

    .line 17
    invoke-virtual {v0}, Lsk4;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/mapbox/common/location/DeviceLocationProvider;

    if-nez v8, :cond_5

    goto :goto_5

    .line 18
    :cond_5
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams;

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/mapbox/common/location/LocationServiceImpl;->isLocationProviderRequestCompatible(Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams;Lcom/mapbox/common/location/DeviceLocationProviderType;Lcom/mapbox/common/location/LocationProviderRequest;ZZLjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 19
    invoke-static {v8}, Lcom/mapbox/bindgen/ExpectedFactory;->createValue(Ljava/lang/Object;)Lcom/mapbox/bindgen/Expected;

    move-result-object p1

    const-string p2, "createValue(provider)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_6
    move-object p2, v4

    goto :goto_5

    :cond_7
    move-object v1, p0

    move-object v4, p2

    .line 20
    iget-object p1, v1, Lcom/mapbox/common/location/LocationServiceImpl;->userDefinedFactory:Lcom/mapbox/common/location/DeviceLocationProviderFactory;

    if-eqz p1, :cond_9

    if-eqz v6, :cond_9

    .line 21
    invoke-interface {p1, v4}, Lcom/mapbox/common/location/DeviceLocationProviderFactory;->build(Lcom/mapbox/common/location/LocationProviderRequest;)Lcom/mapbox/bindgen/Expected;

    move-result-object p2

    const-string v0, "factory.build(request)"

    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p2}, Lcom/mapbox/bindgen/Expected;->isValue()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 23
    iget-object v0, v1, Lcom/mapbox/common/location/LocationServiceImpl;->locationProviders:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lsk4;

    new-instance v3, Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams$Custom;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v5, v4}, Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams$Custom;-><init>(Ljava/lang/ref/WeakReference;Lcom/mapbox/common/location/LocationProviderRequest;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Lcom/mapbox/bindgen/Expected;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3, p1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object p2

    .line 24
    :cond_9
    iget-object p1, v1, Lcom/mapbox/common/location/LocationServiceImpl;->context:Landroid/content/Context;

    const-string p2, "context"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v3, v4, v7}, Lcom/mapbox/common/location/LocationServiceImpl;->getDeviceLocationProvider(Landroid/content/Context;Lcom/mapbox/common/location/DeviceLocationProviderType;Lcom/mapbox/common/location/LocationProviderRequest;Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/mapbox/bindgen/Expected;->isValue()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 26
    invoke-virtual {p1}, Lcom/mapbox/bindgen/Expected;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/mapbox/common/location/GoogleDeviceLocationProvider;

    if-eqz p2, :cond_a

    .line 27
    sget-object p2, Lcom/mapbox/common/location/DeviceLocationProviderType;->GOOGLE_PLAY_SERVICES:Lcom/mapbox/common/location/DeviceLocationProviderType;

    goto :goto_6

    .line 28
    :cond_a
    sget-object p2, Lcom/mapbox/common/location/DeviceLocationProviderType;->ANDROID:Lcom/mapbox/common/location/DeviceLocationProviderType;

    .line 29
    :goto_6
    iget-object v0, v1, Lcom/mapbox/common/location/LocationServiceImpl;->locationProviders:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lsk4;

    new-instance v3, Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams$Default;

    invoke-direct {v3, p2, v4, v7}, Lcom/mapbox/common/location/LocationServiceImpl$DeviceLocationProviderParams$Default;-><init>(Lcom/mapbox/common/location/DeviceLocationProviderType;Lcom/mapbox/common/location/LocationProviderRequest;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/mapbox/bindgen/Expected;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3, p2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object p1
.end method

.method public getDeviceLocationProvider(Lcom/mapbox/common/location/LocationProviderRequest;)Lcom/mapbox/bindgen/Expected;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/common/location/LocationProviderRequest;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Lcom/mapbox/common/location/LocationError;",
            "Lcom/mapbox/common/location/DeviceLocationProvider;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v1, Lcom/mapbox/common/location/DeviceLocationProviderType;->BEST:Lcom/mapbox/common/location/DeviceLocationProviderType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/mapbox/common/location/LocationService$DefaultImpls;->getDeviceLocationProvider$default(Lcom/mapbox/common/location/LocationService;Lcom/mapbox/common/location/DeviceLocationProviderType;Lcom/mapbox/common/location/LocationProviderRequest;ZILjava/lang/Object;)Lcom/mapbox/bindgen/Expected;

    move-result-object p1

    return-object p1
.end method

.method public final getLocationProviders$common_release()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lsk4;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/location/LocationServiceImpl;->locationProviders:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPermissionStatus()Lcom/mapbox/common/location/PermissionStatus;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/location/LocationServiceImpl;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/mapbox/common/location/LocationServiceUtils;->getPermissionStatus(Landroid/content/Context;)Lcom/mapbox/common/location/PermissionStatus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/location/LocationServiceImpl;->locationManager:Landroid/location/LocationManager;

    .line 2
    .line 3
    invoke-static {v0}, Lki3;->a(Landroid/location/LocationManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public declared-synchronized registerObserver(Lcom/mapbox/common/location/LocationServiceObserver;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "observer"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/mapbox/common/location/LocationServiceImpl;->observers:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public final resetLocationServices$common_release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/location/LocationServiceImpl;->locationProviders:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLocationProviders$common_release(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lsk4;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/common/location/LocationServiceImpl;->locationProviders:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public declared-synchronized setUserDefinedDeviceLocationProviderFactory(Lcom/mapbox/common/location/DeviceLocationProviderFactory;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/mapbox/common/location/LocationServiceImpl;->userDefinedFactory:Lcom/mapbox/common/location/DeviceLocationProviderFactory;

    .line 3
    .line 4
    sget-object p1, Lcom/mapbox/common/SettingsServiceStorageType;->NON_PERSISTENT:Lcom/mapbox/common/SettingsServiceStorageType;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/mapbox/common/SettingsServiceFactory;->getInstance(Lcom/mapbox/common/SettingsServiceStorageType;)Lcom/mapbox/common/SettingsService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "com.mapbox.common.internal.location_service.userdefinedfactory_changed"

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/mapbox/bindgen/Value;->valueOf(J)Lcom/mapbox/bindgen/Value;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p1, v0, v3}, Lcom/mapbox/common/SettingsService;->get(Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lcom/mapbox/bindgen/Expected;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Li76;->n(Ljava/lang/String;)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    const-wide/16 v3, 0x1

    .line 44
    .line 45
    add-long/2addr v1, v3

    .line 46
    invoke-static {v1, v2}, Lcom/mapbox/bindgen/Value;->valueOf(J)Lcom/mapbox/bindgen/Value;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/mapbox/common/SettingsService;->set(Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1
.end method

.method public declared-synchronized unregisterObserver(Lcom/mapbox/common/location/LocationServiceObserver;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "observer"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/mapbox/common/location/LocationServiceImpl;->observers:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method
