.class public final Lcom/mapbox/maps/plugin/MapPluginRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/MapPluginRegistry$State;,
        Lcom/mapbox/maps/plugin/MapPluginRegistry$Companion;,
        Lcom/mapbox/maps/plugin/MapPluginRegistry$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 J2\u00020\u0001:\u0002JKB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0012\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u000f2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\r\u0010\u0019\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0017\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u001d\u0010#\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 \u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010\'\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010+\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010-\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008-\u0010.R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010/R$\u00102\u001a\u0002002\u0006\u00101\u001a\u0002008\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u00082\u00103\"\u0004\u00084\u00105R$\u00107\u001a\u0010\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 \u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R \u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020:098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001a\u0010?\u001a\u0008\u0012\u0004\u0012\u00020>0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u001a\u0010B\u001a\u0008\u0012\u0004\u0012\u00020A0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010@R\u001a\u0010D\u001a\u0008\u0012\u0004\u0012\u00020C0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010@R\u001a\u0010F\u001a\u0008\u0012\u0004\u0012\u00020E0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010@R\u0018\u0010H\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010I\u00a8\u0006L"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/MapPluginRegistry;",
        "",
        "Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;",
        "mapDelegateProvider",
        "<init>",
        "(Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;)V",
        "Lcom/mapbox/maps/MapView;",
        "mapView",
        "Lcom/mapbox/maps/MapInitOptions;",
        "mapInitOptions",
        "Lcom/mapbox/maps/plugin/Plugin;",
        "plugin",
        "Ljk6;",
        "createPlugin",
        "(Lcom/mapbox/maps/MapView;Lcom/mapbox/maps/MapInitOptions;Lcom/mapbox/maps/plugin/Plugin;)V",
        "T",
        "",
        "id",
        "getPlugin",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "removePlugin",
        "(Ljava/lang/String;)V",
        "onStart",
        "()V",
        "onStop",
        "onDestroy",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouch",
        "(Landroid/view/MotionEvent;)Z",
        "onGenericMotionEvent",
        "",
        "width",
        "height",
        "onSizeChanged",
        "(II)V",
        "Lcom/mapbox/maps/CameraState;",
        "cameraState",
        "onCameraMove",
        "(Lcom/mapbox/maps/CameraState;)V",
        "Lcom/mapbox/maps/Style;",
        "style",
        "onStyleChanged",
        "(Lcom/mapbox/maps/Style;)V",
        "onAttachedToWindow",
        "(Lcom/mapbox/maps/MapView;)V",
        "Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;",
        "Lcom/mapbox/maps/plugin/MapPluginRegistry$State;",
        "value",
        "mapState",
        "Lcom/mapbox/maps/plugin/MapPluginRegistry$State;",
        "setMapState",
        "(Lcom/mapbox/maps/plugin/MapPluginRegistry$State;)V",
        "Lsk4;",
        "mapSize",
        "Lsk4;",
        "",
        "Lcom/mapbox/maps/plugin/MapPlugin;",
        "plugins",
        "Ljava/util/Map;",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lcom/mapbox/maps/plugin/MapCameraPlugin;",
        "cameraPlugins",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;",
        "gesturePlugins",
        "Lcom/mapbox/maps/plugin/MapStyleObserverPlugin;",
        "styleObserverPlugins",
        "Lcom/mapbox/maps/plugin/MapSizePlugin;",
        "mapSizePlugins",
        "Lcom/mapbox/maps/plugin/lifecycle/MapboxLifecyclePlugin;",
        "mapboxLifecyclePlugin",
        "Lcom/mapbox/maps/plugin/lifecycle/MapboxLifecyclePlugin;",
        "Companion",
        "State",
        "sdk_release"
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
.field private static final Companion:Lcom/mapbox/maps/plugin/MapPluginRegistry$Companion;

.field private static final TAG:Ljava/lang/String; = "MapPluginRegistry"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final cameraPlugins:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/mapbox/maps/plugin/MapCameraPlugin;",
            ">;"
        }
    .end annotation
.end field

.field private final gesturePlugins:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;",
            ">;"
        }
    .end annotation
.end field

.field private final mapDelegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

.field private mapSize:Lsk4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk4;"
        }
    .end annotation
.end field

.field private final mapSizePlugins:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/mapbox/maps/plugin/MapSizePlugin;",
            ">;"
        }
    .end annotation
.end field

.field private mapState:Lcom/mapbox/maps/plugin/MapPluginRegistry$State;

.field private mapboxLifecyclePlugin:Lcom/mapbox/maps/plugin/lifecycle/MapboxLifecyclePlugin;

.field private final plugins:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mapbox/maps/plugin/MapPlugin;",
            ">;"
        }
    .end annotation
.end field

.field private final styleObserverPlugins:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/mapbox/maps/plugin/MapStyleObserverPlugin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mapbox/maps/plugin/MapPluginRegistry$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mapbox/maps/plugin/MapPluginRegistry$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->Companion:Lcom/mapbox/maps/plugin/MapPluginRegistry$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;)V
    .locals 1

    .line 1
    const-string v0, "mapDelegateProvider"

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
    iput-object p1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->mapDelegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

    .line 10
    .line 11
    sget-object p1, Lcom/mapbox/maps/plugin/MapPluginRegistry$State;->STOPPED:Lcom/mapbox/maps/plugin/MapPluginRegistry$State;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->mapState:Lcom/mapbox/maps/plugin/MapPluginRegistry$State;

    .line 14
    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->plugins:Ljava/util/Map;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->cameraPlugins:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->gesturePlugins:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35
    .line 36
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->styleObserverPlugins:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->mapSizePlugins:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 49
    .line 50
    return-void
.end method

.method private final setMapState(Lcom/mapbox/maps/plugin/MapPluginRegistry$State;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->mapState:Lcom/mapbox/maps/plugin/MapPluginRegistry$State;

    .line 2
    .line 3
    if-eq p1, v0, :cond_4

    .line 4
    .line 5
    iput-object p1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->mapState:Lcom/mapbox/maps/plugin/MapPluginRegistry$State;

    .line 6
    .line 7
    sget-object v0, Lcom/mapbox/maps/plugin/MapPluginRegistry$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->plugins:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/mapbox/maps/plugin/MapPlugin;

    .line 43
    .line 44
    instance-of v1, v0, Lcom/mapbox/maps/plugin/LifecyclePlugin;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    check-cast v0, Lcom/mapbox/maps/plugin/LifecyclePlugin;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/LifecyclePlugin;->onStop()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->plugins:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/mapbox/maps/plugin/MapPlugin;

    .line 75
    .line 76
    instance-of v1, v0, Lcom/mapbox/maps/plugin/LifecyclePlugin;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    check-cast v0, Lcom/mapbox/maps/plugin/LifecyclePlugin;

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/LifecyclePlugin;->onStart()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final createPlugin(Lcom/mapbox/maps/MapView;Lcom/mapbox/maps/MapInitOptions;Lcom/mapbox/maps/plugin/Plugin;)V
    .locals 3

    .line 1
    const-string v0, "mapInitOptions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "plugin"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/mapbox/maps/plugin/Plugin;->getInstance()Lcom/mapbox/maps/plugin/MapPlugin;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_b

    .line 16
    .line 17
    iget-object v1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->plugins:Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/mapbox/maps/plugin/Plugin;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_9

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/mapbox/maps/plugin/Plugin;->getInstance()Lcom/mapbox/maps/plugin/MapPlugin;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v1, v1, Lcom/mapbox/maps/plugin/ViewPlugin;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Lcom/mapbox/maps/plugin/InvalidViewPluginHostException;

    .line 41
    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string p3, "Cause: "

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p1, p2}, Lcom/mapbox/maps/plugin/InvalidViewPluginHostException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->plugins:Ljava/util/Map;

    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/mapbox/maps/plugin/Plugin;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->mapDelegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

    .line 77
    .line 78
    invoke-interface {v0, p3}, Lcom/mapbox/maps/plugin/MapPlugin;->onDelegateProvider(Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;)V

    .line 79
    .line 80
    .line 81
    instance-of p3, v0, Lcom/mapbox/maps/plugin/ViewPlugin;

    .line 82
    .line 83
    if-eqz p3, :cond_2

    .line 84
    .line 85
    move-object p3, v0

    .line 86
    check-cast p3, Lcom/mapbox/maps/plugin/ViewPlugin;

    .line 87
    .line 88
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/mapbox/maps/MapInitOptions;->getAttrs()Landroid/util/AttributeSet;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p2}, Lcom/mapbox/maps/MapInitOptions;->getMapOptions()Lcom/mapbox/maps/MapOptions;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/mapbox/maps/MapOptions;->getPixelRatio()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-interface {p3, p1, v1, v2}, Lcom/mapbox/maps/plugin/ViewPlugin;->bind(Landroid/widget/FrameLayout;Landroid/util/AttributeSet;F)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p3, v1}, Lcom/mapbox/maps/plugin/ViewPlugin;->onPluginView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    instance-of p1, v0, Lcom/mapbox/maps/plugin/ContextBinder;

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    move-object p1, v0

    .line 118
    check-cast p1, Lcom/mapbox/maps/plugin/ContextBinder;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/mapbox/maps/MapInitOptions;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p2}, Lcom/mapbox/maps/MapInitOptions;->getAttrs()Landroid/util/AttributeSet;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p2}, Lcom/mapbox/maps/MapInitOptions;->getMapOptions()Lcom/mapbox/maps/MapOptions;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Lcom/mapbox/maps/MapOptions;->getPixelRatio()F

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-interface {p1, p3, v1, p2}, Lcom/mapbox/maps/plugin/ContextBinder;->bind(Landroid/content/Context;Landroid/util/AttributeSet;F)V

    .line 137
    .line 138
    .line 139
    :cond_3
    instance-of p1, v0, Lcom/mapbox/maps/plugin/MapSizePlugin;

    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    iget-object p1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->mapSizePlugins:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->mapSize:Lsk4;

    .line 149
    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    move-object p2, v0

    .line 153
    check-cast p2, Lcom/mapbox/maps/plugin/MapSizePlugin;

    .line 154
    .line 155
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-interface {p2, p3, p1}, Lcom/mapbox/maps/plugin/MapSizePlugin;->onSizeChanged(II)V

    .line 176
    .line 177
    .line 178
    :cond_4
    instance-of p1, v0, Lcom/mapbox/maps/plugin/MapCameraPlugin;

    .line 179
    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    iget-object p1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->cameraPlugins:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_5
    instance-of p1, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;

    .line 188
    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    iget-object p1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->gesturePlugins:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_6
    instance-of p1, v0, Lcom/mapbox/maps/plugin/MapStyleObserverPlugin;

    .line 197
    .line 198
    if-eqz p1, :cond_7

    .line 199
    .line 200
    iget-object p1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->styleObserverPlugins:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_7
    instance-of p1, v0, Lcom/mapbox/maps/plugin/lifecycle/MapboxLifecyclePlugin;

    .line 206
    .line 207
    if-eqz p1, :cond_8

    .line 208
    .line 209
    move-object p1, v0

    .line 210
    check-cast p1, Lcom/mapbox/maps/plugin/lifecycle/MapboxLifecyclePlugin;

    .line 211
    .line 212
    iput-object p1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->mapboxLifecyclePlugin:Lcom/mapbox/maps/plugin/lifecycle/MapboxLifecyclePlugin;

    .line 213
    .line 214
    :cond_8
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/MapPlugin;->initialize()V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->mapState:Lcom/mapbox/maps/plugin/MapPluginRegistry$State;

    .line 218
    .line 219
    sget-object p2, Lcom/mapbox/maps/plugin/MapPluginRegistry$State;->STARTED:Lcom/mapbox/maps/plugin/MapPluginRegistry$State;

    .line 220
    .line 221
    if-ne p1, p2, :cond_a

    .line 222
    .line 223
    instance-of p1, v0, Lcom/mapbox/maps/plugin/LifecyclePlugin;

    .line 224
    .line 225
    if-eqz p1, :cond_a

    .line 226
    .line 227
    check-cast v0, Lcom/mapbox/maps/plugin/LifecyclePlugin;

    .line 228
    .line 229
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/LifecyclePlugin;->onStart()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_9
    iget-object p1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->plugins:Ljava/util/Map;

    .line 234
    .line 235
    invoke-virtual {p3}, Lcom/mapbox/maps/plugin/Plugin;->getId()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lcom/mapbox/maps/plugin/MapPlugin;

    .line 244
    .line 245
    if-eqz p1, :cond_a

    .line 246
    .line 247
    invoke-interface {p1}, Lcom/mapbox/maps/plugin/MapPlugin;->initialize()V

    .line 248
    .line 249
    .line 250
    :cond_a
    return-void

    .line 251
    :cond_b
    new-instance p1, Lcom/mapbox/maps/MapboxConfigurationException;

    .line 252
    .line 253
    new-instance p2, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v0, "MapPlugin instance is missing for "

    .line 259
    .line 260
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3}, Lcom/mapbox/maps/plugin/Plugin;->getId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const/16 p3, 0x21

    .line 271
    .line 272
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-direct {p1, p2}, Lcom/mapbox/maps/MapboxConfigurationException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p1
.end method

.method public final getPlugin(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->plugins:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final onAttachedToWindow(Lcom/mapbox/maps/MapView;)V
    .locals 1

    .line 1
    const-string v0, "mapView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->mapboxLifecyclePlugin:Lcom/mapbox/maps/plugin/lifecycle/MapboxLifecyclePlugin;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p1}, Lcom/mapbox/maps/plugin/lifecycle/MapboxLifecyclePlugin;->registerLifecycleObserver(Landroid/view/View;Lcom/mapbox/maps/MapboxLifecycleObserver;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onCameraMove(Lcom/mapbox/maps/CameraState;)V
    .locals 11

    .line 1
    const-string v0, "cameraState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->cameraPlugins:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/mapbox/maps/plugin/MapCameraPlugin;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/mapbox/maps/CameraState;->getCenter()Lcom/mapbox/geojson/Point;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v1, "cameraState.center"

    .line 30
    .line 31
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/mapbox/maps/CameraState;->getZoom()D

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {p1}, Lcom/mapbox/maps/CameraState;->getPitch()D

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-virtual {p1}, Lcom/mapbox/maps/CameraState;->getBearing()D

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    invoke-virtual {p1}, Lcom/mapbox/maps/CameraState;->getPadding()Lcom/mapbox/maps/EdgeInsets;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const-string v1, "cameraState.padding"

    .line 51
    .line 52
    invoke-static {v10, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface/range {v2 .. v10}, Lcom/mapbox/maps/plugin/MapCameraPlugin;->onCameraMove(Lcom/mapbox/geojson/Point;DDDLcom/mapbox/maps/EdgeInsets;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->plugins:Ljava/util/Map;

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
    if-eqz v1, :cond_0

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
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/mapbox/maps/plugin/MapPlugin;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/mapbox/maps/plugin/MapPlugin;->cleanup()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->gesturePlugins:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;

    .line 25
    .line 26
    invoke-interface {v3, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return v2
.end method

.method public final onSizeChanged(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->mapSize:Lsk4;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->mapSizePlugins:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/mapbox/maps/plugin/MapSizePlugin;

    .line 32
    .line 33
    invoke-interface {v1, p1, p2}, Lcom/mapbox/maps/plugin/MapSizePlugin;->onSizeChanged(II)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    sget-object v0, Lcom/mapbox/maps/plugin/MapPluginRegistry$State;->STARTED:Lcom/mapbox/maps/plugin/MapPluginRegistry$State;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/mapbox/maps/plugin/MapPluginRegistry;->setMapState(Lcom/mapbox/maps/plugin/MapPluginRegistry$State;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    sget-object v0, Lcom/mapbox/maps/plugin/MapPluginRegistry$State;->STOPPED:Lcom/mapbox/maps/plugin/MapPluginRegistry$State;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/mapbox/maps/plugin/MapPluginRegistry;->setMapState(Lcom/mapbox/maps/plugin/MapPluginRegistry$State;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStyleChanged(Lcom/mapbox/maps/Style;)V
    .locals 2

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->styleObserverPlugins:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/mapbox/maps/plugin/MapStyleObserverPlugin;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/MapStyleObserverPlugin;->onStyleChanged(Lcom/mapbox/maps/MapboxStyleManager;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final onTouch(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->gesturePlugins:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;

    .line 20
    .line 21
    invoke-interface {v3, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    :cond_1
    const/4 v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v2
.end method

.method public final removePlugin(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->plugins:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/mapbox/maps/plugin/MapPlugin;

    .line 13
    .line 14
    instance-of v1, v0, Lcom/mapbox/maps/plugin/MapCameraPlugin;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->cameraPlugins:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v1, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->gesturePlugins:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v1, v0, Lcom/mapbox/maps/plugin/MapStyleObserverPlugin;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->styleObserverPlugins:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    instance-of v1, v0, Lcom/mapbox/maps/plugin/MapSizePlugin;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->mapSizePlugins:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    instance-of v1, v0, Lcom/mapbox/maps/plugin/lifecycle/MapboxLifecyclePlugin;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-object v1, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->mapboxLifecyclePlugin:Lcom/mapbox/maps/plugin/lifecycle/MapboxLifecyclePlugin;

    .line 60
    .line 61
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/MapPlugin;->cleanup()V

    .line 64
    .line 65
    .line 66
    :cond_5
    iget-object v0, p0, Lcom/mapbox/maps/plugin/MapPluginRegistry;->plugins:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "Removed plugin: "

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, " from the Map."

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v0, "MapPluginRegistry"

    .line 94
    .line 95
    invoke-static {v0, p1}, Lcom/mapbox/maps/MapboxLogger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
