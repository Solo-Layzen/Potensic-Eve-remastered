.class public final Lcom/mapbox/maps/MapController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;
.implements Lcom/mapbox/maps/MapControllable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/MapController$LifecycleState;,
        Lcom/mapbox/maps/MapController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 |2\u00020\u00012\u00020\u0002:\u0002|}B\u0019\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008BK\u0008\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0007\u0010\u0015J\r\u0010\u0016\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u001a\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u000f\u0010 \u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u0017\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020#2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008&\u0010%J\u001f\u0010*\u001a\u00020\u001b2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010.\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020,2\u0006\u0010-\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0011\u00101\u001a\u0004\u0018\u000100H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0017\u00101\u001a\u00020\u001b2\u0006\u00104\u001a\u000203H\u0016\u00a2\u0006\u0004\u00081\u00105J\u0017\u00107\u001a\u00020\u001b2\u0006\u00106\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u00020\u001b2\u0006\u00104\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010>\u001a\u00020\u001b2\u0006\u0010=\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010@\u001a\u00020#2\u0006\u0010=\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010D\u001a\u00020\u001b2\u0006\u0010C\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010F\u001a\u00020\u001b2\u0006\u0010C\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008F\u0010EJ\u0017\u0010I\u001a\u00020\u001b2\u0006\u0010G\u001a\u00020\'H\u0000\u00a2\u0006\u0004\u0008H\u00108J#\u0010N\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010K*\u00020J2\u0006\u0010M\u001a\u00020LH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u001f\u0010T\u001a\u00020\u001b2\u0008\u0010Q\u001a\u0004\u0018\u00010P2\u0006\u0010S\u001a\u00020R\u00a2\u0006\u0004\u0008T\u0010UJ\u0015\u0010V\u001a\u00020\u001b2\u0006\u0010M\u001a\u00020L\u00a2\u0006\u0004\u0008V\u0010WJ!\u0010Y\u001a\u00020\u001b2\u0006\u0010X\u001a\u00020\u00052\n\u0008\u0002\u0010Q\u001a\u0004\u0018\u00010P\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010]\u001a\u00020\u001b2\u0006\u0010Q\u001a\u00020PH\u0000\u00a2\u0006\u0004\u0008[\u0010\\R\u001a\u0010\u0004\u001a\u00020\u00038\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010^\u001a\u0004\u0008_\u0010`R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010aR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010bR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010cR\u0014\u0010d\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010fR\u0014\u0010g\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0014\u0010j\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u001a\u0010n\u001a\u0008\u0012\u0004\u0012\u00020m0l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR(\u0010q\u001a\u00020p8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008q\u0010r\u0012\u0004\u0008w\u0010\u001d\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR\u0018\u0010y\u001a\u0004\u0018\u00010x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010{R\u0014\u0010\u0010\u001a\u00020\u000f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0019\u00a8\u0006~"
    }
    d2 = {
        "Lcom/mapbox/maps/MapController;",
        "Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;",
        "Lcom/mapbox/maps/MapControllable;",
        "Lcom/mapbox/maps/renderer/MapboxRenderer;",
        "renderer",
        "Lcom/mapbox/maps/MapInitOptions;",
        "mapInitOptions",
        "<init>",
        "(Lcom/mapbox/maps/renderer/MapboxRenderer;Lcom/mapbox/maps/MapInitOptions;)V",
        "Lcom/mapbox/maps/NativeObserver;",
        "nativeObserver",
        "Lcom/mapbox/maps/ContextMode;",
        "contextMode",
        "Lcom/mapbox/maps/NativeMapImpl;",
        "nativeMap",
        "Lcom/mapbox/maps/MapboxMap;",
        "mapboxMap",
        "Lcom/mapbox/maps/plugin/MapPluginRegistry;",
        "pluginRegistry",
        "Lcom/mapbox/maps/StyleDataLoadedCallback;",
        "onStyleLoadingFinishedListener",
        "(Lcom/mapbox/maps/renderer/MapboxRenderer;Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/MapInitOptions;Lcom/mapbox/maps/ContextMode;Lcom/mapbox/maps/NativeMapImpl;Lcom/mapbox/maps/MapboxMap;Lcom/mapbox/maps/plugin/MapPluginRegistry;Lcom/mapbox/maps/StyleDataLoadedCallback;)V",
        "getNativeMap",
        "()Lcom/mapbox/maps/NativeMapImpl;",
        "getMapboxMapDeprecated",
        "()Lcom/mapbox/maps/MapboxMap;",
        "getMapboxMap",
        "Ljk6;",
        "onStart",
        "()V",
        "onStop",
        "onDestroy",
        "onLowMemory",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "onGenericMotionEvent",
        "",
        "w",
        "h",
        "onSizeChanged",
        "(II)V",
        "Ljava/lang/Runnable;",
        "needRender",
        "queueEvent",
        "(Ljava/lang/Runnable;Z)V",
        "Landroid/graphics/Bitmap;",
        "snapshot",
        "()Landroid/graphics/Bitmap;",
        "Lcom/mapbox/maps/MapView$OnSnapshotReady;",
        "listener",
        "(Lcom/mapbox/maps/MapView$OnSnapshotReady;)V",
        "fps",
        "setMaximumFps",
        "(I)V",
        "Lcom/mapbox/maps/renderer/OnFpsChangedListener;",
        "setOnFpsChangedListener",
        "(Lcom/mapbox/maps/renderer/OnFpsChangedListener;)V",
        "Lcom/mapbox/maps/renderer/widget/Widget;",
        "widget",
        "addWidget",
        "(Lcom/mapbox/maps/renderer/widget/Widget;)V",
        "removeWidget",
        "(Lcom/mapbox/maps/renderer/widget/Widget;)Z",
        "Lcom/mapbox/maps/renderer/RendererSetupErrorListener;",
        "rendererSetupErrorListener",
        "addRendererSetupErrorListener",
        "(Lcom/mapbox/maps/renderer/RendererSetupErrorListener;)V",
        "removeRendererSetupErrorListener",
        "refreshRate",
        "setScreenRefreshRate$sdk_release",
        "setScreenRefreshRate",
        "Lcom/mapbox/maps/plugin/MapPlugin;",
        "T",
        "",
        "id",
        "getPlugin",
        "(Ljava/lang/String;)Lcom/mapbox/maps/plugin/MapPlugin;",
        "Lcom/mapbox/maps/MapView;",
        "mapView",
        "Lcom/mapbox/maps/plugin/Plugin;",
        "plugin",
        "createPlugin",
        "(Lcom/mapbox/maps/MapView;Lcom/mapbox/maps/plugin/Plugin;)V",
        "removePlugin",
        "(Ljava/lang/String;)V",
        "options",
        "initializePlugins",
        "(Lcom/mapbox/maps/MapInitOptions;Lcom/mapbox/maps/MapView;)V",
        "onAttachedToWindow$sdk_release",
        "(Lcom/mapbox/maps/MapView;)V",
        "onAttachedToWindow",
        "Lcom/mapbox/maps/renderer/MapboxRenderer;",
        "getRenderer$sdk_release",
        "()Lcom/mapbox/maps/renderer/MapboxRenderer;",
        "Lcom/mapbox/maps/NativeObserver;",
        "Lcom/mapbox/maps/MapInitOptions;",
        "Lcom/mapbox/maps/NativeMapImpl;",
        "_mapboxMap",
        "Lcom/mapbox/maps/MapboxMap;",
        "Lcom/mapbox/maps/plugin/MapPluginRegistry;",
        "styleDataLoadedCallback",
        "Lcom/mapbox/maps/StyleDataLoadedCallback;",
        "Lcom/mapbox/maps/CameraChangedCallback;",
        "cameraChangedCallback",
        "Lcom/mapbox/maps/CameraChangedCallback;",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lcom/mapbox/common/Cancelable;",
        "cancelableSubscriberSet",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lcom/mapbox/maps/MapController$LifecycleState;",
        "lifecycleState",
        "Lcom/mapbox/maps/MapController$LifecycleState;",
        "getLifecycleState$sdk_release",
        "()Lcom/mapbox/maps/MapController$LifecycleState;",
        "setLifecycleState$sdk_release",
        "(Lcom/mapbox/maps/MapController$LifecycleState;)V",
        "getLifecycleState$sdk_release$annotations",
        "Lcom/mapbox/maps/Style;",
        "style",
        "Lcom/mapbox/maps/Style;",
        "Lcom/mapbox/maps/ContextMode;",
        "Companion",
        "LifecycleState",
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
.field public static final Companion:Lcom/mapbox/maps/MapController$Companion;

.field private static final PLUGIN_MISSING_TEMPLATE:Ljava/lang/String; = "Add %s plugin dependency to the classpath take automatically load the plugin implementation."

.field public static final TAG:Ljava/lang/String; = "MapController"

.field private static final VIEW_HIERARCHY_MISSING_TEMPLATE:Ljava/lang/String; = "%s plugin requires a View hierarchy to be injected, plugin is ignored."


# instance fields
.field private final _mapboxMap:Lcom/mapbox/maps/MapboxMap;

.field private final cameraChangedCallback:Lcom/mapbox/maps/CameraChangedCallback;

.field private final cancelableSubscriberSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/mapbox/common/Cancelable;",
            ">;"
        }
    .end annotation
.end field

.field private contextMode:Lcom/mapbox/maps/ContextMode;

.field private lifecycleState:Lcom/mapbox/maps/MapController$LifecycleState;

.field private final mapInitOptions:Lcom/mapbox/maps/MapInitOptions;

.field private final nativeMap:Lcom/mapbox/maps/NativeMapImpl;

.field private final nativeObserver:Lcom/mapbox/maps/NativeObserver;

.field private final pluginRegistry:Lcom/mapbox/maps/plugin/MapPluginRegistry;

.field private final renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

.field private style:Lcom/mapbox/maps/Style;

.field private final styleDataLoadedCallback:Lcom/mapbox/maps/StyleDataLoadedCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mapbox/maps/MapController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mapbox/maps/MapController$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/mapbox/maps/MapController;->Companion:Lcom/mapbox/maps/MapController$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/mapbox/maps/renderer/MapboxRenderer;Lcom/mapbox/maps/MapInitOptions;)V
    .locals 4

    const-string v0, "renderer"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapInitOptions"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/MapController;->cancelableSubscriberSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 3
    sget-object v0, Lcom/mapbox/maps/MapController$LifecycleState;->STATE_STOPPED:Lcom/mapbox/maps/MapController$LifecycleState;

    iput-object v0, p0, Lcom/mapbox/maps/MapController;->lifecycleState:Lcom/mapbox/maps/MapController$LifecycleState;

    .line 4
    invoke-static {}, Lcom/mapbox/common/MapboxOptions;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj76;->B(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iput-object p1, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    .line 6
    iput-object p2, p0, Lcom/mapbox/maps/MapController;->mapInitOptions:Lcom/mapbox/maps/MapInitOptions;

    .line 7
    invoke-virtual {p2}, Lcom/mapbox/maps/MapInitOptions;->getMapOptions()Lcom/mapbox/maps/MapOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mapbox/maps/MapOptions;->getContextMode()Lcom/mapbox/maps/ContextMode;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/maps/MapController;->contextMode:Lcom/mapbox/maps/ContextMode;

    .line 8
    new-instance v0, Lcom/mapbox/maps/assets/AssetManagerProvider;

    invoke-direct {v0}, Lcom/mapbox/maps/assets/AssetManagerProvider;-><init>()V

    invoke-virtual {p2}, Lcom/mapbox/maps/MapInitOptions;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mapbox/maps/assets/AssetManagerProvider;->initialize(Landroid/content/res/AssetManager;)V

    .line 9
    sget-object v0, Lcom/mapbox/maps/MapProvider;->INSTANCE:Lcom/mapbox/maps/MapProvider;

    invoke-virtual {v0, p2, p1}, Lcom/mapbox/maps/MapProvider;->getNativeMapWrapper(Lcom/mapbox/maps/MapInitOptions;Lcom/mapbox/maps/MapClient;)Lcom/mapbox/maps/NativeMapImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/mapbox/maps/MapController;->nativeMap:Lcom/mapbox/maps/NativeMapImpl;

    .line 10
    new-instance v2, Lcom/mapbox/maps/NativeObserver;

    invoke-direct {v2, v1}, Lcom/mapbox/maps/NativeObserver;-><init>(Lcom/mapbox/maps/NativeMapImpl;)V

    iput-object v2, p0, Lcom/mapbox/maps/MapController;->nativeObserver:Lcom/mapbox/maps/NativeObserver;

    .line 11
    invoke-virtual {p2}, Lcom/mapbox/maps/MapInitOptions;->getMapOptions()Lcom/mapbox/maps/MapOptions;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mapbox/maps/MapOptions;->getPixelRatio()F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/mapbox/maps/MapProvider;->getMapboxMap(Lcom/mapbox/maps/NativeMapImpl;Lcom/mapbox/maps/NativeObserver;F)Lcom/mapbox/maps/MapboxMap;

    move-result-object v2

    .line 12
    iput-object v2, p0, Lcom/mapbox/maps/MapController;->_mapboxMap:Lcom/mapbox/maps/MapboxMap;

    .line 13
    invoke-virtual {p0}, Lcom/mapbox/maps/MapController;->getMapboxMap()Lcom/mapbox/maps/MapboxMap;

    move-result-object v2

    invoke-virtual {p1}, Lcom/mapbox/maps/renderer/MapboxRenderer;->getRenderThread$sdk_release()Lcom/mapbox/maps/renderer/MapboxRenderThread;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mapbox/maps/renderer/MapboxRenderThread;->getRenderHandlerThread$sdk_release()Lcom/mapbox/maps/renderer/RenderHandlerThread;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mapbox/maps/renderer/RenderHandlerThread;->getHandler$sdk_release()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/mapbox/maps/MapboxMap;->setRenderHandler$sdk_release(Landroid/os/Handler;)V

    .line 14
    invoke-virtual {p0}, Lcom/mapbox/maps/MapController;->getMapboxMap()Lcom/mapbox/maps/MapboxMap;

    move-result-object v2

    .line 15
    invoke-virtual {p2}, Lcom/mapbox/maps/MapInitOptions;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 16
    invoke-virtual {v0, v3}, Lcom/mapbox/maps/MapProvider;->getMapTelemetryInstance(Landroid/content/Context;)Lcom/mapbox/maps/module/MapTelemetry;

    move-result-object v3

    .line 17
    invoke-virtual {v0, v2, p0, v3}, Lcom/mapbox/maps/MapProvider;->getMapPluginRegistry(Lcom/mapbox/maps/MapboxMap;Lcom/mapbox/maps/MapController;Lcom/mapbox/maps/module/MapTelemetry;)Lcom/mapbox/maps/plugin/MapPluginRegistry;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/maps/MapController;->pluginRegistry:Lcom/mapbox/maps/plugin/MapPluginRegistry;

    .line 18
    new-instance v0, Lgu3;

    invoke-direct {v0, p0}, Lgu3;-><init>(Lcom/mapbox/maps/MapController;)V

    iput-object v0, p0, Lcom/mapbox/maps/MapController;->cameraChangedCallback:Lcom/mapbox/maps/CameraChangedCallback;

    .line 19
    new-instance v0, Lhu3;

    invoke-direct {v0, p0}, Lhu3;-><init>(Lcom/mapbox/maps/MapController;)V

    iput-object v0, p0, Lcom/mapbox/maps/MapController;->styleDataLoadedCallback:Lcom/mapbox/maps/StyleDataLoadedCallback;

    .line 20
    invoke-virtual {p1, v1}, Lcom/mapbox/maps/renderer/MapboxRenderer;->setMap(Lcom/mapbox/maps/NativeMapImpl;)V

    .line 21
    invoke-virtual {p2}, Lcom/mapbox/maps/MapInitOptions;->getCameraOptions()Lcom/mapbox/maps/CameraOptions;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p0}, Lcom/mapbox/maps/MapController;->getMapboxMap()Lcom/mapbox/maps/MapboxMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/mapbox/maps/MapboxMap;->setCamera(Lcom/mapbox/maps/CameraOptions;)V

    :cond_0
    return-void

    .line 23
    :cond_1
    new-instance p1, Lcom/mapbox/maps/MapboxConfigurationException;

    invoke-direct {p1}, Lcom/mapbox/maps/MapboxConfigurationException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Lcom/mapbox/maps/renderer/MapboxRenderer;Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/MapInitOptions;Lcom/mapbox/maps/ContextMode;Lcom/mapbox/maps/NativeMapImpl;Lcom/mapbox/maps/MapboxMap;Lcom/mapbox/maps/plugin/MapPluginRegistry;Lcom/mapbox/maps/StyleDataLoadedCallback;)V
    .locals 1

    const-string v0, "renderer"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeObserver"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapInitOptions"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeMap"

    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapboxMap"

    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginRegistry"

    invoke-static {p7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStyleLoadingFinishedListener"

    invoke-static {p8, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/MapController;->cancelableSubscriberSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 26
    sget-object v0, Lcom/mapbox/maps/MapController$LifecycleState;->STATE_STOPPED:Lcom/mapbox/maps/MapController$LifecycleState;

    iput-object v0, p0, Lcom/mapbox/maps/MapController;->lifecycleState:Lcom/mapbox/maps/MapController$LifecycleState;

    .line 27
    iput-object p1, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    .line 28
    iput-object p2, p0, Lcom/mapbox/maps/MapController;->nativeObserver:Lcom/mapbox/maps/NativeObserver;

    .line 29
    iput-object p3, p0, Lcom/mapbox/maps/MapController;->mapInitOptions:Lcom/mapbox/maps/MapInitOptions;

    .line 30
    iput-object p4, p0, Lcom/mapbox/maps/MapController;->contextMode:Lcom/mapbox/maps/ContextMode;

    .line 31
    iput-object p5, p0, Lcom/mapbox/maps/MapController;->nativeMap:Lcom/mapbox/maps/NativeMapImpl;

    .line 32
    iput-object p6, p0, Lcom/mapbox/maps/MapController;->_mapboxMap:Lcom/mapbox/maps/MapboxMap;

    .line 33
    iput-object p7, p0, Lcom/mapbox/maps/MapController;->pluginRegistry:Lcom/mapbox/maps/plugin/MapPluginRegistry;

    .line 34
    new-instance p1, Lju3;

    invoke-direct {p1, p7, p5}, Lju3;-><init>(Lcom/mapbox/maps/plugin/MapPluginRegistry;Lcom/mapbox/maps/NativeMapImpl;)V

    iput-object p1, p0, Lcom/mapbox/maps/MapController;->cameraChangedCallback:Lcom/mapbox/maps/CameraChangedCallback;

    .line 35
    iput-object p8, p0, Lcom/mapbox/maps/MapController;->styleDataLoadedCallback:Lcom/mapbox/maps/StyleDataLoadedCallback;

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/mapbox/maps/MapController;Lcom/mapbox/maps/CameraChanged;)V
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
    iget-object p0, p0, Lcom/mapbox/maps/MapController;->pluginRegistry:Lcom/mapbox/maps/plugin/MapPluginRegistry;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/mapbox/maps/CameraChanged;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "it.cameraState"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/MapPluginRegistry;->onCameraMove(Lcom/mapbox/maps/CameraState;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final _init_$lambda$2(Lcom/mapbox/maps/MapController;Lcom/mapbox/maps/StyleDataLoaded;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/mapbox/maps/StyleDataLoaded;->getType()Lcom/mapbox/maps/StyleDataLoadedType;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/mapbox/maps/StyleDataLoadedType;->STYLE:Lcom/mapbox/maps/StyleDataLoadedType;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/mapbox/maps/MapController;->getMapboxMap()Lcom/mapbox/maps/MapboxMap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lfu3;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lfu3;-><init>(Lcom/mapbox/maps/MapController;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/MapboxMap;->getStyle(Lcom/mapbox/maps/Style$OnStyleLoaded;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private static final _init_$lambda$2$lambda$1(Lcom/mapbox/maps/MapController;Lcom/mapbox/maps/Style;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "style"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/mapbox/maps/MapController;->style:Lcom/mapbox/maps/Style;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/mapbox/maps/MapController;->pluginRegistry:Lcom/mapbox/maps/plugin/MapPluginRegistry;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/MapPluginRegistry;->onStyleChanged(Lcom/mapbox/maps/Style;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final _init_$lambda$4(Lcom/mapbox/maps/plugin/MapPluginRegistry;Lcom/mapbox/maps/NativeMapImpl;Lcom/mapbox/maps/CameraChanged;)V
    .locals 1

    .line 1
    const-string v0, "$pluginRegistry"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$nativeMap"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "it"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/mapbox/maps/NativeMapImpl;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/MapPluginRegistry;->onCameraMove(Lcom/mapbox/maps/CameraState;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/mapbox/maps/plugin/MapPluginRegistry;Lcom/mapbox/maps/NativeMapImpl;Lcom/mapbox/maps/CameraChanged;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mapbox/maps/MapController;->_init_$lambda$4(Lcom/mapbox/maps/plugin/MapPluginRegistry;Lcom/mapbox/maps/NativeMapImpl;Lcom/mapbox/maps/CameraChanged;)V

    return-void
.end method

.method public static synthetic b(Lcom/mapbox/maps/MapController;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mapbox/maps/MapController;->onSizeChanged$lambda$9(Lcom/mapbox/maps/MapController;II)V

    return-void
.end method

.method public static synthetic c(Lcom/mapbox/maps/MapController;Lcom/mapbox/maps/Style;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/MapController;->_init_$lambda$2$lambda$1(Lcom/mapbox/maps/MapController;Lcom/mapbox/maps/Style;)V

    return-void
.end method

.method public static synthetic d(Lcom/mapbox/maps/MapController;Lcom/mapbox/maps/CameraChanged;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/MapController;->_init_$lambda$0(Lcom/mapbox/maps/MapController;Lcom/mapbox/maps/CameraChanged;)V

    return-void
.end method

.method public static synthetic e(Lcom/mapbox/maps/MapController;Lcom/mapbox/maps/StyleDataLoaded;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/MapController;->_init_$lambda$2(Lcom/mapbox/maps/MapController;Lcom/mapbox/maps/StyleDataLoaded;)V

    return-void
.end method

.method public static synthetic getLifecycleState$sdk_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic initializePlugins$default(Lcom/mapbox/maps/MapController;Lcom/mapbox/maps/MapInitOptions;Lcom/mapbox/maps/MapView;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/mapbox/maps/MapController;->initializePlugins(Lcom/mapbox/maps/MapInitOptions;Lcom/mapbox/maps/MapView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final onSizeChanged$lambda$9(Lcom/mapbox/maps/MapController;II)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/renderer/MapboxRenderer;->onSurfaceChanged(II)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/mapbox/maps/MapController;->nativeMap:Lcom/mapbox/maps/NativeMapImpl;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/NativeMapImpl;->setSizeSet$sdk_release(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public addRendererSetupErrorListener(Lcom/mapbox/maps/renderer/RendererSetupErrorListener;)V
    .locals 2

    .line 1
    const-string v0, "rendererSetupErrorListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/renderer/MapboxRenderer;->getRenderThread$sdk_release()Lcom/mapbox/maps/renderer/MapboxRenderThread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/mapbox/maps/renderer/MapboxRenderThread;->getRenderHandlerThread$sdk_release()Lcom/mapbox/maps/renderer/RenderHandlerThread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/mapbox/maps/MapController$addRendererSetupErrorListener$1;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/mapbox/maps/MapController$addRendererSetupErrorListener$1;-><init>(Lcom/mapbox/maps/MapController;Lcom/mapbox/maps/renderer/RendererSetupErrorListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/renderer/RenderHandlerThread;->post(Lcc2;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public addWidget(Lcom/mapbox/maps/renderer/widget/Widget;)V
    .locals 2

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->contextMode:Lcom/mapbox/maps/ContextMode;

    .line 7
    .line 8
    sget-object v1, Lcom/mapbox/maps/ContextMode;->SHARED:Lcom/mapbox/maps/ContextMode;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/mapbox/maps/MapController$addWidget$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/mapbox/maps/MapController$addWidget$1;-><init>(Lcom/mapbox/maps/MapController;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/renderer/widget/Widget;->setTriggerRepaintAction$sdk_release(Lcc2;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/mapbox/maps/renderer/MapboxRenderer;->getRenderThread$sdk_release()Lcom/mapbox/maps/renderer/MapboxRenderThread;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/renderer/MapboxRenderThread;->addWidget(Lcom/mapbox/maps/renderer/widget/Widget;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/mapbox/maps/renderer/MapboxRenderer;->scheduleRepaint()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    const-string v0, "Map view or map surface must be init with MapInitOptions.mapOptions.contextMode = ContextMode.SHARED when using widgets!"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final createPlugin(Lcom/mapbox/maps/MapView;Lcom/mapbox/maps/plugin/Plugin;)V
    .locals 2

    .line 1
    const-string v0, "plugin"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->pluginRegistry:Lcom/mapbox/maps/plugin/MapPluginRegistry;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/mapbox/maps/MapController;->mapInitOptions:Lcom/mapbox/maps/MapInitOptions;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1, p2}, Lcom/mapbox/maps/plugin/MapPluginRegistry;->createPlugin(Lcom/mapbox/maps/MapView;Lcom/mapbox/maps/MapInitOptions;Lcom/mapbox/maps/plugin/Plugin;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final getLifecycleState$sdk_release()Lcom/mapbox/maps/MapController$LifecycleState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->lifecycleState:Lcom/mapbox/maps/MapController$LifecycleState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMapboxMap()Lcom/mapbox/maps/MapboxMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->_mapboxMap:Lcom/mapbox/maps/MapboxMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic getMapboxMapDeprecated()Lcom/mapbox/maps/MapboxMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/MapController;->getMapboxMap()Lcom/mapbox/maps/MapboxMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getNativeMap()Lcom/mapbox/maps/NativeMapImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->nativeMap:Lcom/mapbox/maps/NativeMapImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlugin(Ljava/lang/String;)Lcom/mapbox/maps/plugin/MapPlugin;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/mapbox/maps/plugin/MapPlugin;",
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
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->pluginRegistry:Lcom/mapbox/maps/plugin/MapPluginRegistry;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/MapPluginRegistry;->getPlugin(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/mapbox/maps/plugin/MapPlugin;

    .line 13
    .line 14
    return-object p1
.end method

.method public final getRenderer$sdk_release()Lcom/mapbox/maps/renderer/MapboxRenderer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initializePlugins(Lcom/mapbox/maps/MapInitOptions;Lcom/mapbox/maps/MapView;)V
    .locals 8

    .line 1
    const-string v0, "format(this, *args)"

    .line 2
    .line 3
    const-string v1, "MapController"

    .line 4
    .line 5
    const-string v2, "options"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/mapbox/maps/MapInitOptions;->getPlugins()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_e

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/mapbox/maps/plugin/Plugin;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    :try_start_0
    invoke-virtual {v3}, Lcom/mapbox/maps/plugin/Plugin;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    sparse-switch v6, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :sswitch_0
    const-string v6, "MAPBOX_LOCATION_COMPONENT_PLUGIN_ID"

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    invoke-static {}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentUtils;->createLocationComponentPlugin()Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPlugin;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :sswitch_1
    const-string v6, "MAPBOX_CAMERA_PLUGIN_ID"

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_2
    invoke-static {}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsUtils;->createCameraAnimationPlugin()Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :sswitch_2
    const-string v6, "MAPBOX_MAP_OVERLAY_PLUGIN_ID"

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_3
    invoke-static {}, Lcom/mapbox/maps/plugin/overlay/MapOverlayUtils;->createOverlayPlugin()Lcom/mapbox/maps/plugin/overlay/MapOverlayPlugin;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :sswitch_3
    const-string v6, "MAPBOX_ATTRIBUTION_PLUGIN_ID"

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_4

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_4
    invoke-static {}, Lcom/mapbox/maps/plugin/attribution/AttributionUtils;->createAttributionPlugin()Lcom/mapbox/maps/plugin/attribution/AttributionPlugin;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :sswitch_4
    const-string v6, "MAPBOX_VIEWPORT_PLUGIN_ID"

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_5
    invoke-static {}, Lcom/mapbox/maps/plugin/viewport/ViewportUtils;->createViewportPlugin()Lcom/mapbox/maps/plugin/viewport/ViewportPlugin;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :sswitch_5
    const-string v6, "MAPBOX_SCALEBAR_PLUGIN_ID"

    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_6

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    invoke-static {}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarUtils;->createScaleBarPlugin()Lcom/mapbox/maps/plugin/scalebar/ScaleBarPlugin;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    goto :goto_2

    .line 138
    :sswitch_6
    const-string v6, "MAPBOX_LOGO_PLUGIN_ID"

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_7

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    invoke-static {}, Lcom/mapbox/maps/plugin/logo/LogoUtils;->createLogoPlugin()Lcom/mapbox/maps/plugin/logo/LogoPlugin;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    goto :goto_2

    .line 152
    :sswitch_7
    const-string v6, "MAPBOX_GESTURES_PLUGIN_ID"

    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_8

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_8
    invoke-virtual {p1}, Lcom/mapbox/maps/MapInitOptions;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {p1}, Lcom/mapbox/maps/MapInitOptions;->getAttrs()Landroid/util/AttributeSet;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {p1}, Lcom/mapbox/maps/MapInitOptions;->getMapOptions()Lcom/mapbox/maps/MapOptions;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v7}, Lcom/mapbox/maps/MapOptions;->getPixelRatio()F

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-static {v5, v6, v7}, Lcom/mapbox/maps/plugin/gestures/GesturesUtils;->createGesturePlugin(Landroid/content/Context;Landroid/util/AttributeSet;F)Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    goto :goto_2

    .line 182
    :sswitch_8
    const-string v6, "MAPBOX_ANNOTATION_PLUGIN_ID"

    .line 183
    .line 184
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-nez v5, :cond_9

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_9
    invoke-static {}, Lcom/mapbox/maps/plugin/annotation/AnnotationsUtils;->createAnnotationPlugin()Lcom/mapbox/maps/plugin/annotation/AnnotationPlugin;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    goto :goto_2

    .line 196
    :sswitch_9
    const-string v6, "MAPBOX_COMPASS_PLUGIN_ID"

    .line 197
    .line 198
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-nez v5, :cond_a

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_a
    invoke-static {}, Lcom/mapbox/maps/plugin/compass/CompassUtils;->createCompassPlugin()Lcom/mapbox/maps/plugin/compass/CompassPlugin;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    goto :goto_2

    .line 210
    :sswitch_a
    const-string v6, "MAPBOX_LIFECYCLE_PLUGIN_ID"

    .line 211
    .line 212
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-nez v5, :cond_c

    .line 217
    .line 218
    :goto_1
    invoke-virtual {v3}, Lcom/mapbox/maps/plugin/Plugin;->getInstance()Lcom/mapbox/maps/plugin/MapPlugin;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-eqz v5, :cond_b

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_b
    new-instance v5, Lcom/mapbox/maps/MapboxConfigurationException;

    .line 226
    .line 227
    const-string v6, "Custom non Mapbox plugins must have non-null `instance` parameter!"

    .line 228
    .line 229
    invoke-direct {v5, v6}, Lcom/mapbox/maps/MapboxConfigurationException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v5

    .line 233
    :cond_c
    invoke-static {}, Lcom/mapbox/maps/plugin/lifecycle/LifecycleUtils;->createLifecyclePlugin()Lcom/mapbox/maps/plugin/lifecycle/MapboxLifecyclePlugin;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    :goto_2
    new-instance v6, Lcom/mapbox/maps/plugin/Plugin$Custom;

    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/mapbox/maps/plugin/Plugin;->getId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-direct {v6, v7, v5}, Lcom/mapbox/maps/plugin/Plugin$Custom;-><init>(Ljava/lang/String;Lcom/mapbox/maps/plugin/MapPlugin;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p2, v6}, Lcom/mapbox/maps/MapController;->createPlugin(Lcom/mapbox/maps/MapView;Lcom/mapbox/maps/plugin/Plugin;)V

    .line 247
    .line 248
    .line 249
    instance-of v6, v3, Lcom/mapbox/maps/plugin/Plugin$Mapbox;

    .line 250
    .line 251
    if-eqz v6, :cond_0

    .line 252
    .line 253
    instance-of v6, v5, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 254
    .line 255
    if-eqz v6, :cond_d

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/mapbox/maps/MapController;->getMapboxMap()Lcom/mapbox/maps/MapboxMap;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v5, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 262
    .line 263
    invoke-virtual {v6, v5}, Lcom/mapbox/maps/MapboxMap;->setCameraAnimationsPlugin$sdk_release(Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_d
    instance-of v6, v5, Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;

    .line 269
    .line 270
    if-eqz v6, :cond_0

    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/mapbox/maps/MapController;->getMapboxMap()Lcom/mapbox/maps/MapboxMap;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v5, Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;

    .line 277
    .line 278
    invoke-virtual {v6, v5}, Lcom/mapbox/maps/MapboxMap;->setGesturesPlugin$sdk_release(Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mapbox/maps/plugin/InvalidViewPluginHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :catch_0
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const-string v4, "%s plugin requires a View hierarchy to be injected, plugin is ignored."

    .line 292
    .line 293
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v3}, Lcom/mapbox/maps/MapboxLogger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :catch_1
    invoke-virtual {v3}, Lcom/mapbox/maps/plugin/Plugin;->getId()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const-string v4, "Add %s plugin dependency to the classpath take automatically load the plugin implementation."

    .line 318
    .line 319
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v3}, Lcom/mapbox/maps/MapboxLogger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_e
    return-void

    .line 332
    nop

    .line 333
    :sswitch_data_0
    .sparse-switch
        -0x79ca8a5e -> :sswitch_a
        -0x6a06beb6 -> :sswitch_9
        -0x5c912c19 -> :sswitch_8
        -0xe9d98be -> :sswitch_7
        -0xdb0749d -> :sswitch_6
        0x22100ec1 -> :sswitch_5
        0x343a509e -> :sswitch_4
        0x39572077 -> :sswitch_3
        0x4bd2b6c5 -> :sswitch_2
        0x524ae05d -> :sswitch_1
        0x710f488b -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAttachedToWindow$sdk_release(Lcom/mapbox/maps/MapView;)V
    .locals 1

    .line 1
    const-string v0, "mapView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->pluginRegistry:Lcom/mapbox/maps/plugin/MapPluginRegistry;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/MapPluginRegistry;->onAttachedToWindow(Lcom/mapbox/maps/MapView;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->lifecycleState:Lcom/mapbox/maps/MapController$LifecycleState;

    .line 2
    .line 3
    sget-object v1, Lcom/mapbox/maps/MapController$LifecycleState;->STATE_DESTROYED:Lcom/mapbox/maps/MapController$LifecycleState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object v1, p0, Lcom/mapbox/maps/MapController;->lifecycleState:Lcom/mapbox/maps/MapController$LifecycleState;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->pluginRegistry:Lcom/mapbox/maps/plugin/MapPluginRegistry;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/MapPluginRegistry;->onDestroy()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->nativeObserver:Lcom/mapbox/maps/NativeObserver;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/mapbox/maps/NativeObserver;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/mapbox/maps/renderer/MapboxRenderer;->onDestroy()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/mapbox/maps/MapController;->getMapboxMap()Lcom/mapbox/maps/MapboxMap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/mapbox/maps/MapboxMap;->onDestroy$sdk_release()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/mapbox/maps/MapController;->style:Lcom/mapbox/maps/Style;

    .line 34
    .line 35
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->pluginRegistry:Lcom/mapbox/maps/plugin/MapPluginRegistry;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/MapPluginRegistry;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/MapController;->getMapboxMap()Lcom/mapbox/maps/MapboxMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/MapboxMap;->reduceMemoryUse()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSizeChanged(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->nativeMap:Lcom/mapbox/maps/NativeMapImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/NativeMapImpl;->setSizeSet$sdk_release(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    .line 8
    .line 9
    new-instance v1, Liu3;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Liu3;-><init>(Lcom/mapbox/maps/MapController;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/renderer/MapboxRenderer;->queueRenderEvent(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->pluginRegistry:Lcom/mapbox/maps/plugin/MapPluginRegistry;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/plugin/MapPluginRegistry;->onSizeChanged(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onStart()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->lifecycleState:Lcom/mapbox/maps/MapController$LifecycleState;

    .line 2
    .line 3
    sget-object v1, Lcom/mapbox/maps/MapController$LifecycleState;->STATE_STARTED:Lcom/mapbox/maps/MapController$LifecycleState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object v1, p0, Lcom/mapbox/maps/MapController;->lifecycleState:Lcom/mapbox/maps/MapController$LifecycleState;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/mapbox/maps/MapController;->getMapboxMap()Lcom/mapbox/maps/MapboxMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/mapbox/maps/MapboxMap;->getStyle()Lcom/mapbox/maps/Style;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/mapbox/maps/MapController;->style:Lcom/mapbox/maps/Style;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iput-object v0, p0, Lcom/mapbox/maps/MapController;->style:Lcom/mapbox/maps/Style;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/mapbox/maps/MapController;->pluginRegistry:Lcom/mapbox/maps/plugin/MapPluginRegistry;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/mapbox/maps/plugin/MapPluginRegistry;->onStyleChanged(Lcom/mapbox/maps/Style;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, Lcom/mapbox/maps/MapController;->nativeObserver:Lcom/mapbox/maps/NativeObserver;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->cancelableSubscriberSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/mapbox/maps/MapController;->cameraChangedCallback:Lcom/mapbox/maps/CameraChangedCallback;

    .line 40
    .line 41
    const/4 v6, 0x6

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lcom/mapbox/maps/NativeObserver;->subscribeCameraChanged$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/CameraChangedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->cancelableSubscriberSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/mapbox/maps/MapController;->styleDataLoadedCallback:Lcom/mapbox/maps/StyleDataLoadedCallback;

    .line 55
    .line 56
    invoke-static/range {v2 .. v7}, Lcom/mapbox/maps/NativeObserver;->subscribeStyleDataLoaded$default(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/StyleDataLoadedCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnStyleDataLoadedListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/mapbox/maps/renderer/MapboxRenderer;->onStart()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/mapbox/maps/MapController;->getMapboxMap()Lcom/mapbox/maps/MapboxMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/mapbox/maps/MapboxMap;->isStyleLoadInitiated$sdk_release()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->mapInitOptions:Lcom/mapbox/maps/MapInitOptions;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/mapbox/maps/MapInitOptions;->getStyleUri()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/mapbox/maps/MapController;->getMapboxMap()Lcom/mapbox/maps/MapboxMap;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v2, 0x2

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static {v1, v0, v3, v2, v3}, Lcom/mapbox/maps/MapboxMap;->loadStyle$default(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Lcom/mapbox/maps/Style$OnStyleLoaded;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->pluginRegistry:Lcom/mapbox/maps/plugin/MapPluginRegistry;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/MapPluginRegistry;->onStart()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->lifecycleState:Lcom/mapbox/maps/MapController$LifecycleState;

    .line 2
    .line 3
    sget-object v1, Lcom/mapbox/maps/MapController$LifecycleState;->STATE_STOPPED:Lcom/mapbox/maps/MapController$LifecycleState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object v1, p0, Lcom/mapbox/maps/MapController;->lifecycleState:Lcom/mapbox/maps/MapController$LifecycleState;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->cancelableSubscriberSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/mapbox/common/Cancelable;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/mapbox/common/Cancelable;->cancel()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->cancelableSubscriberSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/mapbox/maps/renderer/MapboxRenderer;->onStop()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->pluginRegistry:Lcom/mapbox/maps/plugin/MapPluginRegistry;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/MapPluginRegistry;->onStop()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/mapbox/maps/MapProvider;->INSTANCE:Lcom/mapbox/maps/MapProvider;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/mapbox/maps/MapProvider;->flushPendingEvents()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->pluginRegistry:Lcom/mapbox/maps/plugin/MapPluginRegistry;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/MapPluginRegistry;->onTouch(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public queueEvent(Ljava/lang/Runnable;Z)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lcom/mapbox/maps/renderer/MapboxRenderer;->queueRenderEvent(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p2, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/mapbox/maps/renderer/MapboxRenderer;->queueNonRenderEvent(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final removePlugin(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->pluginRegistry:Lcom/mapbox/maps/plugin/MapPluginRegistry;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/MapPluginRegistry;->removePlugin(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeRendererSetupErrorListener(Lcom/mapbox/maps/renderer/RendererSetupErrorListener;)V
    .locals 2

    .line 1
    const-string v0, "rendererSetupErrorListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/renderer/MapboxRenderer;->getRenderThread$sdk_release()Lcom/mapbox/maps/renderer/MapboxRenderThread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/mapbox/maps/renderer/MapboxRenderThread;->getRenderHandlerThread$sdk_release()Lcom/mapbox/maps/renderer/RenderHandlerThread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/mapbox/maps/MapController$removeRendererSetupErrorListener$1;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/mapbox/maps/MapController$removeRendererSetupErrorListener$1;-><init>(Lcom/mapbox/maps/MapController;Lcom/mapbox/maps/renderer/RendererSetupErrorListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/renderer/RenderHandlerThread;->post(Lcc2;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public removeWidget(Lcom/mapbox/maps/renderer/widget/Widget;)Z
    .locals 1

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/renderer/MapboxRenderer;->getRenderThread$sdk_release()Lcom/mapbox/maps/renderer/MapboxRenderThread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/renderer/MapboxRenderThread;->removeWidget(Lcom/mapbox/maps/renderer/widget/Widget;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/mapbox/maps/renderer/MapboxRenderer;->scheduleRepaint()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return p1
.end method

.method public final setLifecycleState$sdk_release(Lcom/mapbox/maps/MapController$LifecycleState;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/MapController;->lifecycleState:Lcom/mapbox/maps/MapController$LifecycleState;

    .line 7
    .line 8
    return-void
.end method

.method public setMaximumFps(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/renderer/MapboxRenderer;->setMaximumFps(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnFpsChangedListener(Lcom/mapbox/maps/renderer/OnFpsChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/renderer/MapboxRenderer;->setOnFpsChangedListener(Lcom/mapbox/maps/renderer/OnFpsChangedListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setScreenRefreshRate$sdk_release(I)V
    .locals 1

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "MapController"

    .line 4
    .line 5
    const-string v0, "Screen refresh rate could not be <= 0! Setting max fps and fps counter will not work properly."

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/mapbox/maps/MapboxLogger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/renderer/MapboxRenderer;->getRenderThread$sdk_release()Lcom/mapbox/maps/renderer/MapboxRenderThread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/renderer/MapboxRenderThread;->setScreenRefreshRate(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public snapshot()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    invoke-virtual {v0}, Lcom/mapbox/maps/renderer/MapboxRenderer;->snapshot()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public snapshot(Lcom/mapbox/maps/MapView$OnSnapshotReady;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mapbox/maps/MapController;->renderer:Lcom/mapbox/maps/renderer/MapboxRenderer;

    invoke-virtual {v0, p1}, Lcom/mapbox/maps/renderer/MapboxRenderer;->snapshot(Lcom/mapbox/maps/MapView$OnSnapshotReady;)V

    return-void
.end method
