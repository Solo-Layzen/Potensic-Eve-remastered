.class public final Lcom/logan/decoder/HardDecoder1;
.super Lcom/logan/decoder/base/BaseDecoder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/decoder/HardDecoder1$Companion;,
        Lcom/logan/decoder/HardDecoder1$OutputFrame;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bd\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001}\u0018\u0000 \u0083\u00012\u00020\u0001:\u0004\u0083\u0001\u0084\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0011\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010#\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u00142\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\'\u0010%\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u00142\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008%\u0010$J\u0017\u0010&\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008&\u0010\u001fJ\u000f\u0010\'\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\'\u0010\nJ\u0017\u0010(\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008(\u0010\u001fJ\u0017\u0010*\u001a\u00020\u00142\u0006\u0010)\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020,2\u0006\u0010)\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u0010/\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00081\u0010\nJ\u000f\u00102\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00082\u0010\nJ\u0017\u00104\u001a\u00020\u00082\u0006\u00103\u001a\u00020,H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00107\u001a\u0002062\u0006\u00103\u001a\u00020,H\u0002\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\u00082\u0006\u00103\u001a\u00020,H\u0002\u00a2\u0006\u0004\u00089\u00105J\u000f\u0010:\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008>\u0010\nJ\u0017\u0010@\u001a\u00020\u00082\u0006\u0010?\u001a\u000206H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008B\u0010\nJ\u0017\u0010C\u001a\u00020\u00082\u0006\u00103\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008C\u00105J!\u0010F\u001a\u00020,*\u0008\u0012\u0004\u0012\u00020,0D2\u0006\u0010F\u001a\u00020EH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010J\u001a\u00020\u00082\u0006\u0010I\u001a\u00020HH\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010N\u001a\u0002062\u0006\u0010M\u001a\u00020LH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010Q\u001a\u00020\u00082\u0006\u0010P\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u000f\u0010S\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008S\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010T\u001a\u0004\u0008U\u0010VR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010W\u001a\u0004\u0008X\u0010YR\u0018\u0010Z\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010M\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010\\R\u0018\u0010I\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010]R\u0014\u0010_\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010b\u001a\u00020a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010d\u001a\u00020a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010cR\u001a\u0010g\u001a\u0008\u0012\u0004\u0012\u00020f0e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0014\u0010j\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010l\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u0010n\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010p\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010oR\u0016\u0010q\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010oR\u0016\u0010r\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010oR\u0016\u0010s\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010oR\u0016\u0010t\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010v\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010uR\u0016\u0010w\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010uR\u0016\u0010x\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010mR$\u0010{\u001a\u0012\u0012\u0004\u0012\u00020,0yj\u0008\u0012\u0004\u0012\u00020,`z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0014\u0010~\u001a\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0018\u0010\u0081\u0001\u001a\u00030\u0080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lcom/logan/decoder/HardDecoder1;",
        "Lcom/logan/decoder/base/BaseDecoder;",
        "Lcom/logan/enums/RenderType;",
        "renderType",
        "Lcom/logan/decoder/listener/OnHardDecoderEventListener;",
        "onDecoderEventListener",
        "<init>",
        "(Lcom/logan/enums/RenderType;Lcom/logan/decoder/listener/OnHardDecoderEventListener;)V",
        "Ljk6;",
        "onTimeout",
        "()V",
        "Landroid/view/Surface;",
        "waitHwSurface",
        "()Landroid/view/Surface;",
        "Landroid/media/MediaFormat;",
        "mediaFormat",
        "setDefaultConfig",
        "(Landroid/media/MediaFormat;)V",
        "",
        "key",
        "",
        "value",
        "setParamIfExist",
        "(Landroid/media/MediaFormat;Ljava/lang/String;I)V",
        "Landroid/media/MediaCodec;",
        "codec",
        "Lcom/ipotensic/protocol/data/bean/VideoPacket;",
        "frame",
        "feedInputBuffer",
        "(Landroid/media/MediaCodec;Lcom/ipotensic/protocol/data/bean/VideoPacket;)V",
        "drainOutputBuffers",
        "(Landroid/media/MediaCodec;)V",
        "outIndex",
        "Landroid/media/MediaCodec$BufferInfo;",
        "info",
        "handleOutputBuffer",
        "(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V",
        "renderYuvOutput",
        "recordInputQueued",
        "recordOutputAvailable",
        "flushDecoder",
        "previewFps",
        "resolvePreviewFps",
        "(I)I",
        "",
        "nextPresentationTimeUs",
        "(I)J",
        "queueOutputFrameForVsync",
        "(Landroid/media/MediaCodec;I)V",
        "startVsyncRender",
        "stopVsyncRender",
        "frameTimeNanos",
        "renderOneFrameOnVsync",
        "(J)V",
        "",
        "isRenderDue",
        "(J)Z",
        "advanceRenderClock",
        "effectiveRenderFps",
        "()I",
        "getDisplayVsyncPeriodNs",
        "()J",
        "requestFixedSourceFrameRate",
        "render",
        "releasePendingOutputFrames",
        "(Z)V",
        "clearQueues",
        "recordRenderStats",
        "",
        "",
        "percentile",
        "(Ljava/util/List;D)J",
        "Lcom/logan/render/MainRenderView;",
        "surfaceView",
        "setSurface",
        "(Lcom/logan/render/MainRenderView;)V",
        "Lcom/logan/decoder/video/CodecConfig;",
        "codecConfig",
        "init",
        "(Lcom/logan/decoder/video/CodecConfig;)Z",
        "nal",
        "decode",
        "(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V",
        "release",
        "Lcom/logan/enums/RenderType;",
        "getRenderType",
        "()Lcom/logan/enums/RenderType;",
        "Lcom/logan/decoder/listener/OnHardDecoderEventListener;",
        "getOnDecoderEventListener",
        "()Lcom/logan/decoder/listener/OnHardDecoderEventListener;",
        "decoder",
        "Landroid/media/MediaCodec;",
        "Lcom/logan/decoder/video/CodecConfig;",
        "Lcom/logan/render/MainRenderView;",
        "Landroid/os/Handler;",
        "mainHandler",
        "Landroid/os/Handler;",
        "",
        "outputLock",
        "Ljava/lang/Object;",
        "statsLock",
        "Ljava/util/ArrayDeque;",
        "Lcom/logan/decoder/HardDecoder1$OutputFrame;",
        "outputFrames",
        "Ljava/util/ArrayDeque;",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "inputFrameCounter",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "isVsyncRendering",
        "Z",
        "targetRenderFps",
        "I",
        "noFrameOutputPacketCount",
        "flushTimes",
        "droppedOutputFrames",
        "renderUnderrunCount",
        "lastStatsLogTime",
        "J",
        "lastVsyncRenderTime",
        "nextRenderDeadlineNs",
        "hasStartedRendering",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "renderIntervals",
        "Ljava/util/ArrayList;",
        "com/logan/decoder/HardDecoder1$vsyncFrameCallback$1",
        "vsyncFrameCallback",
        "Lcom/logan/decoder/HardDecoder1$vsyncFrameCallback$1;",
        "Ljava/lang/Runnable;",
        "timeoutRunnable",
        "Ljava/lang/Runnable;",
        "Companion",
        "OutputFrame",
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


# static fields
.field public static final Companion:Lcom/logan/decoder/HardDecoder1$Companion;

.field private static final DECODE_TIMEOUT:J = 0x3e8L

.field private static final DEFAULT_RENDER_FPS:I = 0x3c

.field private static final INPUT_BUFFER_TIMEOUT_US:J = 0x2710L

.field private static final KEY_CUSTOM_LOW_DELAY_1:Ljava/lang/String; = "vendor.low-latency.enable"

.field private static final KEY_CUSTOM_LOW_DELAY_2:Ljava/lang/String; = "vdec-lowlatency"

.field private static final KEY_HISI_LOW_DELAY_1:Ljava/lang/String; = "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-req"

.field private static final KEY_HISI_LOW_DELAY_2:Ljava/lang/String; = "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-rdy"

.field private static final KEY_QUALCOMM_LOW_DELAY_1:Ljava/lang/String; = "vendor.qti-ext-dec-picture-order.enable"

.field private static final KEY_QUALCOMM_LOW_DELAY_2:Ljava/lang/String; = "vendor.qti-ext-dec-low-latency.enable"

.field private static final KEY_QUALCOMM_LOW_DELAY_3:Ljava/lang/String; = "vendor.rtc-ext-dec-low-latency.enable"

.field private static final MAX_FLUSH_TIMES:I = 0x5

.field private static final MAX_OUTPUT_QUEUE_SIZE:I = 0xe

.field private static final MICROS_PER_SECOND:J = 0xf4240L

.field private static final MIN_PREVIEW_FPS:I = 0x18

.field private static final NANOS_PER_SECOND:J = 0x3b9aca00L

.field private static final NO_OUTPUT_PACKET_LIMIT:I = 0x3c

.field private static final OUTPUT_BUFFER_TIMEOUT_US:J = 0x0L

.field private static final START_RENDER_OUTPUT_QUEUE_SIZE:I = 0x7

.field private static final TAG:Ljava/lang/String; = "liveview-CommonHardDecoder"


# instance fields
.field private codecConfig:Lcom/logan/decoder/video/CodecConfig;

.field private volatile decoder:Landroid/media/MediaCodec;

.field private droppedOutputFrames:I

.field private flushTimes:I

.field private hasStartedRendering:Z

.field private final inputFrameCounter:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile isVsyncRendering:Z

.field private lastStatsLogTime:J

.field private lastVsyncRenderTime:J

.field private final mainHandler:Landroid/os/Handler;

.field private nextRenderDeadlineNs:J

.field private noFrameOutputPacketCount:I

.field private final onDecoderEventListener:Lcom/logan/decoder/listener/OnHardDecoderEventListener;

.field private final outputFrames:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/logan/decoder/HardDecoder1$OutputFrame;",
            ">;"
        }
    .end annotation
.end field

.field private final outputLock:Ljava/lang/Object;

.field private final renderIntervals:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final renderType:Lcom/logan/enums/RenderType;

.field private renderUnderrunCount:I

.field private final statsLock:Ljava/lang/Object;

.field private surfaceView:Lcom/logan/render/MainRenderView;

.field private volatile targetRenderFps:I

.field private final timeoutRunnable:Ljava/lang/Runnable;

.field private final vsyncFrameCallback:Lcom/logan/decoder/HardDecoder1$vsyncFrameCallback$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/decoder/HardDecoder1$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/decoder/HardDecoder1$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/decoder/HardDecoder1;->Companion:Lcom/logan/decoder/HardDecoder1$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/logan/enums/RenderType;Lcom/logan/decoder/listener/OnHardDecoderEventListener;)V
    .locals 2

    .line 1
    const-string v0, "renderType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onDecoderEventListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/logan/decoder/base/BaseDecoder;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/logan/decoder/HardDecoder1;->renderType:Lcom/logan/enums/RenderType;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/logan/decoder/HardDecoder1;->onDecoderEventListener:Lcom/logan/decoder/listener/OnHardDecoderEventListener;

    .line 17
    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/logan/decoder/HardDecoder1;->mainHandler:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/logan/decoder/HardDecoder1;->outputLock:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/logan/decoder/HardDecoder1;->statsLock:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayDeque;

    .line 44
    .line 45
    const/16 p2, 0xe

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/logan/decoder/HardDecoder1;->outputFrames:Ljava/util/ArrayDeque;

    .line 51
    .line 52
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 53
    .line 54
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/logan/decoder/HardDecoder1;->inputFrameCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    const/16 p1, 0x3c

    .line 62
    .line 63
    iput p1, p0, Lcom/logan/decoder/HardDecoder1;->targetRenderFps:I

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    iput-wide p1, p0, Lcom/logan/decoder/HardDecoder1;->lastStatsLogTime:J

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 p2, 0xb4

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/logan/decoder/HardDecoder1;->renderIntervals:Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance p1, Lcom/logan/decoder/HardDecoder1$vsyncFrameCallback$1;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lcom/logan/decoder/HardDecoder1$vsyncFrameCallback$1;-><init>(Lcom/logan/decoder/HardDecoder1;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/logan/decoder/HardDecoder1;->vsyncFrameCallback:Lcom/logan/decoder/HardDecoder1$vsyncFrameCallback$1;

    .line 86
    .line 87
    new-instance p1, Ldk2;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Ldk2;-><init>(Lcom/logan/decoder/HardDecoder1;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/logan/decoder/HardDecoder1;->timeoutRunnable:Ljava/lang/Runnable;

    .line 93
    .line 94
    return-void
.end method

.method public static synthetic a(Lcom/logan/decoder/HardDecoder1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/decoder/HardDecoder1;->startVsyncRender$lambda$23(Lcom/logan/decoder/HardDecoder1;)V

    return-void
.end method

.method public static final synthetic access$getDecoder$p(Lcom/logan/decoder/HardDecoder1;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/decoder/HardDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isVsyncRendering$p(Lcom/logan/decoder/HardDecoder1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/logan/decoder/HardDecoder1;->isVsyncRendering:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$renderOneFrameOnVsync(Lcom/logan/decoder/HardDecoder1;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/decoder/HardDecoder1;->renderOneFrameOnVsync(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final advanceRenderClock(J)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoder1;->effectiveRenderFps()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide/32 v2, 0x3b9aca00

    .line 7
    .line 8
    .line 9
    div-long/2addr v2, v0

    .line 10
    iget-wide v0, p0, Lcom/logan/decoder/HardDecoder1;->nextRenderDeadlineNs:J

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lcom/logan/decoder/HardDecoder1;->nextRenderDeadlineNs:J

    .line 14
    .line 15
    :goto_0
    iget-wide v0, p0, Lcom/logan/decoder/HardDecoder1;->nextRenderDeadlineNs:J

    .line 16
    .line 17
    sub-long v4, p1, v2

    .line 18
    .line 19
    cmp-long v4, v0, v4

    .line 20
    .line 21
    if-gez v4, :cond_0

    .line 22
    .line 23
    add-long/2addr v0, v2

    .line 24
    iput-wide v0, p0, Lcom/logan/decoder/HardDecoder1;->nextRenderDeadlineNs:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/logan/decoder/HardDecoder1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/decoder/HardDecoder1;->stopVsyncRender$lambda$24(Lcom/logan/decoder/HardDecoder1;)V

    return-void
.end method

.method public static synthetic c(Lcom/logan/decoder/HardDecoder1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/decoder/HardDecoder1;->timeoutRunnable$lambda$0(Lcom/logan/decoder/HardDecoder1;)V

    return-void
.end method

.method private final clearQueues()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/logan/decoder/HardDecoder1;->releasePendingOutputFrames(Z)V

    .line 3
    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, p0, Lcom/logan/decoder/HardDecoder1;->nextRenderDeadlineNs:J

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/logan/decoder/HardDecoder1;->hasStartedRendering:Z

    .line 10
    .line 11
    return-void
.end method

.method private final drainOutputBuffers(Landroid/media/MediaCodec;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/logan/decoder/base/BaseDecoder;->isInit()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/logan/decoder/HardDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 13
    .line 14
    if-ne v1, p1, :cond_1

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ltz v1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, p1, v1, v0}, Lcom/logan/decoder/HardDecoder1;->handleOutputBuffer(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, -0x2

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "liveview-CommonHardDecoder \u8f93\u51fa\u683c\u5f0f\u53d8\u5316: "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method private final effectiveRenderFps()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/logan/decoder/HardDecoder1;->targetRenderFps:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/16 v2, 0x3c

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lvx4;->m(III)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private final feedInputBuffer(Landroid/media/MediaCodec;Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/logan/decoder/HardDecoder1;->drainOutputBuffers(Landroid/media/MediaCodec;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move v2, v0

    .line 22
    invoke-virtual {p1, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    array-length v3, v3

    .line 37
    if-ge v1, v3, :cond_2

    .line 38
    .line 39
    :cond_1
    move-object v1, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    array-length v4, v0

    .line 56
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getPreviewFps()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-direct {p0, p2}, Lcom/logan/decoder/HardDecoder1;->nextPresentationTimeUs(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v1, p1

    .line 67
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v1}, Lcom/logan/decoder/HardDecoder1;->recordInputQueued(Landroid/media/MediaCodec;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_0
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getPreviewFps()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-direct {p0, p1}, Lcom/logan/decoder/HardDecoder1;->nextPresentationTimeUs(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v0, "liveview-CommonHardDecoder \u8f93\u5165\u5e27\u8fc7\u5927\u6216 inputBuffer \u4e3a\u7a7a\uff0c\u4e22\u5f03: "

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    array-length p2, p2

    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private final flushDecoder(Landroid/media/MediaCodec;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/logan/decoder/base/BaseDecoder;->isInit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 8
    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, Lcom/logan/decoder/HardDecoder1;->releasePendingOutputFrames(Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoder1;->clearQueues()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/media/MediaCodec;->flush()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/logan/decoder/HardDecoder1;->onDecoderEventListener:Lcom/logan/decoder/listener/OnHardDecoderEventListener;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/logan/decoder/listener/OnHardDecoderEventListener;->onFlush()V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/logan/decoder/HardDecoder1;->flushTimes:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    iput p1, p0, Lcom/logan/decoder/HardDecoder1;->flushTimes:I

    .line 34
    .line 35
    iput v0, p0, Lcom/logan/decoder/HardDecoder1;->noFrameOutputPacketCount:I

    .line 36
    .line 37
    sget-object p1, Ljk6;->a:Ljk6;

    .line 38
    .line 39
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 46
    .line 47
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "liveview-CommonHardDecoder \u540c\u6b65\u786c\u89e3\u7801flush\u5931\u8d25: "

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoder1;->onTimeout()V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget p1, p0, Lcom/logan/decoder/HardDecoder1;->flushTimes:I

    .line 85
    .line 86
    const/4 v1, 0x5

    .line 87
    if-le p1, v1, :cond_2

    .line 88
    .line 89
    iput v0, p0, Lcom/logan/decoder/HardDecoder1;->flushTimes:I

    .line 90
    .line 91
    const-string p1, "liveview-CommonHardDecoder \u89e3\u7801\u5668\u6709\u8f93\u5165\u65e0\u8f93\u51fa\u8d85\u65f65\u6b21"

    .line 92
    .line 93
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoder1;->onTimeout()V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    return-void
.end method

.method private final getDisplayVsyncPeriodNs()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    cmpl-float v1, v1, v2

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/high16 v0, 0x42700000    # 60.0f

    .line 38
    .line 39
    :goto_1
    const-wide/32 v1, 0x3b9aca00

    .line 40
    .line 41
    .line 42
    long-to-float v1, v1

    .line 43
    div-float/2addr v1, v0

    .line 44
    float-to-long v0, v1

    .line 45
    return-wide v0
.end method

.method private final handleOutputBuffer(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 1
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 12
    .line 13
    if-lez v2, :cond_3

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoder1;->recordOutputAvailable()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->renderType:Lcom/logan/enums/RenderType;

    .line 22
    .line 23
    sget-object v1, Lcom/logan/enums/RenderType;->SURFACE:Lcom/logan/enums/RenderType;

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/logan/decoder/HardDecoder1;->queueOutputFrameForVsync(Landroid/media/MediaCodec;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/logan/decoder/HardDecoder1;->renderYuvOutput(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    :goto_1
    :try_start_0
    sget-object p3, Ljd5;->b:Ljd5$a;

    .line 36
    .line 37
    invoke-virtual {p1, p2, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Ljk6;->a:Ljk6;

    .line 41
    .line 42
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 48
    .line 49
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final isRenderDue(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/logan/decoder/HardDecoder1;->nextRenderDeadlineNs:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/logan/decoder/HardDecoder1;->nextRenderDeadlineNs:J

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoder1;->getDisplayVsyncPeriodNs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x2

    .line 16
    .line 17
    div-long/2addr v0, v2

    .line 18
    add-long/2addr p1, v0

    .line 19
    iget-wide v0, p0, Lcom/logan/decoder/HardDecoder1;->nextRenderDeadlineNs:J

    .line 20
    .line 21
    cmp-long p1, p1, v0

    .line 22
    .line 23
    if-ltz p1, :cond_1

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

.method private final nextPresentationTimeUs(I)J
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/decoder/HardDecoder1;->resolvePreviewFps(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p1, v0}, Lvx4;->e(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-wide/32 v0, 0xf4240

    .line 11
    .line 12
    .line 13
    int-to-long v2, p1

    .line 14
    div-long/2addr v0, v2

    .line 15
    iget-object p1, p0, Lcom/logan/decoder/HardDecoder1;->inputFrameCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    mul-long/2addr v2, v0

    .line 22
    return-wide v2
.end method

.method private final onTimeout()V
    .locals 1

    .line 1
    const-string v0, "liveview-CommonHardDecoder \u8d85\u65f6\u91cd\u542f\u89e3\u7801\u5668"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->onDecoderEventListener:Lcom/logan/decoder/listener/OnHardDecoderEventListener;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/logan/decoder/listener/OnHardDecoderEventListener;->onTimeout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final percentile(Ljava/util/List;D)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;D)J"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p1, 0x0

    .line 8
    .line 9
    return-wide p1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    int-to-double v0, v0

    .line 17
    mul-double/2addr v0, p2

    .line 18
    invoke-static {v0, v1}, Lx04;->b(D)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    add-int/lit8 p3, p3, -0x1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p2, v0, p3}, Lvx4;->m(III)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    return-wide p1
.end method

.method private final queueOutputFrameForVsync(Landroid/media/MediaCodec;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->outputLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/logan/decoder/HardDecoder1;->outputFrames:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0xe

    .line 16
    .line 17
    if-lt v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/logan/decoder/HardDecoder1;->outputFrames:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/logan/decoder/HardDecoder1;->droppedOutputFrames:I

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    iput v2, p0, Lcom/logan/decoder/HardDecoder1;->droppedOutputFrames:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/logan/decoder/HardDecoder1;->outputFrames:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    new-instance v3, Lcom/logan/decoder/HardDecoder1$OutputFrame;

    .line 40
    .line 41
    invoke-direct {v3, p1, p2}, Lcom/logan/decoder/HardDecoder1$OutputFrame;-><init>(Landroid/media/MediaCodec;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/logan/decoder/HardDecoder1$OutputFrame;

    .line 63
    .line 64
    :try_start_1
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/logan/decoder/HardDecoder1$OutputFrame;->getCodec()Landroid/media/MediaCodec;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p2}, Lcom/logan/decoder/HardDecoder1$OutputFrame;->getIndex()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, p2, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Ljk6;->a:Ljk6;

    .line 79
    .line 80
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception p2

    .line 85
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 86
    .line 87
    invoke-static {p2}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    return-void

    .line 96
    :goto_2
    monitor-exit v0

    .line 97
    throw p1
.end method

.method private final recordInputQueued(Landroid/media/MediaCodec;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/decoder/HardDecoder1;->timeoutRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->mainHandler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/logan/decoder/HardDecoder1;->timeoutRunnable:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/logan/decoder/HardDecoder1;->noFrameOutputPacketCount:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Lcom/logan/decoder/HardDecoder1;->noFrameOutputPacketCount:I

    .line 22
    .line 23
    const/16 v1, 0x3c

    .line 24
    .line 25
    if-le v0, v1, :cond_0

    .line 26
    .line 27
    const-string v0, "liveview-CommonHardDecoder \u6ca1\u6709\u6e32\u67d3\u6570\u636e \u8bf7\u6c42\u5237\u65b0"

    .line 28
    .line 29
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/logan/decoder/HardDecoder1;->flushDecoder(Landroid/media/MediaCodec;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final recordOutputAvailable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/decoder/HardDecoder1;->timeoutRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/logan/decoder/HardDecoder1;->noFrameOutputPacketCount:I

    .line 10
    .line 11
    iput v0, p0, Lcom/logan/decoder/HardDecoder1;->flushTimes:I

    .line 12
    .line 13
    return-void
.end method

.method private final recordRenderStats(J)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/logan/decoder/HardDecoder1;->statsLock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-wide v3, p0, Lcom/logan/decoder/HardDecoder1;->lastVsyncRenderTime:J

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    cmp-long v5, v3, v5

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-lez v5, :cond_0

    .line 16
    .line 17
    iget-object v5, p0, Lcom/logan/decoder/HardDecoder1;->renderIntervals:Ljava/util/ArrayList;

    .line 18
    .line 19
    sub-long v3, p1, v3

    .line 20
    .line 21
    const-wide/32 v7, 0xf4240

    .line 22
    .line 23
    .line 24
    div-long/2addr v3, v7

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/logan/decoder/HardDecoder1;->renderIntervals:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v4, 0xf0

    .line 39
    .line 40
    if-le v3, v4, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Lcom/logan/decoder/HardDecoder1;->renderIntervals:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_0
    :goto_0
    iput-wide p1, p0, Lcom/logan/decoder/HardDecoder1;->lastVsyncRenderTime:J

    .line 52
    .line 53
    iget-wide p1, p0, Lcom/logan/decoder/HardDecoder1;->lastStatsLogTime:J

    .line 54
    .line 55
    sub-long p1, v0, p1

    .line 56
    .line 57
    const-wide/16 v3, 0x3e8

    .line 58
    .line 59
    cmp-long p1, p1, v3

    .line 60
    .line 61
    if-ltz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/logan/decoder/HardDecoder1;->renderIntervals:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {p1}, Lfh0;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-wide v3, 0x3feccccccccccccdL    # 0.9

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, v3, v4}, Lcom/logan/decoder/HardDecoder1;->percentile(Ljava/util/List;D)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    const-wide v7, 0x3fefae147ae147aeL    # 0.99

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, v7, v8}, Lcom/logan/decoder/HardDecoder1;->percentile(Ljava/util/List;D)J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    iget-object v5, p0, Lcom/logan/decoder/HardDecoder1;->outputLock:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    :try_start_1
    iget-object v7, p0, Lcom/logan/decoder/HardDecoder1;->outputFrames:Ljava/util/ArrayDeque;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->size()I

    .line 93
    .line 94
    .line 95
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    :try_start_2
    monitor-exit v5

    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v8, "liveview-CommonHardDecoder stats output:"

    .line 103
    .line 104
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v7, " dropOut:"

    .line 111
    .line 112
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v7, p0, Lcom/logan/decoder/HardDecoder1;->droppedOutputFrames:I

    .line 116
    .line 117
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v7, " underrun:"

    .line 121
    .line 122
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v7, p0, Lcom/logan/decoder/HardDecoder1;->renderUnderrunCount:I

    .line 126
    .line 127
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v7, " fps:"

    .line 131
    .line 132
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v7, p0, Lcom/logan/decoder/HardDecoder1;->targetRenderFps:I

    .line 136
    .line 137
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v7, " renderFps:"

    .line 141
    .line 142
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoder1;->effectiveRenderFps()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v7, " p90:"

    .line 153
    .line 154
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v3, "ms p99:"

    .line 161
    .line 162
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p1, "ms"

    .line 169
    .line 170
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-wide v0, p0, Lcom/logan/decoder/HardDecoder1;->lastStatsLogTime:J

    .line 181
    .line 182
    iget-object p1, p0, Lcom/logan/decoder/HardDecoder1;->renderIntervals:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 185
    .line 186
    .line 187
    iput v6, p0, Lcom/logan/decoder/HardDecoder1;->droppedOutputFrames:I

    .line 188
    .line 189
    iput v6, p0, Lcom/logan/decoder/HardDecoder1;->renderUnderrunCount:I

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :catchall_1
    move-exception p1

    .line 193
    monitor-exit v5

    .line 194
    throw p1

    .line 195
    :cond_1
    :goto_1
    sget-object p1, Ljk6;->a:Ljk6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    .line 197
    monitor-exit v2

    .line 198
    return-void

    .line 199
    :goto_2
    monitor-exit v2

    .line 200
    throw p1
.end method

.method private final releasePendingOutputFrames(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/logan/decoder/HardDecoder1;->outputLock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/logan/decoder/HardDecoder1;->outputFrames:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/logan/decoder/HardDecoder1;->outputFrames:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    sget-object v2, Ljk6;->a:Ljk6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/logan/decoder/HardDecoder1$OutputFrame;

    .line 47
    .line 48
    :try_start_1
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/logan/decoder/HardDecoder1$OutputFrame;->getCodec()Landroid/media/MediaCodec;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1}, Lcom/logan/decoder/HardDecoder1$OutputFrame;->getIndex()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v2, v1, p1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Ljk6;->a:Ljk6;

    .line 62
    .line 63
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception v1

    .line 68
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 69
    .line 70
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    return-void

    .line 79
    :goto_2
    monitor-exit v1

    .line 80
    throw p1
.end method

.method private final renderOneFrameOnVsync(J)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/decoder/HardDecoder1;->isRenderDue(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->outputLock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-boolean v1, p0, Lcom/logan/decoder/HardDecoder1;->hasStartedRendering:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/logan/decoder/HardDecoder1;->outputFrames:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x7

    .line 24
    if-ge v1, v3, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lcom/logan/decoder/HardDecoder1;->renderUnderrunCount:I

    .line 27
    .line 28
    add-int/2addr p1, v2

    .line 29
    iput p1, p0, Lcom/logan/decoder/HardDecoder1;->renderUnderrunCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/logan/decoder/HardDecoder1;->outputFrames:Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    move-object v1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v1, p0, Lcom/logan/decoder/HardDecoder1;->outputFrames:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/logan/decoder/HardDecoder1$OutputFrame;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    :goto_0
    monitor-exit v0

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    iget p1, p0, Lcom/logan/decoder/HardDecoder1;->renderUnderrunCount:I

    .line 59
    .line 60
    add-int/2addr p1, v2

    .line 61
    iput p1, p0, Lcom/logan/decoder/HardDecoder1;->renderUnderrunCount:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    :try_start_2
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    iget-object v4, p0, Lcom/logan/decoder/HardDecoder1;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 71
    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    const-string v4, "codecConfig"

    .line 75
    .line 76
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v4, v3

    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lcom/logan/decoder/video/CodecConfig;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget-object v5, p0, Lcom/logan/decoder/HardDecoder1;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 88
    .line 89
    if-nez v5, :cond_5

    .line 90
    .line 91
    const-string v5, "codecConfig"

    .line 92
    .line 93
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v5, v3

    .line 97
    :cond_5
    invoke-virtual {v5}, Lcom/logan/decoder/video/CodecConfig;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iget-object v6, p0, Lcom/logan/decoder/HardDecoder1;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 102
    .line 103
    if-nez v6, :cond_6

    .line 104
    .line 105
    const-string v6, "codecConfig"

    .line 106
    .line 107
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    move-object v3, v6

    .line 112
    :goto_2
    invoke-virtual {v3}, Lcom/logan/decoder/video/CodecConfig;->isH264()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v0, v4, v5, v3}, Lcom/logan/render/MainRenderView;->setRenderFrameSize(IIZ)V

    .line 117
    .line 118
    .line 119
    :cond_7
    invoke-virtual {v1}, Lcom/logan/decoder/HardDecoder1$OutputFrame;->getCodec()Landroid/media/MediaCodec;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v1}, Lcom/logan/decoder/HardDecoder1$OutputFrame;->getIndex()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoder1;->getDisplayVsyncPeriodNs()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    add-long/2addr v3, p1

    .line 132
    invoke-virtual {v0, v1, v3, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 133
    .line 134
    .line 135
    iput-boolean v2, p0, Lcom/logan/decoder/HardDecoder1;->hasStartedRendering:Z

    .line 136
    .line 137
    invoke-direct {p0, p1, p2}, Lcom/logan/decoder/HardDecoder1;->advanceRenderClock(J)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p1, p2}, Lcom/logan/decoder/HardDecoder1;->recordRenderStats(J)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Ljk6;->a:Ljk6;

    .line 144
    .line 145
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    goto :goto_4

    .line 150
    :goto_3
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 151
    .line 152
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_4
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    new-instance p2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v0, "liveview-CommonHardDecoder VSYNC\u6e32\u67d3\u5931\u8d25: "

    .line 172
    .line 173
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_5
    return-void

    .line 187
    :goto_6
    monitor-exit v0

    .line 188
    throw p1
.end method

.method private final renderYuvOutput(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 10
    .line 11
    new-array v7, v1, [B

    .line 12
    .line 13
    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 19
    .line 20
    iget p3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 21
    .line 22
    add-int/2addr v1, p3

    .line 23
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lcom/logan/decoder/HardDecoder1;->surfaceView:Lcom/logan/render/MainRenderView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const-string v1, "codecConfig"

    .line 33
    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    :try_start_1
    iget-object v2, p0, Lcom/logan/decoder/HardDecoder1;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v2, v0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p3, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/logan/decoder/video/CodecConfig;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Lcom/logan/decoder/HardDecoder1;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v3, v0

    .line 60
    :cond_1
    invoke-virtual {v3}, Lcom/logan/decoder/video/CodecConfig;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v4, p0, Lcom/logan/decoder/HardDecoder1;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 65
    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v4, v0

    .line 72
    :cond_2
    invoke-virtual {v4}, Lcom/logan/decoder/video/CodecConfig;->isH264()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {p3, v2, v3, v4}, Lcom/logan/render/MainRenderView;->setRenderFrameSize(IIZ)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p3, p0, Lcom/logan/decoder/HardDecoder1;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 80
    .line 81
    if-eqz p3, :cond_6

    .line 82
    .line 83
    new-instance v2, Lcom/logan/data/YuvData;

    .line 84
    .line 85
    iget v4, p0, Lcom/logan/decoder/HardDecoder1;->targetRenderFps:I

    .line 86
    .line 87
    iget-object v3, p0, Lcom/logan/decoder/HardDecoder1;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 88
    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v3, v0

    .line 95
    :cond_4
    invoke-virtual {v3}, Lcom/logan/decoder/video/CodecConfig;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iget-object v3, p0, Lcom/logan/decoder/HardDecoder1;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 100
    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move-object v0, v3

    .line 108
    :goto_1
    invoke-virtual {v0}, Lcom/logan/decoder/video/CodecConfig;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-direct/range {v2 .. v7}, Lcom/logan/data/YuvData;-><init>(ZIII[B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v2}, Lcom/logan/render/MainRenderView;->onReceiveRenderData(Lcom/logan/data/YuvData;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    sget-object p3, Ljk6;->a:Ljk6;

    .line 120
    .line 121
    invoke-static {p3}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    goto :goto_3

    .line 126
    :goto_2
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 127
    .line 128
    invoke-static {p3}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-static {p3}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    :goto_3
    invoke-static {p3}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-eqz p3, :cond_7

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v1, "liveview-CommonHardDecoder YUV\u8f93\u51fa\u5931\u8d25: "

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-static {p3}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    const/4 p3, 0x0

    .line 163
    :try_start_2
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 164
    .line 165
    .line 166
    sget-object p1, Ljk6;->a:Ljk6;

    .line 167
    .line 168
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    move-object p1, v0

    .line 174
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 175
    .line 176
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :goto_4
    return-void
.end method

.method private final requestFixedSourceFrameRate()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/logan/render/MainRenderView;->getHwSurface()Landroid/view/Surface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/high16 v1, 0x42700000    # 60.0f

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v1, v2}, Lck2;->a(Landroid/view/Surface;FI)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ljk6;->a:Ljk6;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_1
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 36
    .line 37
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private final resolvePreviewFps(I)I
    .locals 0

    if-lez p1, :cond_0

    return p1

    :cond_0
    const/16 p1, 0x3c

    return p1
.end method

.method private final setDefaultConfig(Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    const-string v0, "frame-rate"

    .line 2
    .line 3
    const/16 v1, 0x3c

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-req"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string v0, "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-rdy"

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string v0, "vendor.qti-ext-dec-picture-order.enable"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string v0, "vendor.qti-ext-dec-low-latency.enable"

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string v0, "vendor.rtc-ext-dec-low-latency.enable"

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string v0, "vendor.low-latency.enable"

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string v0, "vdec-lowlatency"

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string v0, "level"

    .line 46
    .line 47
    const/16 v2, 0x200

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const-string v0, "priority"

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string v0, "bitrate-mode"

    .line 59
    .line 60
    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const-string v2, "operating-rate"

    .line 66
    .line 67
    const/high16 v3, 0x42700000    # 60.0f

    .line 68
    .line 69
    invoke-virtual {p1, v2, v3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 70
    .line 71
    .line 72
    const/16 v2, 0x1e

    .line 73
    .line 74
    if-lt v0, v2, :cond_0

    .line 75
    .line 76
    const-string v0, "low-latency"

    .line 77
    .line 78
    invoke-direct {p0, p1, v0, v1}, Lcom/logan/decoder/HardDecoder1;->setParamIfExist(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method private final setParamIfExist(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final startVsyncRender()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->renderType:Lcom/logan/enums/RenderType;

    .line 2
    .line 3
    sget-object v1, Lcom/logan/enums/RenderType;->SURFACE:Lcom/logan/enums/RenderType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/logan/decoder/HardDecoder1;->isVsyncRendering:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/logan/decoder/HardDecoder1;->isVsyncRendering:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->mainHandler:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v1, Lfk2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lfk2;-><init>(Lcom/logan/decoder/HardDecoder1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private static final startVsyncRender$lambda$23(Lcom/logan/decoder/HardDecoder1;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/logan/decoder/HardDecoder1;->isVsyncRendering:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->renderType:Lcom/logan/enums/RenderType;

    .line 11
    .line 12
    sget-object v1, Lcom/logan/enums/RenderType;->SURFACE:Lcom/logan/enums/RenderType;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/logan/decoder/base/BaseDecoder;->isInit()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Lcom/logan/decoder/HardDecoder1;->vsyncFrameCallback:Lcom/logan/decoder/HardDecoder1$vsyncFrameCallback$1;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/logan/decoder/HardDecoder1;->isVsyncRendering:Z

    .line 38
    .line 39
    return-void
.end method

.method private final stopVsyncRender()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/logan/decoder/HardDecoder1;->isVsyncRendering:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/logan/decoder/HardDecoder1;->mainHandler:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v2, Lek2;

    .line 7
    .line 8
    invoke-direct {v2, p0}, Lek2;-><init>(Lcom/logan/decoder/HardDecoder1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/logan/decoder/HardDecoder1;->releasePendingOutputFrames(Z)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/logan/decoder/HardDecoder1;->nextRenderDeadlineNs:J

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/logan/decoder/HardDecoder1;->hasStartedRendering:Z

    .line 22
    .line 23
    return-void
.end method

.method private static final stopVsyncRender$lambda$24(Lcom/logan/decoder/HardDecoder1;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lcom/logan/decoder/HardDecoder1;->vsyncFrameCallback:Lcom/logan/decoder/HardDecoder1$vsyncFrameCallback$1;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final timeoutRunnable$lambda$0(Lcom/logan/decoder/HardDecoder1;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "liveview-CommonHardDecoder \u89e3\u7801\u5668\u65e0\u6cd5\u83b7\u53d6\u8f93\u5165\u6d41\u8d85\u65f6"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoder1;->onTimeout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final waitHwSurface()Landroid/view/Surface;
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    :cond_0
    iget-object v1, p0, Lcom/logan/decoder/HardDecoder1;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/logan/render/MainRenderView;->getHwSurface()Landroid/view/Surface;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move-object v1, v2

    .line 14
    :goto_0
    if-nez v1, :cond_2

    .line 15
    .line 16
    const-wide/16 v3, 0x64

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/logan/render/MainRenderView;->getHwSurface()Landroid/view/Surface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_3
    return-object v2
.end method


# virtual methods
.method public decode(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 2

    .line 1
    const-string v0, "nal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/logan/decoder/base/BaseDecoder;->isInit()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getPreviewFps()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {p0, v1}, Lcom/logan/decoder/HardDecoder1;->resolvePreviewFps(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lcom/logan/decoder/HardDecoder1;->targetRenderFps:I

    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Lcom/logan/decoder/HardDecoder1;->feedInputBuffer(Landroid/media/MediaCodec;Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/logan/decoder/HardDecoder1;->drainOutputBuffers(Landroid/media/MediaCodec;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Ljk6;->a:Ljk6;

    .line 37
    .line 38
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 45
    .line 46
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v1, "\u540c\u6b65\u786c\u89e3\u7801\u5931\u8d25 : "

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v0, "liveview-CommonHardDecoder"

    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    return-void
.end method

.method public final getOnDecoderEventListener()Lcom/logan/decoder/listener/OnHardDecoderEventListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->onDecoderEventListener:Lcom/logan/decoder/listener/OnHardDecoderEventListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRenderType()Lcom/logan/enums/RenderType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->renderType:Lcom/logan/enums/RenderType;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Lcom/logan/decoder/video/CodecConfig;)Z
    .locals 7

    .line 1
    const-string v0, "codecConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/logan/decoder/HardDecoder1;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/logan/decoder/HardDecoder1;->inputFrameCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoder1;->clearQueues()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/logan/decoder/video/CodecConfig;->isH264()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string v2, "video/avc"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    const-string v2, "video/hevc"

    .line 35
    .line 36
    :goto_0
    invoke-static {v2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "createDecoderByType(...)"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/logan/decoder/video/CodecConfig;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p1}, Lcom/logan/decoder/video/CodecConfig;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v2, v4, v5}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v4, "createVideoFormat(...)"

    .line 58
    .line 59
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/logan/decoder/video/CodecConfig;->isH264()Z

    .line 63
    .line 64
    .line 65
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    const-string v5, "csd-0"

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    :try_start_1
    invoke-virtual {p1}, Lcom/logan/decoder/video/CodecConfig;->getSps()[B

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v2, v5, v4}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {p1}, Lcom/logan/decoder/video/CodecConfig;->getPps()[B

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    const-string v4, "csd-1"

    .line 90
    .line 91
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v2, v4, p1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {p1}, Lcom/logan/decoder/video/CodecConfig;->getVpsSpsPps()[B

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v2, v5, p1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    :try_start_2
    invoke-direct {p0, v2}, Lcom/logan/decoder/HardDecoder1;->setDefaultConfig(Landroid/media/MediaFormat;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Ljk6;->a:Ljk6;

    .line 116
    .line 117
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    goto :goto_2

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    :try_start_3
    sget-object v4, Ljd5;->b:Ljd5$a;

    .line 124
    .line 125
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_2
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v5, "liveview-CommonHardDecoder \u786c\u89e3\u7801\u9ed8\u8ba4\u914d\u7f6e\u5931\u8d25 "

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    iget-object p1, p0, Lcom/logan/decoder/HardDecoder1;->renderType:Lcom/logan/enums/RenderType;

    .line 160
    .line 161
    sget-object v4, Lcom/logan/enums/RenderType;->SURFACE:Lcom/logan/enums/RenderType;

    .line 162
    .line 163
    const/4 v5, 0x1

    .line 164
    if-ne p1, v4, :cond_6

    .line 165
    .line 166
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoder1;->waitHwSurface()Landroid/view/Surface;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    new-instance v4, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v6, "liveview-CommonHardDecoder \u786c\u89e3\u7801\u914d\u7f6esurface :"

    .line 178
    .line 179
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-object v3, p0, Lcom/logan/decoder/HardDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 193
    .line 194
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoder1;->requestFixedSourceFrameRate()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v2, p1, v1, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v5}, Lcom/logan/decoder/base/BaseDecoder;->setInit(Z)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoder1;->startVsyncRender()V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lcom/logan/decoder/base/BaseDecoder;->setInit(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    const-string p1, "color-format"

    .line 218
    .line 219
    const/16 v4, 0x13

    .line 220
    .line 221
    invoke-virtual {v2, p1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    iput-object v3, p0, Lcom/logan/decoder/HardDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 225
    .line 226
    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v5}, Lcom/logan/decoder/base/BaseDecoder;->setInit(Z)V

    .line 233
    .line 234
    .line 235
    :goto_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 236
    .line 237
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 241
    goto :goto_5

    .line 242
    :goto_4
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 243
    .line 244
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :goto_5
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-eqz p1, :cond_8

    .line 257
    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v3, "liveview-CommonHardDecoder \u786c\u89e3\u7801\u521d\u59cb\u5316\u5931\u8d25 : "

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v0}, Lcom/logan/decoder/base/BaseDecoder;->setInit(Z)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/logan/decoder/HardDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 282
    .line 283
    if-eqz p1, :cond_7

    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    .line 286
    .line 287
    .line 288
    :cond_7
    iput-object v1, p0, Lcom/logan/decoder/HardDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 289
    .line 290
    :cond_8
    invoke-virtual {p0}, Lcom/logan/decoder/base/BaseDecoder;->isInit()Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    return p1
.end method

.method public release()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/logan/decoder/base/BaseDecoder;->setInit(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->mainHandler:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/logan/decoder/HardDecoder1;->timeoutRunnable:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoder1;->stopVsyncRender()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoder1;->clearQueues()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Ljk6;->a:Ljk6;

    .line 21
    .line 22
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 28
    .line 29
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Lcom/logan/decoder/HardDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 44
    .line 45
    .line 46
    sget-object v2, Ljk6;->a:Ljk6;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v2

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    move-object v2, v1

    .line 52
    :goto_1
    invoke-static {v2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :goto_2
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 57
    .line 58
    invoke-static {v2}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :goto_3
    if-eqz v0, :cond_1

    .line 66
    .line 67
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 68
    .line 69
    .line 70
    sget-object v1, Ljk6;->a:Ljk6;

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :catchall_2
    move-exception v0

    .line 74
    goto :goto_5

    .line 75
    :cond_1
    :goto_4
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 76
    .line 77
    .line 78
    goto :goto_6

    .line 79
    :goto_5
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 80
    .line 81
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :goto_6
    const-string v0, "liveview-CommonHardDecoder \u786c\u89e3\u7801\u91ca\u653e"

    .line 89
    .line 90
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public setSurface(Lcom/logan/render/MainRenderView;)V
    .locals 3

    .line 1
    const-string v0, "surfaceView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/decoder/HardDecoder1;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->renderType:Lcom/logan/enums/RenderType;

    .line 9
    .line 10
    sget-object v1, Lcom/logan/enums/RenderType;->SURFACE:Lcom/logan/enums/RenderType;

    .line 11
    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoder1;->requestFixedSourceFrameRate()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/logan/render/MainRenderView;->getHwSurface()Landroid/view/Surface;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder1;->decoder:Landroid/media/MediaCodec;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v1, "liveview-CommonHardDecoder \u5207\u6362surface"

    .line 30
    .line 31
    invoke-static {v1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p0, v1}, Lcom/logan/decoder/HardDecoder1;->releasePendingOutputFrames(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoder1;->startVsyncRender()V

    .line 42
    .line 43
    .line 44
    sget-object p1, Ljk6;->a:Ljk6;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 56
    .line 57
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_2
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v2, "liveview-CommonHardDecoder \u5207\u6362surface\u5931\u8d25: "

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-static {p1}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method
