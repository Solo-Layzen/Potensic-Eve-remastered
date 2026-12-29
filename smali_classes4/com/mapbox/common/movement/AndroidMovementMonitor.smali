.class public final Lcom/mapbox/common/movement/AndroidMovementMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/common/MovementMonitorInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/common/movement/AndroidMovementMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\"\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/mapbox/common/movement/AndroidMovementMonitor;",
        "Lcom/mapbox/common/MovementMonitorInterface;",
        "Lcom/mapbox/common/movement/ActivityRecognitionClient;",
        "activityRecognition",
        "<init>",
        "(Lcom/mapbox/common/movement/ActivityRecognitionClient;)V",
        "Lcom/mapbox/common/MovementInfo;",
        "info",
        "Ljk6;",
        "onPlatformMovementInfoAvailable",
        "(Lcom/mapbox/common/MovementInfo;)V",
        "movementInfo",
        "notifyObservers",
        "Lcom/mapbox/common/MovementInfoCallback;",
        "callback",
        "getMovementInfo",
        "(Lcom/mapbox/common/MovementInfoCallback;)V",
        "setMovementInfo",
        "Lcom/mapbox/common/MovementModeObserver;",
        "observer",
        "registerObserver",
        "(Lcom/mapbox/common/MovementModeObserver;)V",
        "unregisterObserver",
        "Lcom/mapbox/common/movement/ActivityRecognitionClient;",
        "",
        "Landroid/os/Handler;",
        "observers",
        "Ljava/util/Map;",
        "sdkMovementInfo",
        "Lcom/mapbox/common/MovementInfo;",
        "systemMovementInfo",
        "Companion",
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
.field public static final Companion:Lcom/mapbox/common/movement/AndroidMovementMonitor$Companion;

.field private static final NO_MOVEMENT_INFO_ERROR:Ljava/lang/String; = "Movement is not available"


# instance fields
.field private final activityRecognition:Lcom/mapbox/common/movement/ActivityRecognitionClient;

.field private final observers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/mapbox/common/MovementModeObserver;",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private sdkMovementInfo:Lcom/mapbox/common/MovementInfo;

.field private systemMovementInfo:Lcom/mapbox/common/MovementInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mapbox/common/movement/AndroidMovementMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mapbox/common/movement/AndroidMovementMonitor$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/mapbox/common/movement/AndroidMovementMonitor;->Companion:Lcom/mapbox/common/movement/AndroidMovementMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/mapbox/common/movement/ActivityRecognitionClient;)V
    .locals 1

    .line 1
    const-string v0, "activityRecognition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/mapbox/common/movement/AndroidMovementMonitor;->activityRecognition:Lcom/mapbox/common/movement/ActivityRecognitionClient;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/mapbox/common/movement/AndroidMovementMonitor;->observers:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Lcom/mapbox/common/movement/AndroidMovementMonitor$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/mapbox/common/movement/AndroidMovementMonitor$1;-><init>(Lcom/mapbox/common/movement/AndroidMovementMonitor;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/mapbox/common/movement/ActivityRecognitionClient;->addObserver(Lcom/mapbox/common/movement/ActivityRecognitionClient$Observer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/mapbox/common/MovementModeObserver;Lcom/mapbox/common/MovementInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/common/movement/AndroidMovementMonitor;->notifyObservers$lambda$2$lambda$1(Lcom/mapbox/common/MovementModeObserver;Lcom/mapbox/common/MovementInfo;)V

    return-void
.end method

.method public static final synthetic access$onPlatformMovementInfoAvailable(Lcom/mapbox/common/movement/AndroidMovementMonitor;Lcom/mapbox/common/MovementInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mapbox/common/movement/AndroidMovementMonitor;->onPlatformMovementInfoAvailable(Lcom/mapbox/common/MovementInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final create()Lcom/mapbox/common/MovementMonitorInterface;
    .locals 1

    sget-object v0, Lcom/mapbox/common/movement/AndroidMovementMonitor;->Companion:Lcom/mapbox/common/movement/AndroidMovementMonitor$Companion;

    invoke-virtual {v0}, Lcom/mapbox/common/movement/AndroidMovementMonitor$Companion;->create()Lcom/mapbox/common/MovementMonitorInterface;

    move-result-object v0

    return-object v0
.end method

.method private final notifyObservers(Lcom/mapbox/common/MovementInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/movement/AndroidMovementMonitor;->observers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/mapbox/common/MovementModeObserver;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/os/Handler;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    new-instance v3, Lua;

    .line 52
    .line 53
    invoke-direct {v3, v2, p1}, Lua;-><init>(Lcom/mapbox/common/MovementModeObserver;Lcom/mapbox/common/MovementInfo;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-interface {v2, p1}, Lcom/mapbox/common/MovementModeObserver;->onMovementModeChanged(Lcom/mapbox/common/MovementInfo;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method private static final notifyObservers$lambda$2$lambda$1(Lcom/mapbox/common/MovementModeObserver;Lcom/mapbox/common/MovementInfo;)V
    .locals 1

    .line 1
    const-string v0, "$observer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$movementInfo"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/mapbox/common/MovementModeObserver;->onMovementModeChanged(Lcom/mapbox/common/MovementInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final declared-synchronized onPlatformMovementInfoAvailable(Lcom/mapbox/common/MovementInfo;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/mapbox/common/movement/AndroidMovementMonitor;->systemMovementInfo:Lcom/mapbox/common/MovementInfo;

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/mapbox/common/movement/AndroidMovementMonitor;->notifyObservers(Lcom/mapbox/common/MovementInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method


# virtual methods
.method public declared-synchronized getMovementInfo(Lcom/mapbox/common/MovementInfoCallback;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "callback"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/mapbox/common/movement/AndroidMovementMonitor;->systemMovementInfo:Lcom/mapbox/common/MovementInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/common/movement/AndroidMovementMonitor;->sdkMovementInfo:Lcom/mapbox/common/MovementInfo;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/mapbox/bindgen/ExpectedFactory;->createValue(Ljava/lang/Object;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "{\n            ExpectedFa\u2026mentInfo>(info)\n        }"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string v0, "Movement is not available"

    .line 29
    .line 30
    invoke-static {v0}, Lcom/mapbox/bindgen/ExpectedFactory;->createError(Ljava/lang/Object;)Lcom/mapbox/bindgen/Expected;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "{\n            ExpectedFa\u2026ENT_INFO_ERROR)\n        }"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-interface {p1, v0}, Lcom/mapbox/common/MovementInfoCallback;->run(Lcom/mapbox/bindgen/Expected;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method public declared-synchronized registerObserver(Lcom/mapbox/common/MovementModeObserver;)V
    .locals 3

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
    iget-object v0, p0, Lcom/mapbox/common/movement/AndroidMovementMonitor;->observers:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/mapbox/common/movement/AndroidMovementMonitor;->observers:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x1

    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/mapbox/common/movement/AndroidMovementMonitor;->activityRecognition:Lcom/mapbox/common/movement/ActivityRecognitionClient;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/mapbox/common/movement/ActivityRecognitionClient;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_1
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method public declared-synchronized setMovementInfo(Lcom/mapbox/common/MovementInfo;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "movementInfo"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/mapbox/common/movement/AndroidMovementMonitor;->activityRecognition:Lcom/mapbox/common/movement/ActivityRecognitionClient;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/mapbox/common/movement/ActivityRecognitionClient;->isPlatformActivityRecognitionAvailable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/mapbox/common/MovementInfo;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/mapbox/common/MovementInfo;->getMovementMode()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/mapbox/common/MovementModeProvider;->SDK:Lcom/mapbox/common/MovementModeProvider;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcom/mapbox/common/MovementInfo;-><init>(Ljava/util/HashMap;Lcom/mapbox/common/MovementModeProvider;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/mapbox/common/movement/AndroidMovementMonitor;->sdkMovementInfo:Lcom/mapbox/common/MovementInfo;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/mapbox/common/movement/AndroidMovementMonitor;->notifyObservers(Lcom/mapbox/common/MovementInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public declared-synchronized unregisterObserver(Lcom/mapbox/common/MovementModeObserver;)V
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
    iget-object v0, p0, Lcom/mapbox/common/movement/AndroidMovementMonitor;->observers:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/mapbox/common/movement/AndroidMovementMonitor;->observers:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/mapbox/common/movement/AndroidMovementMonitor;->activityRecognition:Lcom/mapbox/common/movement/ActivityRecognitionClient;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/mapbox/common/movement/ActivityRecognitionClient;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method
