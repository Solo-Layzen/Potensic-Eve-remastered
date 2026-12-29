.class public final Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/viewport/ViewportPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0095\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c*\u0001?\u0008\u0001\u0018\u0000 R2\u00020\u0001:\u0001RB\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u000f\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J+\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0017\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020&2\u0006\u0010!\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020*2\u0006\u0010!\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00101\u001a\u00020\n2\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00083\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00104R\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u001b058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u00109\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u00100\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u0010;R\u0016\u0010=\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010@\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR$\u0010C\u001a\u00020\u00062\u0006\u0010B\u001a\u00020\u00068\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\"\u0010!\u001a\u00020G8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\"\u0010M\u001a\u00020\u00138\u0016@\u0016X\u0096.\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010.\"\u0004\u0008P\u0010Q\u00a8\u0006S"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;",
        "Lcom/mapbox/maps/plugin/viewport/ViewportPlugin;",
        "Landroid/os/Handler;",
        "handler",
        "<init>",
        "(Landroid/os/Handler;)V",
        "Lcom/mapbox/maps/plugin/viewport/ViewportStatus;",
        "targetStatus",
        "Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;",
        "reason",
        "Ljk6;",
        "updateStatus",
        "(Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;)V",
        "previousStatus",
        "currentStatus",
        "notifyStatusChanged",
        "(Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;)V",
        "Lcom/mapbox/maps/plugin/viewport/state/ViewportState;",
        "targetState",
        "Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;",
        "transition",
        "Lcom/mapbox/maps/plugin/viewport/CompletionListener;",
        "completionListener",
        "transitionTo",
        "(Lcom/mapbox/maps/plugin/viewport/state/ViewportState;Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;Lcom/mapbox/maps/plugin/viewport/CompletionListener;)V",
        "idle",
        "()V",
        "Lcom/mapbox/maps/plugin/viewport/ViewportStatusObserver;",
        "viewportStatusObserver",
        "addStatusObserver",
        "(Lcom/mapbox/maps/plugin/viewport/ViewportStatusObserver;)V",
        "removeStatusObserver",
        "Lcom/mapbox/maps/plugin/viewport/data/FollowPuckViewportStateOptions;",
        "options",
        "Lcom/mapbox/maps/plugin/viewport/state/FollowPuckViewportState;",
        "makeFollowPuckViewportState",
        "(Lcom/mapbox/maps/plugin/viewport/data/FollowPuckViewportStateOptions;)Lcom/mapbox/maps/plugin/viewport/state/FollowPuckViewportState;",
        "Lcom/mapbox/maps/plugin/viewport/data/OverviewViewportStateOptions;",
        "Lcom/mapbox/maps/plugin/viewport/state/OverviewViewportState;",
        "makeOverviewViewportState",
        "(Lcom/mapbox/maps/plugin/viewport/data/OverviewViewportStateOptions;)Lcom/mapbox/maps/plugin/viewport/state/OverviewViewportState;",
        "Lcom/mapbox/maps/plugin/viewport/data/DefaultViewportTransitionOptions;",
        "Lcom/mapbox/maps/plugin/viewport/transition/DefaultViewportTransition;",
        "makeDefaultViewportTransition",
        "(Lcom/mapbox/maps/plugin/viewport/data/DefaultViewportTransitionOptions;)Lcom/mapbox/maps/plugin/viewport/transition/DefaultViewportTransition;",
        "makeImmediateViewportTransition",
        "()Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;",
        "Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;",
        "delegateProvider",
        "onDelegateProvider",
        "(Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;)V",
        "cleanup",
        "Landroid/os/Handler;",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "registeredStatusObservers",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lcom/mapbox/common/Cancelable;",
        "currentCancelable",
        "Lcom/mapbox/common/Cancelable;",
        "Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;",
        "Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;",
        "cameraPlugin",
        "Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;",
        "com/mapbox/maps/plugin/viewport/ViewportPluginImpl$cameraAnimationsLifecycleListener$1",
        "cameraAnimationsLifecycleListener",
        "Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl$cameraAnimationsLifecycleListener$1;",
        "<set-?>",
        "status",
        "Lcom/mapbox/maps/plugin/viewport/ViewportStatus;",
        "getStatus",
        "()Lcom/mapbox/maps/plugin/viewport/ViewportStatus;",
        "Lcom/mapbox/maps/plugin/viewport/data/ViewportOptions;",
        "Lcom/mapbox/maps/plugin/viewport/data/ViewportOptions;",
        "getOptions",
        "()Lcom/mapbox/maps/plugin/viewport/data/ViewportOptions;",
        "setOptions",
        "(Lcom/mapbox/maps/plugin/viewport/data/ViewportOptions;)V",
        "defaultTransition",
        "Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;",
        "getDefaultTransition",
        "setDefaultTransition",
        "(Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;)V",
        "Companion",
        "plugin-viewport_release"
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
.field public static final Companion:Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl$Companion;

.field public static final VIEWPORT_CAMERA_OWNER:Ljava/lang/String; = "VIEWPORT_CAMERA_OWNER"


# instance fields
.field private final cameraAnimationsLifecycleListener:Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl$cameraAnimationsLifecycleListener$1;

.field private cameraPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

.field private currentCancelable:Lcom/mapbox/common/Cancelable;

.field public defaultTransition:Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;

.field private delegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

.field private final handler:Landroid/os/Handler;

.field private options:Lcom/mapbox/maps/plugin/viewport/data/ViewportOptions;

.field private final registeredStatusObservers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/mapbox/maps/plugin/viewport/ViewportStatusObserver;",
            ">;"
        }
    .end annotation
.end field

.field private status:Lcom/mapbox/maps/plugin/viewport/ViewportStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->Companion:Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;-><init>(Landroid/os/Handler;ILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->handler:Landroid/os/Handler;

    .line 4
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->registeredStatusObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    new-instance p1, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl$cameraAnimationsLifecycleListener$1;

    invoke-direct {p1, p0}, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl$cameraAnimationsLifecycleListener$1;-><init>(Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;)V

    iput-object p1, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->cameraAnimationsLifecycleListener:Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl$cameraAnimationsLifecycleListener$1;

    .line 6
    sget-object p1, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Idle;->INSTANCE:Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Idle;

    iput-object p1, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->status:Lcom/mapbox/maps/plugin/viewport/ViewportStatus;

    .line 7
    new-instance p1, Lcom/mapbox/maps/plugin/viewport/data/ViewportOptions$Builder;

    invoke-direct {p1}, Lcom/mapbox/maps/plugin/viewport/data/ViewportOptions$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/viewport/data/ViewportOptions$Builder;->build()Lcom/mapbox/maps/plugin/viewport/data/ViewportOptions;

    move-result-object p1

    iput-object p1, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->options:Lcom/mapbox/maps/plugin/viewport/data/ViewportOptions;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;ILn01;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 8
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a(Lj05;Lcom/mapbox/maps/plugin/viewport/state/ViewportState;Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;Lcom/mapbox/maps/plugin/viewport/CompletionListener;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->transitionTo$lambda$2(Lj05;Lcom/mapbox/maps/plugin/viewport/state/ViewportState;Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;Lcom/mapbox/maps/plugin/viewport/CompletionListener;Z)V

    return-void
.end method

.method public static final synthetic access$getCurrentCancelable$p(Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;)Lcom/mapbox/common/Cancelable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->currentCancelable:Lcom/mapbox/common/Cancelable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCurrentCancelable$p(Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;Lcom/mapbox/common/Cancelable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->currentCancelable:Lcom/mapbox/common/Cancelable;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateStatus(Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->updateStatus(Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/mapbox/maps/plugin/viewport/ViewportStatusObserver;Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->notifyStatusChanged$lambda$4$lambda$3(Lcom/mapbox/maps/plugin/viewport/ViewportStatusObserver;Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;)V

    return-void
.end method

.method public static synthetic c(Lcom/mapbox/maps/plugin/viewport/state/ViewportState;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->transitionTo$lambda$2$lambda$1(Lcom/mapbox/maps/plugin/viewport/state/ViewportState;)V

    return-void
.end method

.method private final notifyStatusChanged(Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->registeredStatusObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/mapbox/maps/plugin/viewport/ViewportStatusObserver;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->handler:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v3, Lr07;

    .line 22
    .line 23
    invoke-direct {v3, v1, p1, p2, p3}, Lr07;-><init>(Lcom/mapbox/maps/plugin/viewport/ViewportStatusObserver;Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method private static final notifyStatusChanged$lambda$4$lambda$3(Lcom/mapbox/maps/plugin/viewport/ViewportStatusObserver;Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;)V
    .locals 1

    .line 1
    const-string v0, "$previousStatus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$currentStatus"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$reason"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1, p2, p3}, Lcom/mapbox/maps/plugin/viewport/ViewportStatusObserver;->onViewportStatusChanged(Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final transitionTo$lambda$2(Lj05;Lcom/mapbox/maps/plugin/viewport/state/ViewportState;Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;Lcom/mapbox/maps/plugin/viewport/CompletionListener;Z)V
    .locals 1

    .line 1
    const-string v0, "$completionBlockInvoked"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$targetState"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "this$0"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lj05;->a:Z

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/mapbox/maps/plugin/viewport/state/ViewportState;->startUpdatingCamera()V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lp07;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lp07;-><init>(Lcom/mapbox/maps/plugin/viewport/state/ViewportState;)V

    .line 27
    .line 28
    .line 29
    iput-object p0, p2, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->currentCancelable:Lcom/mapbox/common/Cancelable;

    .line 30
    .line 31
    new-instance p0, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$State;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$State;-><init>(Lcom/mapbox/maps/plugin/viewport/state/ViewportState;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;->TRANSITION_SUCCEEDED:Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;

    .line 37
    .line 38
    invoke-direct {p2, p0, p1}, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->updateStatus(Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    iput-object p0, p2, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->currentCancelable:Lcom/mapbox/common/Cancelable;

    .line 44
    .line 45
    sget-object p0, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Idle;->INSTANCE:Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Idle;

    .line 46
    .line 47
    sget-object p1, Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;->TRANSITION_FAILED:Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;

    .line 48
    .line 49
    invoke-direct {p2, p0, p1}, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->updateStatus(Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    if-eqz p3, :cond_1

    .line 53
    .line 54
    invoke-interface {p3, p4}, Lcom/mapbox/maps/plugin/viewport/CompletionListener;->onComplete(Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private static final transitionTo$lambda$2$lambda$1(Lcom/mapbox/maps/plugin/viewport/state/ViewportState;)V
    .locals 1

    .line 1
    const-string v0, "$targetState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/mapbox/maps/plugin/viewport/state/ViewportState;->stopUpdatingCamera()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final updateStatus(Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->getStatus()Lcom/mapbox/maps/plugin/viewport/ViewportStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->getStatus()Lcom/mapbox/maps/plugin/viewport/ViewportStatus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object p1, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->status:Lcom/mapbox/maps/plugin/viewport/ViewportStatus;

    .line 16
    .line 17
    invoke-direct {p0, v0, p1, p2}, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->notifyStatusChanged(Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public addStatusObserver(Lcom/mapbox/maps/plugin/viewport/ViewportStatusObserver;)V
    .locals 1

    .line 1
    const-string v0, "viewportStatusObserver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->registeredStatusObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public cleanup()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->cameraPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "cameraPlugin"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->cameraAnimationsLifecycleListener:Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl$cameraAnimationsLifecycleListener$1;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->removeCameraAnimationsLifecycleListener(Lcom/mapbox/maps/plugin/animation/CameraAnimationsLifecycleListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getDefaultTransition()Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->defaultTransition:Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "defaultTransition"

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

.method public getOptions()Lcom/mapbox/maps/plugin/viewport/data/ViewportOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->options:Lcom/mapbox/maps/plugin/viewport/data/ViewportOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/mapbox/maps/plugin/viewport/ViewportStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->status:Lcom/mapbox/maps/plugin/viewport/ViewportStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public idle()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->getStatus()Lcom/mapbox/maps/plugin/viewport/ViewportStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Idle;->INSTANCE:Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Idle;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->currentCancelable:Lcom/mapbox/common/Cancelable;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/mapbox/common/Cancelable;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->currentCancelable:Lcom/mapbox/common/Cancelable;

    .line 23
    .line 24
    sget-object v0, Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;->IDLE_REQUESTED:Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;

    .line 25
    .line 26
    invoke-direct {p0, v1, v0}, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->updateStatus(Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public initialize()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mapbox/maps/plugin/viewport/ViewportPlugin$DefaultImpls;->initialize(Lcom/mapbox/maps/plugin/viewport/ViewportPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public makeDefaultViewportTransition(Lcom/mapbox/maps/plugin/viewport/data/DefaultViewportTransitionOptions;)Lcom/mapbox/maps/plugin/viewport/transition/DefaultViewportTransition;
    .locals 7

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/mapbox/maps/plugin/viewport/transition/DefaultViewportTransitionImpl;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->delegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "delegateProvider"

    .line 13
    .line 14
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/mapbox/maps/plugin/viewport/transition/DefaultViewportTransitionImpl;-><init>(Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;Lcom/mapbox/maps/plugin/viewport/data/DefaultViewportTransitionOptions;Lcom/mapbox/maps/plugin/viewport/transition/MapboxViewportTransitionFactory;ILn01;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public makeFollowPuckViewportState(Lcom/mapbox/maps/plugin/viewport/data/FollowPuckViewportStateOptions;)Lcom/mapbox/maps/plugin/viewport/state/FollowPuckViewportState;
    .locals 7

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/plugin/viewport/util/ViewportTelemetryEvents;->INSTANCE:Lcom/mapbox/maps/plugin/viewport/util/ViewportTelemetryEvents;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/viewport/util/ViewportTelemetryEvents;->getStateFollowPuck()Lcom/mapbox/maps/module/TelemetryEvent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/mapbox/maps/module/TelemetryEvent;->increment()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/mapbox/maps/plugin/viewport/state/FollowPuckViewportStateImpl;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->delegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "delegateProvider"

    .line 22
    .line 23
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_0
    move-object v2, v0

    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    move-object v3, p1

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/mapbox/maps/plugin/viewport/state/FollowPuckViewportStateImpl;-><init>(Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;Lcom/mapbox/maps/plugin/viewport/data/FollowPuckViewportStateOptions;Lcom/mapbox/maps/plugin/viewport/transition/MapboxViewportTransitionFactory;ILn01;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public makeImmediateViewportTransition()Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;
    .locals 2

    .line 1
    new-instance v0, Lcom/mapbox/maps/plugin/viewport/transition/ImmediateViewportTransition;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->delegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "delegateProvider"

    .line 8
    .line 9
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_0
    invoke-direct {v0, v1}, Lcom/mapbox/maps/plugin/viewport/transition/ImmediateViewportTransition;-><init>(Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public makeOverviewViewportState(Lcom/mapbox/maps/plugin/viewport/data/OverviewViewportStateOptions;)Lcom/mapbox/maps/plugin/viewport/state/OverviewViewportState;
    .locals 7

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/plugin/viewport/util/ViewportTelemetryEvents;->INSTANCE:Lcom/mapbox/maps/plugin/viewport/util/ViewportTelemetryEvents;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/viewport/util/ViewportTelemetryEvents;->getStateOverview()Lcom/mapbox/maps/module/TelemetryEvent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/mapbox/maps/module/TelemetryEvent;->increment()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/mapbox/maps/plugin/viewport/state/OverviewViewportStateImpl;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->delegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "delegateProvider"

    .line 22
    .line 23
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_0
    move-object v2, v0

    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    move-object v3, p1

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/mapbox/maps/plugin/viewport/state/OverviewViewportStateImpl;-><init>(Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;Lcom/mapbox/maps/plugin/viewport/data/OverviewViewportStateOptions;Lcom/mapbox/maps/plugin/viewport/transition/MapboxViewportTransitionFactory;ILn01;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public onDelegateProvider(Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;)V
    .locals 8

    .line 1
    const-string v0, "delegateProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->delegateProvider:Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getMapPluginProviderDelegate()Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsUtils;->getCamera(Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;)Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->cameraPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "cameraPlugin"

    .line 21
    .line 22
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->cameraAnimationsLifecycleListener:Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl$cameraAnimationsLifecycleListener$1;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->addCameraAnimationsLifecycleListener(Lcom/mapbox/maps/plugin/animation/CameraAnimationsLifecycleListener;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/mapbox/maps/plugin/viewport/transition/DefaultViewportTransitionImpl;

    .line 32
    .line 33
    new-instance v0, Lcom/mapbox/maps/plugin/viewport/data/DefaultViewportTransitionOptions$Builder;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/mapbox/maps/plugin/viewport/data/DefaultViewportTransitionOptions$Builder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/viewport/data/DefaultViewportTransitionOptions$Builder;->build()Lcom/mapbox/maps/plugin/viewport/data/DefaultViewportTransitionOptions;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v6, 0x4

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    move-object v3, p1

    .line 46
    invoke-direct/range {v2 .. v7}, Lcom/mapbox/maps/plugin/viewport/transition/DefaultViewportTransitionImpl;-><init>(Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;Lcom/mapbox/maps/plugin/viewport/data/DefaultViewportTransitionOptions;Lcom/mapbox/maps/plugin/viewport/transition/MapboxViewportTransitionFactory;ILn01;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->setDefaultTransition(Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public removeStatusObserver(Lcom/mapbox/maps/plugin/viewport/ViewportStatusObserver;)V
    .locals 1

    .line 1
    const-string v0, "viewportStatusObserver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->registeredStatusObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDefaultTransition(Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->defaultTransition:Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;

    .line 7
    .line 8
    return-void
.end method

.method public setOptions(Lcom/mapbox/maps/plugin/viewport/data/ViewportOptions;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->options:Lcom/mapbox/maps/plugin/viewport/data/ViewportOptions;

    .line 7
    .line 8
    return-void
.end method

.method public transitionTo(Lcom/mapbox/maps/plugin/viewport/state/ViewportState;Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;Lcom/mapbox/maps/plugin/viewport/CompletionListener;)V
    .locals 2

    .line 1
    const-string v0, "targetState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/plugin/viewport/util/ViewportTelemetryEvents;->INSTANCE:Lcom/mapbox/maps/plugin/viewport/util/ViewportTelemetryEvents;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/viewport/util/ViewportTelemetryEvents;->getStateTransition()Lcom/mapbox/maps/module/TelemetryEvent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/mapbox/maps/module/TelemetryEvent;->increment()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->getStatus()Lcom/mapbox/maps/plugin/viewport/ViewportStatus;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$State;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$State;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$State;->getState()Lcom/mapbox/maps/plugin/viewport/state/ViewportState;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-ne v0, p1, :cond_2

    .line 30
    .line 31
    if-eqz p3, :cond_5

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-interface {p3, p1}, Lcom/mapbox/maps/plugin/viewport/CompletionListener;->onComplete(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    instance-of v1, v0, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast v0, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;->getToState()Lcom/mapbox/maps/plugin/viewport/state/ViewportState;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-ne v0, p1, :cond_2

    .line 49
    .line 50
    if-eqz p3, :cond_5

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-interface {p3, p1}, Lcom/mapbox/maps/plugin/viewport/CompletionListener;->onComplete(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    instance-of v0, v0, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Idle;

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->currentCancelable:Lcom/mapbox/common/Cancelable;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/mapbox/common/Cancelable;->cancel()V

    .line 64
    .line 65
    .line 66
    :cond_3
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->currentCancelable:Lcom/mapbox/common/Cancelable;

    .line 68
    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->getDefaultTransition()Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_4
    new-instance v0, Lj05;

    .line 76
    .line 77
    invoke-direct {v0}, Lj05;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lq07;

    .line 81
    .line 82
    invoke-direct {v1, v0, p1, p0, p3}, Lq07;-><init>(Lj05;Lcom/mapbox/maps/plugin/viewport/state/ViewportState;Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;Lcom/mapbox/maps/plugin/viewport/CompletionListener;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, p1, v1}, Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;->run(Lcom/mapbox/maps/plugin/viewport/state/ViewportState;Lcom/mapbox/maps/plugin/viewport/CompletionListener;)Lcom/mapbox/common/Cancelable;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iget-boolean v0, v0, Lj05;->a:Z

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    iput-object p3, p0, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->currentCancelable:Lcom/mapbox/common/Cancelable;

    .line 94
    .line 95
    new-instance p3, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;

    .line 96
    .line 97
    invoke-direct {p3, p2, p1}, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;-><init>(Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;Lcom/mapbox/maps/plugin/viewport/state/ViewportState;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;->TRANSITION_STARTED:Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;

    .line 101
    .line 102
    invoke-direct {p0, p3, p1}, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->updateStatus(Lcom/mapbox/maps/plugin/viewport/ViewportStatus;Lcom/mapbox/maps/plugin/viewport/data/ViewportStatusChangeReason;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method
