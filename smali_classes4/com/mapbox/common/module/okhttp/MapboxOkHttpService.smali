.class public Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/common/http_backend/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$QueuedRequest;,
        Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceGetLifecycleStateCallback;,
        Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceLifecycleObserver;,
        Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceOfflineSwitchObserver;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MapboxOkHttpService"

.field private static final allowFromBackgroundList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final emptyHostname:Ljava/lang/String; = ""


# instance fields
.field private final allowBackgroundRequests:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final foregroundRequests:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$QueuedRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final httpClient:Lcom/mapbox/common/module/okhttp/LazyClient;

.field private lifecycleMonitor:Lcom/mapbox/common/LifecycleMonitorInterface;

.field private lifecycleObserver:Lcom/mapbox/common/LifecycleObserver;

.field private lifecycleState:Lcom/mapbox/common/LifecycleState;

.field private networkStatus:Lcom/mapbox/common/NetworkStatus;

.field private final offline:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final offlineObserver:Lcom/mapbox/common/OfflineSwitchObserver;

.field private final pauseRequestsOnDemand:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected final pendingCalls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/mapbox/common/module/okhttp/CallbackWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private final reachability:Lcom/mapbox/common/ReachabilityInterface;

.field protected final reachabilityChanged:Lcom/mapbox/common/ReachabilityChanged;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "https://api-events-config-staging.tilestream.net"

    .line 2
    .line 3
    const-string v5, "https://cloudfront-staging.tilestream.net"

    .line 4
    .line 5
    const-string v0, "https://api.mapbox.com/sdk-sessions/v1"

    .line 6
    .line 7
    const-string v1, "https://events.mapbox.com"

    .line 8
    .line 9
    const-string v2, "https://config.mapbox.com"

    .line 10
    .line 11
    const-string v3, "https://api-events-staging.tilestream.net"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->allowFromBackgroundList:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    invoke-static {v0}, Lcom/mapbox/common/ReachabilityFactory;->reachability(Ljava/lang/String;)Lcom/mapbox/common/ReachabilityInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->reachability:Lcom/mapbox/common/ReachabilityInterface;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/mapbox/common/ReachabilityInterface;->currentNetworkStatus()Lcom/mapbox/common/NetworkStatus;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->networkStatus:Lcom/mapbox/common/NetworkStatus;

    .line 17
    .line 18
    new-instance v1, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceOfflineSwitchObserver;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceOfflineSwitchObserver;-><init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$1;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->offlineObserver:Lcom/mapbox/common/OfflineSwitchObserver;

    .line 25
    .line 26
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->offline:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    new-instance v3, Ljz3;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Ljz3;-><init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->reachabilityChanged:Lcom/mapbox/common/ReachabilityChanged;

    .line 40
    .line 41
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v5, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->foregroundRequests:Ljava/util/Map;

    .line 47
    .line 48
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    iput-object v5, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->allowBackgroundRequests:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-direct {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    iput-object v6, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->pauseRequestsOnDemand:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    iput-object v2, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->lifecycleMonitor:Lcom/mapbox/common/LifecycleMonitorInterface;

    .line 64
    .line 65
    iput-object v2, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->lifecycleObserver:Lcom/mapbox/common/LifecycleObserver;

    .line 66
    .line 67
    sget-object v7, Lcom/mapbox/common/LifecycleState;->UNKNOWN:Lcom/mapbox/common/LifecycleState;

    .line 68
    .line 69
    iput-object v7, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->lifecycleState:Lcom/mapbox/common/LifecycleState;

    .line 70
    .line 71
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v7, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->pendingCalls:Ljava/util/Map;

    .line 77
    .line 78
    new-instance v7, Lcom/mapbox/common/module/okhttp/LazyClient;

    .line 79
    .line 80
    invoke-direct {v7, v2, v4}, Lcom/mapbox/common/module/okhttp/LazyClient;-><init>(Ljavax/net/SocketFactory;Z)V

    .line 81
    .line 82
    .line 83
    iput-object v7, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->httpClient:Lcom/mapbox/common/module/okhttp/LazyClient;

    .line 84
    .line 85
    invoke-static {}, Lcom/mapbox/common/OfflineSwitch;->getInstance()Lcom/mapbox/common/OfflineSwitch;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v1}, Lcom/mapbox/common/OfflineSwitch;->registerObserver(Lcom/mapbox/common/OfflineSwitchObserver;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v3}, Lcom/mapbox/common/ReachabilityInterface;->addListener(Lcom/mapbox/common/ReachabilityChanged;)J

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/mapbox/common/MapboxSDKCommon;->INSTANCE:Lcom/mapbox/common/MapboxSDKCommon;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/mapbox/common/MapboxSDKCommon;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    const-string v2, "com.mapbox.common.http.allow_background_requests"

    .line 114
    .line 115
    const-string v3, "bool"

    .line 116
    .line 117
    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_0

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 128
    .line 129
    .line 130
    :cond_0
    const-string v2, "com.mapbox.common.http.pause_requests_on_demand"

    .line 131
    .line 132
    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_1

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 143
    .line 144
    .line 145
    :cond_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    return-void

    .line 159
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->disableBackgroundRequests()V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public static synthetic a(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;Lcom/mapbox/common/NetworkStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->networkStatus:Lcom/mapbox/common/NetworkStatus;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic access$100(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->offline:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;)Lcom/mapbox/common/LifecycleState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->lifecycleState:Lcom/mapbox/common/LifecycleState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;Lcom/mapbox/common/LifecycleState;)Lcom/mapbox/common/LifecycleState;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->lifecycleState:Lcom/mapbox/common/LifecycleState;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$300(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->foregroundRequests:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->canSendForegroundRequest()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$500(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->processForegroundQueue()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private allowAlways(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->allowFromBackgroundList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public static synthetic b(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;JLcom/mapbox/common/http_backend/RequestObserver;Lcom/mapbox/common/http_backend/Request;Lcom/mapbox/bindgen/Expected;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->handleResponse(JLcom/mapbox/common/http_backend/RequestObserver;Lcom/mapbox/common/http_backend/Request;Lcom/mapbox/bindgen/Expected;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static buildRequest(Lcom/mapbox/common/http_backend/Request;)Ljb5;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljb5$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljb5$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mapbox/common/http_backend/Request;->getUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljb5$a;->w(Ljava/lang/String;)Ljb5$a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v2, v1}, Ljb5$a;->u(Ljava/lang/Object;)Ljb5$a;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/mapbox/common/http_backend/Request;->getHeaders()Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v3, v2}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/mapbox/common/http_backend/Request;->getFlags()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x1

    .line 68
    and-int/2addr v1, v2

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    const-string v1, "Accept-Encoding"

    .line 72
    .line 73
    const-string v3, "gzip, deflate"

    .line 74
    .line 75
    invoke-virtual {v0, v1, v3}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 76
    .line 77
    .line 78
    :cond_1
    sget-object v1, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$1;->$SwitchMap$com$mapbox$common$HttpMethod:[I

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/mapbox/common/http_backend/Request;->getMethod()Lcom/mapbox/common/HttpMethod;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    aget v1, v1, v3

    .line 89
    .line 90
    if-eq v1, v2, :cond_5

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    if-eq v1, v2, :cond_4

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    if-eq v1, v2, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/mapbox/common/http_backend/Request;->getBody()Lcom/mapbox/common/ReadStream;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/4 v1, 0x0

    .line 104
    if-nez p0, :cond_3

    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    new-array p0, p0, [B

    .line 108
    .line 109
    invoke-static {p0, v1}, Llb5;->create([BLd24;)Llb5;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, p0}, Ljb5$a;->m(Llb5;)Ljb5$a;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    new-instance v2, Lcom/mapbox/common/module/okhttp/StreamingRequestBody;

    .line 118
    .line 119
    invoke-direct {v2, p0, v1}, Lcom/mapbox/common/module/okhttp/StreamingRequestBody;-><init>(Lcom/mapbox/common/ReadStream;Ld24;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljb5$a;->m(Llb5;)Ljb5$a;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-virtual {v0}, Ljb5$a;->f()Ljb5$a;

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-virtual {v0}, Ljb5$a;->i()Ljb5$a;

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-virtual {v0}, Ljb5$a;->b()Ljb5;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method

.method public static synthetic c(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;JLcom/mapbox/common/http_backend/RequestObserver;Lcom/mapbox/common/http_backend/Request;Lcom/mapbox/bindgen/Expected;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->handleResponse(JLcom/mapbox/common/http_backend/RequestObserver;Lcom/mapbox/common/http_backend/Request;Lcom/mapbox/bindgen/Expected;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canSendForegroundRequest()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->lifecycleState:Lcom/mapbox/common/LifecycleState;

    .line 2
    .line 3
    sget-object v1, Lcom/mapbox/common/LifecycleState;->FOREGROUND:Lcom/mapbox/common/LifecycleState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/mapbox/common/LifecycleState;->MOVING_FOREGROUND:Lcom/mapbox/common/LifecycleState;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/mapbox/common/LifecycleState;->UNKNOWN:Lcom/mapbox/common/LifecycleState;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public static synthetic d(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;JLcom/mapbox/common/http_backend/RequestObserver;Lcom/mapbox/common/http_backend/Request;Lcom/mapbox/bindgen/Expected;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->handleResponse(JLcom/mapbox/common/http_backend/RequestObserver;Lcom/mapbox/common/http_backend/Request;Lcom/mapbox/bindgen/Expected;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;JLcom/mapbox/common/http_backend/RequestObserver;Lcom/mapbox/common/http_backend/Request;Lcom/mapbox/bindgen/Expected;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->handleResponse(JLcom/mapbox/common/http_backend/RequestObserver;Lcom/mapbox/common/http_backend/Request;Lcom/mapbox/bindgen/Expected;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static generateOutputHeaders(Lfd5;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd5;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfd5;->F()Lvk2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lvk2;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lvk2;->q(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0, v1}, Lvk2;->u(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0
.end method

.method private handleResponse(JLcom/mapbox/common/http_backend/RequestObserver;Lcom/mapbox/common/http_backend/Request;Lcom/mapbox/bindgen/Expected;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/mapbox/common/http_backend/RequestObserver;",
            "Lcom/mapbox/common/http_backend/Request;",
            "Lcom/mapbox/bindgen/Expected<",
            "Lcom/mapbox/common/HttpRequestError;",
            "Lcom/mapbox/common/http_backend/ResponseData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Lcom/mapbox/bindgen/Expected;->isValue()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-virtual {p5}, Lcom/mapbox/bindgen/Expected;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Lcom/mapbox/common/http_backend/ResponseData;

    .line 12
    .line 13
    invoke-interface {p3, p1, p2, p4}, Lcom/mapbox/common/http_backend/RequestObserver;->onResponse(JLcom/mapbox/common/http_backend/ResponseData;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p5}, Lcom/mapbox/bindgen/Expected;->getError()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    check-cast p4, Lcom/mapbox/common/HttpRequestError;

    .line 22
    .line 23
    invoke-interface {p3, p1, p2, p4}, Lcom/mapbox/common/http_backend/RequestObserver;->onFailed(JLcom/mapbox/common/HttpRequestError;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private needToPauseRequest(Lcom/mapbox/common/http_backend/Request;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->canSendForegroundRequest()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/mapbox/common/http_backend/Request;->getFlags()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_0
    iget-object v3, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->pauseRequestsOnDemand:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->allowBackgroundRequests:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    invoke-virtual {p1}, Lcom/mapbox/common/http_backend/Request;->getUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->allowAlways(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    xor-int/2addr p1, v2

    .line 54
    return p1
.end method

.method private processForegroundQueue()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->foregroundRequests:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->canSendForegroundRequest()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->foregroundRequests:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$QueuedRequest;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$QueuedRequest;->call:Lrw;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$QueuedRequest;->callback:Lcom/mapbox/common/module/okhttp/CallbackWrapper;

    .line 47
    .line 48
    invoke-static {v2, v0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lrw;Lww;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->foregroundRequests:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public cancelRequest(JLcom/mapbox/common/ResultCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->pendingCalls:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/mapbox/common/module/okhttp/CallbackWrapper;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mapbox/common/module/okhttp/CallbackWrapper;->cancel()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->removeCall(J)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-interface {p3, p1}, Lcom/mapbox/common/ResultCallback;->run(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public disableBackgroundRequests()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->allowBackgroundRequests:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->lifecycleMonitor:Lcom/mapbox/common/LifecycleMonitorInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->lifecycleObserver:Lcom/mapbox/common/LifecycleObserver;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-static {}, Lcom/mapbox/common/LifecycleMonitorFactory;->getOrCreate()Lcom/mapbox/common/LifecycleMonitorInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->lifecycleMonitor:Lcom/mapbox/common/LifecycleMonitorInterface;

    .line 22
    .line 23
    new-instance v0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceLifecycleObserver;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, v1}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceLifecycleObserver;-><init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$1;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->lifecycleObserver:Lcom/mapbox/common/LifecycleObserver;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->lifecycleMonitor:Lcom/mapbox/common/LifecycleMonitorInterface;

    .line 32
    .line 33
    invoke-interface {v2, v0}, Lcom/mapbox/common/LifecycleMonitorInterface;->registerObserver(Lcom/mapbox/common/LifecycleObserver;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->lifecycleMonitor:Lcom/mapbox/common/LifecycleMonitorInterface;

    .line 37
    .line 38
    new-instance v2, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceGetLifecycleStateCallback;

    .line 39
    .line 40
    invoke-direct {v2, p0, v1}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceGetLifecycleStateCallback;-><init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$1;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Lcom/mapbox/common/LifecycleMonitorInterface;->getLifecycleState(Lcom/mapbox/common/GetLifecycleStateCallback;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public disablePauseRequestsOnDemand()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->pauseRequestsOnDemand:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public enableBackgroundRequests()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->allowBackgroundRequests:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public enablePauseRequestsOnDemand()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->pauseRequestsOnDemand:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->lifecycleMonitor:Lcom/mapbox/common/LifecycleMonitorInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->lifecycleObserver:Lcom/mapbox/common/LifecycleObserver;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-static {}, Lcom/mapbox/common/LifecycleMonitorFactory;->getOrCreate()Lcom/mapbox/common/LifecycleMonitorInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->lifecycleMonitor:Lcom/mapbox/common/LifecycleMonitorInterface;

    .line 22
    .line 23
    new-instance v0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceLifecycleObserver;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, v1}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceLifecycleObserver;-><init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$1;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->lifecycleObserver:Lcom/mapbox/common/LifecycleObserver;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->lifecycleMonitor:Lcom/mapbox/common/LifecycleMonitorInterface;

    .line 32
    .line 33
    invoke-interface {v2, v0}, Lcom/mapbox/common/LifecycleMonitorInterface;->registerObserver(Lcom/mapbox/common/LifecycleObserver;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->lifecycleMonitor:Lcom/mapbox/common/LifecycleMonitorInterface;

    .line 37
    .line 38
    new-instance v2, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceGetLifecycleStateCallback;

    .line 39
    .line 40
    invoke-direct {v2, p0, v1}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceGetLifecycleStateCallback;-><init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$1;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Lcom/mapbox/common/LifecycleMonitorInterface;->getLifecycleState(Lcom/mapbox/common/GetLifecycleStateCallback;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public removeCall(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->pendingCalls:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->foregroundRequests:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public request(Lcom/mapbox/common/http_backend/Request;Lcom/mapbox/common/http_backend/RequestObserver;)J
    .locals 9

    .line 1
    invoke-static {}, Lcom/mapbox/common/module/okhttp/IdGenerator;->getNewId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->offline:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/mapbox/common/HttpRequestError;

    .line 14
    .line 15
    sget-object v1, Lcom/mapbox/common/HttpRequestErrorType;->CONNECTION_ERROR:Lcom/mapbox/common/HttpRequestErrorType;

    .line 16
    .line 17
    const-string v4, "Not connected"

    .line 18
    .line 19
    invoke-direct {v0, v1, v4}, Lcom/mapbox/common/HttpRequestError;-><init>(Lcom/mapbox/common/HttpRequestErrorType;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/mapbox/bindgen/ExpectedFactory;->createError(Ljava/lang/Object;)Lcom/mapbox/bindgen/Expected;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->httpClient:Lcom/mapbox/common/module/okhttp/LazyClient;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/mapbox/common/module/okhttp/LazyClient;->get()Lnd4;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lnd4;->n()Ld81;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ld81;->d()Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    new-instance v0, Lkz3;

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    move-object v5, p1

    .line 44
    move-object v4, p2

    .line 45
    invoke-direct/range {v0 .. v6}, Lkz3;-><init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;JLcom/mapbox/common/http_backend/RequestObserver;Lcom/mapbox/common/http_backend/Request;Lcom/mapbox/bindgen/Expected;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-wide v2

    .line 52
    :cond_0
    move-object v1, p0

    .line 53
    move-object v5, p1

    .line 54
    move-object v4, p2

    .line 55
    sget-object p1, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$1;->$SwitchMap$com$mapbox$common$NetworkRestriction:[I

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/mapbox/common/http_backend/Request;->getNetworkRestriction()Lcom/mapbox/common/NetworkRestriction;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    aget p1, p1, p2

    .line 66
    .line 67
    const/4 p2, 0x2

    .line 68
    if-eq p1, p2, :cond_2

    .line 69
    .line 70
    const/4 p2, 0x3

    .line 71
    if-eq p1, p2, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance p1, Lcom/mapbox/common/HttpRequestError;

    .line 75
    .line 76
    sget-object p2, Lcom/mapbox/common/HttpRequestErrorType;->CONNECTION_ERROR:Lcom/mapbox/common/HttpRequestErrorType;

    .line 77
    .line 78
    const-string v0, "Not allowed"

    .line 79
    .line 80
    invoke-direct {p1, p2, v0}, Lcom/mapbox/common/HttpRequestError;-><init>(Lcom/mapbox/common/HttpRequestErrorType;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/mapbox/bindgen/ExpectedFactory;->createError(Ljava/lang/Object;)Lcom/mapbox/bindgen/Expected;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object p1, v1, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->httpClient:Lcom/mapbox/common/module/okhttp/LazyClient;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/mapbox/common/module/okhttp/LazyClient;->get()Lnd4;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lnd4;->n()Ld81;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ld81;->d()Ljava/util/concurrent/ExecutorService;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Lmz3;

    .line 102
    .line 103
    invoke-direct/range {v0 .. v6}, Lmz3;-><init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;JLcom/mapbox/common/http_backend/RequestObserver;Lcom/mapbox/common/http_backend/Request;Lcom/mapbox/bindgen/Expected;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    return-wide v2

    .line 110
    :cond_2
    iget-object p1, v1, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->networkStatus:Lcom/mapbox/common/NetworkStatus;

    .line 111
    .line 112
    sget-object p2, Lcom/mapbox/common/NetworkStatus;->REACHABLE_VIA_WWAN:Lcom/mapbox/common/NetworkStatus;

    .line 113
    .line 114
    if-ne p1, p2, :cond_3

    .line 115
    .line 116
    new-instance p1, Lcom/mapbox/common/HttpRequestError;

    .line 117
    .line 118
    sget-object p2, Lcom/mapbox/common/HttpRequestErrorType;->CONNECTION_ERROR:Lcom/mapbox/common/HttpRequestErrorType;

    .line 119
    .line 120
    const-string v0, "No connection satisfies network restriction"

    .line 121
    .line 122
    invoke-direct {p1, p2, v0}, Lcom/mapbox/common/HttpRequestError;-><init>(Lcom/mapbox/common/HttpRequestErrorType;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lcom/mapbox/bindgen/ExpectedFactory;->createError(Ljava/lang/Object;)Lcom/mapbox/bindgen/Expected;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object p1, v1, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->httpClient:Lcom/mapbox/common/module/okhttp/LazyClient;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/mapbox/common/module/okhttp/LazyClient;->get()Lnd4;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lnd4;->n()Ld81;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ld81;->d()Ljava/util/concurrent/ExecutorService;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Llz3;

    .line 144
    .line 145
    invoke-direct/range {v0 .. v6}, Llz3;-><init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;JLcom/mapbox/common/http_backend/RequestObserver;Lcom/mapbox/common/http_backend/Request;Lcom/mapbox/bindgen/Expected;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    return-wide v2

    .line 152
    :cond_3
    :goto_0
    :try_start_0
    iget-object p1, v1, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->httpClient:Lcom/mapbox/common/module/okhttp/LazyClient;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/mapbox/common/module/okhttp/LazyClient;->get()Lnd4;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v5}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->buildRequest(Lcom/mapbox/common/http_backend/Request;)Ljb5;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, p2}, Lnd4;->a(Ljb5;)Lrw;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p1}, Lrw;->timeout()Ljc6;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {v5}, Lcom/mapbox/common/http_backend/Request;->getTimeout()J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 175
    .line 176
    invoke-virtual {p2, v6, v7, v0}, Ljc6;->timeout(JLjava/util/concurrent/TimeUnit;)Ljc6;

    .line 177
    .line 178
    .line 179
    new-instance p2, Lcom/mapbox/common/module/okhttp/CallbackWrapper;

    .line 180
    .line 181
    new-instance v0, Lcom/mapbox/common/module/okhttp/HttpCallback;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 182
    .line 183
    move-object v8, v5

    .line 184
    move-object v5, v1

    .line 185
    move-wide v1, v2

    .line 186
    move-object v3, v8

    .line 187
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lcom/mapbox/common/module/okhttp/HttpCallback;-><init>(JLcom/mapbox/common/http_backend/Request;Lcom/mapbox/common/http_backend/RequestObserver;Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 188
    .line 189
    .line 190
    move-object v6, v3

    .line 191
    move-object v7, v4

    .line 192
    move-wide v2, v1

    .line 193
    move-object v1, p0

    .line 194
    move-object v4, p1

    .line 195
    move-object v5, v0

    .line 196
    move-object v0, p2

    .line 197
    :try_start_2
    invoke-direct/range {v0 .. v5}, Lcom/mapbox/common/module/okhttp/CallbackWrapper;-><init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;JLrw;Lcom/mapbox/common/module/okhttp/CallbackWrapper$RequestCallback;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, v1, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->pendingCalls:Ljava/util/Map;

    .line 201
    .line 202
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-direct {p0, v6}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->needToPauseRequest(Lcom/mapbox/common/http_backend/Request;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_4

    .line 214
    .line 215
    new-instance p1, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$QueuedRequest;

    .line 216
    .line 217
    invoke-direct {p1, p0, v4, v0}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$QueuedRequest;-><init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;Lrw;Lcom/mapbox/common/module/okhttp/CallbackWrapper;)V

    .line 218
    .line 219
    .line 220
    iget-object p2, v1, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->foregroundRequests:Ljava/util/Map;

    .line 221
    .line 222
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    return-wide v2

    .line 230
    :catch_0
    move-exception v0

    .line 231
    :goto_1
    move-object p1, v0

    .line 232
    goto :goto_2

    .line 233
    :cond_4
    invoke-static {v4, v0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lrw;Lww;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 234
    .line 235
    .line 236
    return-wide v2

    .line 237
    :catch_1
    move-exception v0

    .line 238
    move-object v6, v3

    .line 239
    move-object v7, v4

    .line 240
    move-wide v2, v1

    .line 241
    move-object v1, v5

    .line 242
    goto :goto_1

    .line 243
    :catch_2
    move-exception v0

    .line 244
    move-object v7, v4

    .line 245
    move-object v6, v5

    .line 246
    goto :goto_1

    .line 247
    :goto_2
    new-instance p2, Lcom/mapbox/common/HttpRequestError;

    .line 248
    .line 249
    sget-object v0, Lcom/mapbox/common/HttpRequestErrorType;->OTHER_ERROR:Lcom/mapbox/common/HttpRequestErrorType;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-direct {p2, v0, p1}, Lcom/mapbox/common/HttpRequestError;-><init>(Lcom/mapbox/common/HttpRequestErrorType;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {p2}, Lcom/mapbox/bindgen/ExpectedFactory;->createError(Ljava/lang/Object;)Lcom/mapbox/bindgen/Expected;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object p2, v1, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->httpClient:Lcom/mapbox/common/module/okhttp/LazyClient;

    .line 267
    .line 268
    invoke-virtual {p2}, Lcom/mapbox/common/module/okhttp/LazyClient;->get()Lnd4;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {p2}, Lnd4;->n()Ld81;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p2}, Ld81;->d()Ljava/util/concurrent/ExecutorService;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    new-instance v0, Lnz3;

    .line 281
    .line 282
    move-object v5, v6

    .line 283
    move-object v4, v7

    .line 284
    move-object v6, p1

    .line 285
    invoke-direct/range {v0 .. v6}, Lnz3;-><init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;JLcom/mapbox/common/http_backend/RequestObserver;Lcom/mapbox/common/http_backend/Request;Lcom/mapbox/bindgen/Expected;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    return-wide v2
.end method

.method public setMaxRequestsPerHost(B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->httpClient:Lcom/mapbox/common/module/okhttp/LazyClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mapbox/common/module/okhttp/LazyClient;->setMaxRequestsPerHost(B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public supportsKeepCompression()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
