.class public Lio/agora/rtm/utils/internal/CommonUtility;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/agora/rtm/utils/internal/CommonUtility$AndroidContextInfo;,
        Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;,
        Lio/agora/rtm/utils/internal/CommonUtility$SystemEventListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CommonUtility"

.field static final UNKNOWN_BATTERY_PERCENTAGE:I = 0xff

.field private static ignoreMonitor:Z = false

.field private static mProcessInfoHandler:Landroid/os/Handler;

.field private static sInstance:Lio/agora/rtm/utils/internal/CommonUtility;


# instance fields
.field private lastLocalIp4:Ljava/lang/String;

.field private lastLocalIp6:Ljava/lang/String;

.field private volatile mBatteryPercentage:I

.field private mConnectionBroadcastReceiver:Lio/agora/rtm/utils/internal/ConnectionChangeBroadcastReceiver;

.field private final mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mDisposed:Z

.field private final mHandler:Landroid/os/Handler;

.field private final mThreadChecker:Lio/agora/rtm/base/internal/ThreadUtils$ThreadChecker;

.field private mobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private reference:Ljava/util/concurrent/atomic/AtomicInteger;

.field private shouldGetIp:Z

.field private systemEventListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lio/agora/rtm/utils/internal/CommonUtility$SystemEventListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    const/16 v1, 0xff

    iput v1, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mBatteryPercentage:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mDisposed:Z

    iput-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mConnectionBroadcastReceiver:Lio/agora/rtm/utils/internal/ConnectionChangeBroadcastReceiver;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->reference:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->shouldGetIp:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->systemEventListeners:Ljava/util/ArrayList;

    const-string v0, "CommonUtility"

    const-string v1, "constructor()"

    invoke-static {v0, v1}, Lio/agora/rtm/utils/internal/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mContext:Ljava/lang/ref/WeakReference;

    new-instance p1, Lio/agora/rtm/base/internal/ThreadUtils$ThreadChecker;

    invoke-direct {p1}, Lio/agora/rtm/base/internal/ThreadUtils$ThreadChecker;-><init>()V

    iput-object p1, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mThreadChecker:Lio/agora/rtm/base/internal/ThreadUtils$ThreadChecker;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "RtmUtilityThread"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mHandler:Landroid/os/Handler;

    new-instance p1, Lio/agora/rtm/utils/internal/CommonUtility$1;

    invoke-direct {p1, p0}, Lio/agora/rtm/utils/internal/CommonUtility$1;-><init>(Lio/agora/rtm/utils/internal/CommonUtility;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    const/16 p3, 0xff

    iput p3, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mBatteryPercentage:I

    const/4 p3, 0x0

    iput-boolean p3, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mDisposed:Z

    iput-object p2, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mConnectionBroadcastReceiver:Lio/agora/rtm/utils/internal/ConnectionChangeBroadcastReceiver;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lio/agora/rtm/utils/internal/CommonUtility;->reference:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lio/agora/rtm/utils/internal/CommonUtility;->shouldGetIp:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lio/agora/rtm/utils/internal/CommonUtility;->systemEventListeners:Ljava/util/ArrayList;

    const-string p2, "CommonUtility"

    const-string p3, "constructor()"

    invoke-static {p2, p3}, Lio/agora/rtm/utils/internal/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mContext:Ljava/lang/ref/WeakReference;

    new-instance p1, Lio/agora/rtm/base/internal/ThreadUtils$ThreadChecker;

    invoke-direct {p1}, Lio/agora/rtm/base/internal/ThreadUtils$ThreadChecker;-><init>()V

    iput-object p1, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mThreadChecker:Lio/agora/rtm/base/internal/ThreadUtils$ThreadChecker;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "RtmUtilityThread"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mHandler:Landroid/os/Handler;

    new-instance p1, Lio/agora/rtm/utils/internal/CommonUtility$2;

    invoke-direct {p1, p0}, Lio/agora/rtm/utils/internal/CommonUtility$2;-><init>(Lio/agora/rtm/utils/internal/CommonUtility;)V

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic access$000(Lio/agora/rtm/utils/internal/CommonUtility;)V
    .locals 0

    invoke-direct {p0}, Lio/agora/rtm/utils/internal/CommonUtility;->stopMonitor()V

    return-void
.end method

.method public static synthetic access$100()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lio/agora/rtm/utils/internal/CommonUtility;->mProcessInfoHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic access$102(Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    sput-object p0, Lio/agora/rtm/utils/internal/CommonUtility;->mProcessInfoHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$200(Lio/agora/rtm/utils/internal/CommonUtility;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$300(Ljava/net/InetAddress;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lio/agora/rtm/utils/internal/CommonUtility;->inetAddressToIpAddress(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static checkAccessNetworkState(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p0, v3, v1, v2}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static checkAccessWifiState(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const-string v3, "android.permission.ACCESS_WIFI_STATE"

    invoke-virtual {p0, v3, v1, v2}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private static fillWifiInfoIfPossible(Landroid/content/Context;Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;)V
    .locals 4

    invoke-static {p0}, Lio/agora/rtm/utils/internal/CommonUtility;->checkAccessWifiState(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "CommonUtility"

    if-nez v0, :cond_0

    const-string p0, "fail to fillWifiInfo, permission ACCESS_WIFI_STATE not granted"

    invoke-static {v1, p0}, Lio/agora/rtm/utils/internal/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "wifi"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    :try_start_0
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exception occured when getDhcpInfo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/agora/rtm/utils/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Landroid/net/DhcpInfo;->gateway:I

    invoke-static {v0}, Lio/agora/rtm/utils/internal/CommonUtility;->intToInetAddress(I)Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;->gatewayIp4:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v0

    iput v0, p1, Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;->rssi:I

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v0

    iput v0, p1, Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;->signalLevel:I

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    move-result v0

    iput v0, p1, Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;->linkspeed:I

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result p0

    iput p0, p1, Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;->frequency:I

    const/16 v0, 0x1388

    if-lt p0, v0, :cond_2

    const/16 p0, 0x65

    :goto_1
    iput p0, p1, Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;->networkSubtype:I

    goto :goto_2

    :cond_2
    const/16 v0, 0x960

    if-lt p0, v0, :cond_4

    const/16 p0, 0x64

    goto :goto_1

    :cond_3
    const-string p0, "fail to fillWifiInfo, wifiInfo null"

    invoke-static {v1, p0}, Lio/agora/rtm/utils/internal/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static getAndroidVersion()I
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    return v0
.end method

.method private static getAppPrivateStorageDir(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "mounted"

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getContextInfo(Landroid/content/Context;)Lio/agora/rtm/utils/internal/CommonUtility$AndroidContextInfo;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "CommonUtility"

    const-string v0, "fail to getContextInfo, context null"

    invoke-static {p0, v0}, Lio/agora/rtm/utils/internal/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lio/agora/rtm/utils/internal/CommonUtility$AndroidContextInfo;

    invoke-direct {v0}, Lio/agora/rtm/utils/internal/CommonUtility$AndroidContextInfo;-><init>()V

    invoke-static {}, Lio/agora/rtm/utils/internal/DeviceUtils;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lio/agora/rtm/utils/internal/CommonUtility$AndroidContextInfo;->device:Ljava/lang/String;

    invoke-static {p0}, Lio/agora/rtm/utils/internal/CommonUtility;->getAppPrivateStorageDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lio/agora/rtm/utils/internal/CommonUtility$AndroidContextInfo;->configDir:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lio/agora/rtm/utils/internal/CommonUtility$AndroidContextInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    iput-object v1, v0, Lio/agora/rtm/utils/internal/CommonUtility$AndroidContextInfo;->pluginDir:Ljava/lang/String;

    invoke-static {}, Lio/agora/rtm/utils/internal/DeviceUtils;->getDeviceInfo()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lio/agora/rtm/utils/internal/CommonUtility$AndroidContextInfo;->deviceInfo:Ljava/lang/String;

    invoke-static {}, Lio/agora/rtm/utils/internal/DeviceUtils;->getSystemInfo()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lio/agora/rtm/utils/internal/CommonUtility$AndroidContextInfo;->systemInfo:Ljava/lang/String;

    invoke-static {}, Lio/agora/rtm/utils/internal/DeviceUtils;->getManufacturer()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lio/agora/rtm/utils/internal/CommonUtility$AndroidContextInfo;->manufacturer:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lio/agora/rtm/utils/internal/CommonUtility$AndroidContextInfo;->pkgName:Ljava/lang/String;

    return-object v0
.end method

.method public static getCpuTemperature()I
    .locals 1

    invoke-static {}, Lio/agora/rtm/utils/internal/DeviceUtils;->getCpuTemperature()I

    move-result v0

    return v0
.end method

.method public static getInstance(Landroid/content/Context;)Lio/agora/rtm/utils/internal/CommonUtility;
    .locals 2

    sget-object v0, Lio/agora/rtm/utils/internal/CommonUtility;->sInstance:Lio/agora/rtm/utils/internal/CommonUtility;

    if-nez v0, :cond_1

    const-class v0, Lio/agora/rtm/utils/internal/CommonUtility;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/agora/rtm/utils/internal/CommonUtility;->sInstance:Lio/agora/rtm/utils/internal/CommonUtility;

    if-nez v1, :cond_0

    new-instance v1, Lio/agora/rtm/utils/internal/CommonUtility;

    invoke-direct {v1, p0}, Lio/agora/rtm/utils/internal/CommonUtility;-><init>(Landroid/content/Context;)V

    sput-object v1, Lio/agora/rtm/utils/internal/CommonUtility;->sInstance:Lio/agora/rtm/utils/internal/CommonUtility;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lio/agora/rtm/utils/internal/CommonUtility;->sInstance:Lio/agora/rtm/utils/internal/CommonUtility;

    iget-object p0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->reference:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    sget-object p0, Lio/agora/rtm/utils/internal/CommonUtility;->sInstance:Lio/agora/rtm/utils/internal/CommonUtility;

    return-object p0
.end method

.method private static getIpAddressByType(Ljava/net/InetAddress;ZLjava/lang/StringBuilder;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p0, Ljava/net/Inet4Address;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lio/agora/rtm/utils/internal/CommonUtility;->getPublicIpAddress(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-object p0

    :cond_1
    if-nez p1, :cond_3

    instance-of p1, p0, Ljava/net/Inet6Address;

    if-eqz p1, :cond_3

    invoke-static {p0}, Lio/agora/rtm/utils/internal/CommonUtility;->getPublicIpAddress(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getLocalHost(Z)Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "usb"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    invoke-static {v3, p0, v1}, Lio/agora/rtm/utils/internal/CommonUtility;->getIpAddressByType(Ljava/net/InetAddress;ZLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    return-object v3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "CommonUtility"

    const-string v1, "fail to getLocalHost"

    invoke-static {v0, v1, p0}, Lio/agora/rtm/utils/internal/Logging;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getLocalHostList()[Ljava/lang/String;
    .locals 6

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "usb"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    invoke-static {v4}, Lio/agora/rtm/utils/internal/CommonUtility;->inetAddressToIpAddress(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "+"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "CommonUtility"

    const-string v2, "fail to getLocalHostList"

    invoke-static {v1, v2, v0}, Lio/agora/rtm/utils/internal/Logging;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method private getNetworkInfo(Landroid/content/Context;)Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;
    .locals 4

    .line 2
    new-instance v0, Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;

    invoke-direct {v0}, Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;-><init>()V

    invoke-static {p1}, Lio/agora/rtm/utils/internal/CommonUtility;->checkAccessNetworkState(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "CommonUtility"

    if-nez v1, :cond_0

    const-string p1, "fail to getNetworkInfo, permission ACCESS_NETWORK_STATE not granted"

    invoke-static {v2, p1}, Lio/agora/rtm/utils/internal/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-boolean v1, p0, Lio/agora/rtm/utils/internal/CommonUtility;->shouldGetIp:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-static {v1}, Lio/agora/rtm/utils/internal/CommonUtility;->getLocalHost(Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lio/agora/rtm/utils/internal/CommonUtility;->lastLocalIp4:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Lio/agora/rtm/utils/internal/CommonUtility;->getLocalHost(Z)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lio/agora/rtm/utils/internal/CommonUtility;->lastLocalIp6:Ljava/lang/String;

    iput-boolean v1, p0, Lio/agora/rtm/utils/internal/CommonUtility;->shouldGetIp:Z

    :cond_1
    iget-object v1, p0, Lio/agora/rtm/utils/internal/CommonUtility;->lastLocalIp4:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lio/agora/rtm/utils/internal/CommonUtility;->lastLocalIp4:Ljava/lang/String;

    iput-object v1, v0, Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;->localIp4:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lio/agora/rtm/utils/internal/CommonUtility;->lastLocalIp6:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lio/agora/rtm/utils/internal/CommonUtility;->lastLocalIp6:Ljava/lang/String;

    iput-object v1, v0, Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;->localIp6:Ljava/lang/String;

    :cond_3
    invoke-static {p1}, Lio/agora/rtm/utils/internal/Connectivity;->getNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v1

    invoke-static {v1}, Lio/agora/rtm/utils/internal/Connectivity;->getNetworkType(Landroid/net/NetworkInfo;)I

    move-result v3

    iput v3, v0, Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;->networkType:I

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v1

    iput v1, v0, Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;->networkSubtype:I

    :cond_4
    invoke-static {}, Lio/agora/rtm/utils/internal/Connectivity;->getDnsList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;->dnsList:Ljava/util/ArrayList;

    iget v1, v0, Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;->networkType:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_5

    invoke-static {p1, v0}, Lio/agora/rtm/utils/internal/CommonUtility;->fillWifiInfoIfPossible(Landroid/content/Context;Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "networkType from WIFI, rssi = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;->rssi:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " level = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;->signalLevel:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lio/agora/rtm/utils/internal/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lio/agora/rtm/utils/internal/CommonUtility;->getVpnIfconfigs()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;->ifconfigs:Ljava/util/ArrayList;

    return-object v0
.end method

.method private static getPublicIpAddress(Ljava/net/InetAddress;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static inetAddressToIpAddress(Ljava/net/InetAddress;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/net/Inet4Address;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/net/Inet4Address;

    invoke-virtual {p0}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p0, Ljava/net/Inet6Address;

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static intToInetAddress(I)Ljava/net/InetAddress;
    .locals 5

    and-int/lit16 v0, p0, 0xff

    int-to-byte v0, v0

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    shr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v3, 0x4

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    const/4 v0, 0x3

    aput-byte p0, v3, v0

    :try_start_0
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isAppInForeground()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static safeLoadLibrary(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x2

    return p0

    :cond_0
    const/4 v0, -0x1

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    :catch_0
    return v0
.end method

.method public static setIgnoreMonitor(Z)V
    .locals 0

    sput-boolean p0, Lio/agora/rtm/utils/internal/CommonUtility;->ignoreMonitor:Z

    return-void
.end method

.method private stopMonitor()V
    .locals 3

    const-string v0, "CommonUtility"

    const-string v1, "stopMonitor()"

    invoke-static {v0, v1}, Lio/agora/rtm/utils/internal/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v1, :cond_1

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v2, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    :try_start_1
    iget-object v1, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mConnectionBroadcastReceiver:Lio/agora/rtm/utils/internal/ConnectionChangeBroadcastReceiver;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mConnectionBroadcastReceiver:Lio/agora/rtm/utils/internal/ConnectionChangeBroadcastReceiver;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public VPNBehindAddress()I
    .locals 1

    iget-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v0}, Lio/agora/rtm/utils/internal/Connectivity;->VPNBehindAddress(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public bindSocket2Network(ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/net/ConnectivityManager;

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object p2, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz p2, :cond_0

    invoke-virtual {v3, p2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    new-instance v1, Lio/agora/rtm/utils/internal/CommonUtility$6;

    move-object v6, p0

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lio/agora/rtm/utils/internal/CommonUtility$6;-><init>(Lio/agora/rtm/utils/internal/CommonUtility;Landroid/net/ConnectivityManager;Ljava/lang/String;ILio/agora/rtm/utils/internal/CommonUtility;)V

    iput-object v1, v2, Lio/agora/rtm/utils/internal/CommonUtility;->mobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    :try_start_0
    invoke-virtual {v3, v0, v1}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    const/4 p2, 0x0

    iput-object p2, v2, Lio/agora/rtm/utils/internal/CommonUtility;->mobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestNetwork failed "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CommonUtility"

    invoke-static {p2, p1}, Lio/agora/rtm/utils/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public dispose()V
    .locals 3

    sget-object v0, Lio/agora/rtm/utils/internal/CommonUtility;->sInstance:Lio/agora/rtm/utils/internal/CommonUtility;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lio/agora/rtm/utils/internal/CommonUtility;->reference:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mThreadChecker:Lio/agora/rtm/base/internal/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lio/agora/rtm/base/internal/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    iget-boolean v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mDisposed:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mDisposed:Z

    const-string v1, "CommonUtility"

    const-string v2, "dispose()"

    invoke-static {v1, v2}, Lio/agora/rtm/utils/internal/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mHandler:Landroid/os/Handler;

    new-instance v2, Lio/agora/rtm/utils/internal/CommonUtility$3;

    invoke-direct {v2, p0}, Lio/agora/rtm/utils/internal/CommonUtility$3;-><init>(Lio/agora/rtm/utils/internal/CommonUtility;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lio/agora/rtm/utils/internal/CommonUtility;->mProcessInfoHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    new-instance v2, Lio/agora/rtm/utils/internal/CommonUtility$4;

    invoke-direct {v2, p0}, Lio/agora/rtm/utils/internal/CommonUtility$4;-><init>(Lio/agora/rtm/utils/internal/CommonUtility;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mHandler:Landroid/os/Handler;

    new-instance v2, Lio/agora/rtm/utils/internal/CommonUtility$5;

    invoke-direct {v2, p0, v1}, Lio/agora/rtm/utils/internal/CommonUtility$5;-><init>(Lio/agora/rtm/utils/internal/CommonUtility;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->systemEventListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-class v0, Lio/agora/rtm/utils/internal/CommonUtility;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_2
    sput-object v1, Lio/agora/rtm/utils/internal/CommonUtility;->sInstance:Lio/agora/rtm/utils/internal/CommonUtility;

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    :goto_1
    return-void
.end method

.method public getBatteryLifePercent()I
    .locals 1

    iget v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mBatteryPercentage:I

    return v0
.end method

.method public getNetworkInfo()Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lio/agora/rtm/utils/internal/CommonUtility;->getNetworkInfo(Landroid/content/Context;)Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNetworkType()I
    .locals 3

    iget-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {v0}, Lio/agora/rtm/utils/internal/CommonUtility;->checkAccessNetworkState(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lio/agora/rtm/utils/internal/Connectivity;->getNetworkType(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "CommonUtility"

    const-string v2, "fail to getNetworkType, permission ACCESS_NETWORK_STATE not granted"

    invoke-static {v0, v2}, Lio/agora/rtm/utils/internal/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public getVpnIfconfigs()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tun"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "ppp"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "ipsec"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "tap"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_2
    const-string v2, "CommonUtility"

    const-string v3, "Fail to get network interfaces array list. "

    invoke-static {v2, v3, v1}, Lio/agora/rtm/utils/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v0
.end method

.method public notifyAddressBound(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->systemEventListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/utils/internal/CommonUtility$SystemEventListener;

    invoke-interface {v1, p1}, Lio/agora/rtm/utils/internal/CommonUtility$SystemEventListener;->onAddressBound(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onNetworkChange()V
    .locals 3

    iget-boolean v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mDisposed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->shouldGetIp:Z

    const-string v0, "CommonUtility"

    const-string v1, "onNetworkChange()"

    invoke-static {v0, v1}, Lio/agora/rtm/utils/internal/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Lio/agora/rtm/utils/internal/CommonUtility;->getNetworkInfo(Landroid/content/Context;)Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lio/agora/rtm/utils/internal/CommonUtility;->systemEventListeners:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/agora/rtm/utils/internal/CommonUtility$SystemEventListener;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lio/agora/rtm/utils/internal/CommonUtility$SystemEventListener;->onNetworkChange(Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public registerSystemEventListener(Lio/agora/rtm/utils/internal/CommonUtility$SystemEventListener;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->systemEventListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->systemEventListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public startMonitor()V
    .locals 5

    const-string v0, "startMonitor()"

    const-string v1, "CommonUtility"

    invoke-static {v1, v0}, Lio/agora/rtm/utils/internal/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lio/agora/rtm/utils/internal/CommonUtility;->ignoreMonitor:Z

    if-eqz v0, :cond_0

    const-string v0, "ignoreMonitor in simulator, just for ut"

    invoke-static {v1, v0}, Lio/agora/rtm/utils/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v2, Lio/agora/rtm/utils/internal/ConnectionChangeBroadcastReceiver;

    invoke-direct {v2, p0}, Lio/agora/rtm/utils/internal/ConnectionChangeBroadcastReceiver;-><init>(Lio/agora/rtm/utils/internal/CommonUtility;)V

    iput-object v2, p0, Lio/agora/rtm/utils/internal/CommonUtility;->mConnectionBroadcastReceiver:Lio/agora/rtm/utils/internal/ConnectionChangeBroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v2, "Unable to create ConnectionChangeBroadcastReceiver, "

    invoke-static {v1, v2, v0}, Lio/agora/rtm/utils/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public unregisterSystemEventListener(Lio/agora/rtm/utils/internal/CommonUtility$SystemEventListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->systemEventListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/agora/rtm/utils/internal/CommonUtility;->systemEventListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
