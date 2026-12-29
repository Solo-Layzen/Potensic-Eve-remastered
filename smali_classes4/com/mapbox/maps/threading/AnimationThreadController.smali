.class public final Lcom/mapbox/maps/threading/AnimationThreadController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u001b\u0010\u0008\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\n\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u00a2\u0006\u0004\u0008\n\u0010\tJ\r\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0003R$\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0014R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/mapbox/maps/threading/AnimationThreadController;",
        "",
        "<init>",
        "()V",
        "Ljk6;",
        "useBackgroundThread",
        "Lkotlin/Function0;",
        "function",
        "postOnMainThread",
        "(Lcc2;)V",
        "postOnAnimatorThread",
        "useMainThread",
        "",
        "<set-?>",
        "usingBackgroundThread",
        "Z",
        "getUsingBackgroundThread",
        "()Z",
        "Landroid/os/Handler;",
        "mainHandler",
        "Landroid/os/Handler;",
        "Landroid/os/HandlerThread;",
        "backgroundAnimationThread",
        "Landroid/os/HandlerThread;",
        "backgroundAnimationHandler",
        "",
        "TAG",
        "Ljava/lang/String;",
        "BACKGROUND_ANIMATION_THREAD_NAME",
        "sdk-base_release"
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
.field private static final BACKGROUND_ANIMATION_THREAD_NAME:Ljava/lang/String; = "MapboxAnimThread"

.field public static final INSTANCE:Lcom/mapbox/maps/threading/AnimationThreadController;

.field private static final TAG:Ljava/lang/String; = "AnimThreadController"

.field private static backgroundAnimationHandler:Landroid/os/Handler;

.field private static backgroundAnimationThread:Landroid/os/HandlerThread;

.field private static final mainHandler:Landroid/os/Handler;

.field private static volatile usingBackgroundThread:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mapbox/maps/threading/AnimationThreadController;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mapbox/maps/threading/AnimationThreadController;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mapbox/maps/threading/AnimationThreadController;->INSTANCE:Lcom/mapbox/maps/threading/AnimationThreadController;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/mapbox/maps/threading/AnimationThreadController;->mainHandler:Landroid/os/Handler;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcc2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mapbox/maps/threading/AnimationThreadController;->postOnMainThread$lambda$1(Lcc2;)V

    return-void
.end method

.method public static synthetic b(Lcc2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mapbox/maps/threading/AnimationThreadController;->postOnAnimatorThread$lambda$3$lambda$2(Lcc2;)V

    return-void
.end method

.method private static final postOnAnimatorThread$lambda$3$lambda$2(Lcc2;)V
    .locals 1

    .line 1
    const-string v0, "$function"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final postOnMainThread$lambda$1(Lcc2;)V
    .locals 1

    .line 1
    const-string v0, "$function"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getUsingBackgroundThread()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mapbox/maps/threading/AnimationThreadController;->usingBackgroundThread:Z

    .line 2
    .line 3
    return v0
.end method

.method public final postOnAnimatorThread(Lcc2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "function"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lcom/mapbox/maps/threading/AnimationThreadController;->usingBackgroundThread:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/mapbox/maps/threading/AnimationThreadController;->backgroundAnimationThread:Landroid/os/HandlerThread;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v0, Lcom/mapbox/maps/threading/AnimationThreadController;->backgroundAnimationHandler:Landroid/os/Handler;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v1, Lzb;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Lzb;-><init>(Lcc2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-string p1, "AnimThreadController"

    .line 48
    .line 49
    const-string v0, "useBackgroundThread was called but handler is null, animator event is skipped!"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/mapbox/maps/MapboxLogger;->logW(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/threading/AnimationThreadController;->postOnMainThread(Lcc2;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final postOnMainThread(Lcc2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "function"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lcom/mapbox/maps/threading/AnimationThreadController;->mainHandler:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v1, Lac;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lac;-><init>(Lcc2;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final useBackgroundThread()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/mapbox/maps/threading/AnimationThreadController;->usingBackgroundThread:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/mapbox/maps/threading/AnimationThreadController;->usingBackgroundThread:Z

    .line 8
    .line 9
    sget-object v0, Lcom/mapbox/maps/threading/AnimationThreadController;->backgroundAnimationThread:Landroid/os/HandlerThread;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance v0, Landroid/os/HandlerThread;

    .line 17
    .line 18
    const-string v1, "MapboxAnimThread"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/mapbox/maps/threading/AnimationThreadController;->backgroundAnimationHandler:Landroid/os/Handler;

    .line 36
    .line 37
    sput-object v0, Lcom/mapbox/maps/threading/AnimationThreadController;->backgroundAnimationThread:Landroid/os/HandlerThread;

    .line 38
    .line 39
    return-void
.end method

.method public final useMainThread()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/mapbox/maps/threading/AnimationThreadController;->usingBackgroundThread:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/mapbox/maps/threading/AnimationThreadController;->backgroundAnimationHandler:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/mapbox/maps/threading/AnimationThreadController;->backgroundAnimationThread:Landroid/os/HandlerThread;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    sput-boolean v0, Lcom/mapbox/maps/threading/AnimationThreadController;->usingBackgroundThread:Z

    .line 22
    .line 23
    sput-object v1, Lcom/mapbox/maps/threading/AnimationThreadController;->backgroundAnimationThread:Landroid/os/HandlerThread;

    .line 24
    .line 25
    sput-object v1, Lcom/mapbox/maps/threading/AnimationThreadController;->backgroundAnimationHandler:Landroid/os/Handler;

    .line 26
    .line 27
    :cond_2
    return-void
.end method
