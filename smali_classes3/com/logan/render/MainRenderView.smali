.class public final Lcom/logan/render/MainRenderView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/logan/render/interfaces/IRenderFunc;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0017\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J/\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010!\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J/\u0010\'\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u00132\u0006\u0010$\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0019J\u0011\u0010)\u001a\u0004\u0018\u00010(H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u001d\u0010)\u001a\u00020\n2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020(0+H\u0016\u00a2\u0006\u0004\u0008)\u0010-J\u0017\u0010/\u001a\u00020\n2\u0006\u0010.\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008/\u0010\u001dJ\'\u00103\u001a\u00020\n2\u0006\u00100\u001a\u00020\u00132\u0006\u00101\u001a\u00020\u00132\u0006\u00102\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00083\u00104J\u0017\u00107\u001a\u00020\n2\u0006\u00106\u001a\u000205H\u0016\u00a2\u0006\u0004\u00087\u00108J\u001f\u0010;\u001a\u00020\n2\u0006\u00109\u001a\u00020\u00132\u0006\u0010:\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010?\u001a\u00020\n2\u0006\u0010>\u001a\u00020=H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u001f\u0010C\u001a\u00020\n2\u000e\u0010B\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010A0+H\u0016\u00a2\u0006\u0004\u0008C\u0010-J\u001d\u0010F\u001a\u00020\n2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\n0DH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010I\u001a\u00020\n2\u0006\u0010H\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008I\u0010\u001dJ\u0017\u0010K\u001a\u00020\n2\u0006\u0010J\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008K\u0010\u001dJ\u0017\u0010L\u001a\u00020\n2\u0006\u0010J\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008L\u0010\u001dJ\u0017\u0010M\u001a\u00020\n2\u0006\u0010J\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008M\u0010\u001dJ\u000f\u0010N\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008N\u0010\u000cJ\u0015\u0010P\u001a\u00020\n2\u0006\u0010O\u001a\u000205\u00a2\u0006\u0004\u0008P\u00108R\u0018\u0010Q\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010S\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010U\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010TR\u0016\u0010V\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010TR\u0016\u0010W\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010TR\u0014\u0010Y\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u001a\u0010\\\u001a\u0008\u0012\u0004\u0012\u0002050[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010^\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010a\u001a\u00020`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010c\u001a\u00020`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010bR\u0018\u0010d\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010f\u001a\u00020`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010b\u00a8\u0006g"
    }
    d2 = {
        "Lcom/logan/render/MainRenderView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/logan/render/interfaces/IRenderFunc;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Ljk6;",
        "startRenderYuvThread",
        "()V",
        "stopRenderThread",
        "testRender",
        "Lcom/logan/enums/RenderType;",
        "renderType",
        "create",
        "(Lcom/logan/enums/RenderType;)V",
        "",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "",
        "isAnimating",
        "setInRatioChangedAnimating",
        "(Z)V",
        "Lcom/logan/render/bean/PreviewPosition;",
        "oldPosition",
        "newPosition",
        "startRatioChangeAnimation",
        "(Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;)V",
        "viewPortX",
        "viewPortY",
        "viewPortWidth",
        "viewPortHeight",
        "setWindowViewPort",
        "Landroid/view/Surface;",
        "getHwSurface",
        "()Landroid/view/Surface;",
        "Ley5;",
        "resultListener",
        "(Ley5;)V",
        "isGray",
        "setGrayImage",
        "videoWidth",
        "videoHeight",
        "isH264",
        "setRenderFrameSize",
        "(IIZ)V",
        "Lcom/logan/data/YuvData;",
        "yuvData",
        "renderYuv",
        "(Lcom/logan/data/YuvData;)V",
        "parentViewWidth",
        "parentViewHeight",
        "setParentViewSize",
        "(II)V",
        "Lcom/logan/render/interfaces/OnRenderSizeListener;",
        "onRenderSizeListener",
        "setRenderSizeListener",
        "(Lcom/logan/render/interfaces/OnRenderSizeListener;)V",
        "Landroid/graphics/Bitmap;",
        "simpleResultListener",
        "getCurrentFrame",
        "Lkotlin/Function0;",
        "recreateListener",
        "setHwSurfaceViewReCreateListener",
        "(Lcc2;)V",
        "isTop",
        "setVideoSurfaceViewOnTop",
        "isShow",
        "setShowArHome",
        "setShowArPath",
        "setShowArShadow",
        "destroy",
        "renderData",
        "onReceiveRenderData",
        "renderView",
        "Lcom/logan/render/interfaces/IRenderFunc;",
        "isVideoSurfaceViewOnTop",
        "Z",
        "isShowArHome",
        "isShowArPath",
        "isShowArShadow",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isRunning",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "frames",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "frameCount",
        "I",
        "",
        "lastRenderTime",
        "J",
        "maxRenderTime",
        "minRenderTime",
        "Ljava/lang/Long;",
        "lastRenderTime1",
        "realtimePlayer_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private frameCount:I

.field private final frames:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/logan/data/YuvData;",
            ">;"
        }
    .end annotation
.end field

.field private final isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isShowArHome:Z

.field private isShowArPath:Z

.field private isShowArShadow:Z

.field private isVideoSurfaceViewOnTop:Z

.field private lastRenderTime:J

.field private lastRenderTime1:J

.field private maxRenderTime:J

.field private minRenderTime:Ljava/lang/Long;

.field private renderView:Lcom/logan/render/interfaces/IRenderFunc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/logan/render/MainRenderView;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/logan/render/MainRenderView;->frames:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/logan/render/MainRenderView;->lastRenderTime:J

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/logan/render/MainRenderView;->lastRenderTime1:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/logan/render/MainRenderView;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/logan/render/MainRenderView;->frames:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/logan/render/MainRenderView;->lastRenderTime:J

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/logan/render/MainRenderView;->lastRenderTime1:J

    return-void
.end method

.method public static final synthetic access$getFrames$p(Lcom/logan/render/MainRenderView;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/render/MainRenderView;->frames:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRenderView$p(Lcom/logan/render/MainRenderView;)Lcom/logan/render/interfaces/IRenderFunc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/render/MainRenderView;->renderView:Lcom/logan/render/interfaces/IRenderFunc;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isRunning$p(Lcom/logan/render/MainRenderView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/render/MainRenderView;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$testRender(Lcom/logan/render/MainRenderView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/render/MainRenderView;->testRender()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final startRenderYuvThread()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v7, Lcom/logan/render/MainRenderView$startRenderYuvThread$1;

    .line 16
    .line 17
    invoke-direct {v7, p0}, Lcom/logan/render/MainRenderView$startRenderYuvThread$1;-><init>(Lcom/logan/render/MainRenderView;)V

    .line 18
    .line 19
    .line 20
    const/16 v8, 0x1f

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v2 .. v9}, Ltb6;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILcc2;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final stopRenderThread()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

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

.method private final testRender()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/logan/render/MainRenderView;->lastRenderTime1:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/logan/render/MainRenderView;->maxRenderTime:J

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    if-lez v6, :cond_0

    .line 14
    .line 15
    move-wide v4, v2

    .line 16
    :cond_0
    iput-wide v4, p0, Lcom/logan/render/MainRenderView;->maxRenderTime:J

    .line 17
    .line 18
    iget-object v4, p0, Lcom/logan/render/MainRenderView;->minRenderTime:Ljava/lang/Long;

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    cmp-long v6, v2, v4

    .line 27
    .line 28
    if-gez v6, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-wide v2, v4

    .line 32
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_1
    iput-object v2, p0, Lcom/logan/render/MainRenderView;->minRenderTime:Ljava/lang/Long;

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/logan/render/MainRenderView;->lastRenderTime1:J

    .line 52
    .line 53
    iget-wide v2, p0, Lcom/logan/render/MainRenderView;->lastRenderTime:J

    .line 54
    .line 55
    sub-long v2, v0, v2

    .line 56
    .line 57
    const-wide/16 v4, 0x3e8

    .line 58
    .line 59
    cmp-long v2, v2, v4

    .line 60
    .line 61
    if-ltz v2, :cond_4

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v3, "liveview \u6e32\u67d3\u6b63\u5e38 fps: "

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v3, p0, Lcom/logan/render/MainRenderView;->frameCount:I

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, " , \u6700\u5927\u8017\u65f6: "

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-wide v3, p0, Lcom/logan/render/MainRenderView;->maxRenderTime:J

    .line 84
    .line 85
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, " , \u6700\u5c0f\u8017\u65f6: "

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/logan/render/MainRenderView;->minRenderTime:Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-wide v2, p0, Lcom/logan/render/MainRenderView;->maxRenderTime:J

    .line 106
    .line 107
    const-wide/16 v4, 0x78

    .line 108
    .line 109
    cmp-long v2, v2, v4

    .line 110
    .line 111
    if-lez v2, :cond_3

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v3, "liveview \u6e32\u67d3\u95f4\u9694\u592a\u4e45: "

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-wide v3, p0, Lcom/logan/render/MainRenderView;->maxRenderTime:J

    .line 124
    .line 125
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iput-wide v0, p0, Lcom/logan/render/MainRenderView;->lastRenderTime:J

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    iput v0, p0, Lcom/logan/render/MainRenderView;->frameCount:I

    .line 139
    .line 140
    const-wide/16 v0, 0x0

    .line 141
    .line 142
    iput-wide v0, p0, Lcom/logan/render/MainRenderView;->maxRenderTime:J

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    iput-object v0, p0, Lcom/logan/render/MainRenderView;->minRenderTime:Ljava/lang/Long;

    .line 146
    .line 147
    :cond_4
    iget v0, p0, Lcom/logan/render/MainRenderView;->frameCount:I

    .line 148
    .line 149
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    iput v0, p0, Lcom/logan/render/MainRenderView;->frameCount:I

    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public create(Lcom/logan/enums/RenderType;)V
    .locals 3

    .line 1
    const-string v0, "renderType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/logan/enums/RenderType;->YUV:Lcom/logan/enums/RenderType;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/logan/render/MainRenderView;->startRenderYuvThread()V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "liveview \u521b\u5efasurfaceview : "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/logan/render/opengl/MyGLSurfaceView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "getContext(...)"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Lcom/logan/render/opengl/MyGLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/logan/render/MainRenderView;->renderView:Lcom/logan/render/interfaces/IRenderFunc;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->create(Lcom/logan/enums/RenderType;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/logan/render/MainRenderView;->renderView:Lcom/logan/render/interfaces/IRenderFunc;

    .line 61
    .line 62
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Landroid/view/View;

    .line 68
    .line 69
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    const/4 v1, -0x1

    .line 72
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    iget-boolean p1, p0, Lcom/logan/render/MainRenderView;->isVideoSurfaceViewOnTop:Z

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/logan/render/MainRenderView;->setVideoSurfaceViewOnTop(Z)V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, p0, Lcom/logan/render/MainRenderView;->isShowArHome:Z

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/logan/render/MainRenderView;->setShowArHome(Z)V

    .line 86
    .line 87
    .line 88
    iget-boolean p1, p0, Lcom/logan/render/MainRenderView;->isShowArPath:Z

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/logan/render/MainRenderView;->setShowArPath(Z)V

    .line 91
    .line 92
    .line 93
    iget-boolean p1, p0, Lcom/logan/render/MainRenderView;->isShowArShadow:Z

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/logan/render/MainRenderView;->setShowArShadow(Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/logan/render/MainRenderView;->stopRenderThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->renderView:Lcom/logan/render/interfaces/IRenderFunc;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/logan/render/interfaces/IRenderFunc;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getCurrentFrame(Ley5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "simpleResultListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->renderView:Lcom/logan/render/interfaces/IRenderFunc;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->getCurrentFrame(Ley5;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public getHwSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->renderView:Lcom/logan/render/interfaces/IRenderFunc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/logan/render/interfaces/IRenderFunc;->getHwSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getHwSurface(Ley5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            ")V"
        }
    .end annotation

    const-string v0, "resultListener"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->renderView:Lcom/logan/render/interfaces/IRenderFunc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->getHwSurface(Ley5;)V

    :cond_0
    return-void
.end method

.method public imageRatioChangedAnimation(Ley5;Ley5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/render/interfaces/IRenderFunc$DefaultImpls;->imageRatioChangedAnimation(Lcom/logan/render/interfaces/IRenderFunc;Ley5;Ley5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onReceiveRenderData(Lcom/logan/data/YuvData;)V
    .locals 2

    .line 1
    const-string v0, "renderData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->frames:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->frames:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->frames:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/logan/render/MainRenderView;->renderView:Lcom/logan/render/interfaces/IRenderFunc;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-interface {p3, p1, p2}, Lcom/logan/render/interfaces/IRenderFunc;->setParentViewSize(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public renderYuv(Lcom/logan/data/YuvData;)V
    .locals 1

    .line 1
    const-string v0, "yuvData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->renderView:Lcom/logan/render/interfaces/IRenderFunc;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->renderYuv(Lcom/logan/data/YuvData;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setGrayImage(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->renderView:Lcom/logan/render/interfaces/IRenderFunc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->setGrayImage(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setHwSurfaceViewReCreateListener(Lcc2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "recreateListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->renderView:Lcom/logan/render/interfaces/IRenderFunc;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->setHwSurfaceViewReCreateListener(Lcc2;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setInRatioChangedAnimating(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->renderView:Lcom/logan/render/interfaces/IRenderFunc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->setInRatioChangedAnimating(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setParentViewSize(II)V
    .locals 0

    return-void
.end method

.method public setRenderFrameSize(IIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->renderView:Lcom/logan/render/interfaces/IRenderFunc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/logan/render/interfaces/IRenderFunc;->setRenderFrameSize(IIZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRenderSizeListener(Lcom/logan/render/interfaces/OnRenderSizeListener;)V
    .locals 1

    .line 1
    const-string v0, "onRenderSizeListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->renderView:Lcom/logan/render/interfaces/IRenderFunc;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->setRenderSizeListener(Lcom/logan/render/interfaces/OnRenderSizeListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setShowArHome(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/logan/render/MainRenderView;->isShowArHome:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->renderView:Lcom/logan/render/interfaces/IRenderFunc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->setShowArHome(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setShowArPath(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/logan/render/MainRenderView;->isShowArPath:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->renderView:Lcom/logan/render/interfaces/IRenderFunc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->setShowArPath(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setShowArShadow(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/logan/render/MainRenderView;->isShowArShadow:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->renderView:Lcom/logan/render/interfaces/IRenderFunc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->setShowArShadow(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setVideoSurfaceViewOnTop(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/logan/render/MainRenderView;->isVideoSurfaceViewOnTop:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->renderView:Lcom/logan/render/interfaces/IRenderFunc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->setVideoSurfaceViewOnTop(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setWindowViewPort(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->renderView:Lcom/logan/render/interfaces/IRenderFunc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/logan/render/interfaces/IRenderFunc;->setWindowViewPort(IIII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public startRatioChangeAnimation(Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;)V
    .locals 1

    .line 1
    const-string v0, "oldPosition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newPosition"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/render/MainRenderView;->renderView:Lcom/logan/render/interfaces/IRenderFunc;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/logan/render/interfaces/IRenderFunc;->startRatioChangeAnimation(Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
