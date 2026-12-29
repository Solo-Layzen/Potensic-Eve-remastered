.class public final Lcom/logan/decoder/HardDecoderCallback;
.super Lcom/logan/decoder/base/BaseDecoder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/decoder/HardDecoderCallback$Companion;,
        Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;,
        Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;,
        Lcom/logan/decoder/HardDecoderCallback$VsyncOutputFrame;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0002qt\u0018\u0000 z2\u00020\u0001:\u0004z{|}B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\'\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\nJ\u000f\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J/\u0010$\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010#\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010\'\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008)\u0010\nJ\u000f\u0010*\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008*\u0010\nJ\u0017\u0010-\u001a\u00020\u00082\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020/2\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020\u00082\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u00082\u0010.J\u000f\u00103\u001a\u00020+H\u0002\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00085\u0010\nJ\u0017\u00106\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u00086\u0010\u0018J\u0017\u00108\u001a\u00020\u00082\u0006\u00107\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008:\u0010\nJ\u0017\u0010<\u001a\u00020\u00112\u0006\u0010;\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010?\u001a\u00020+2\u0006\u0010>\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010C\u001a\u00020\u00082\u0006\u0010B\u001a\u00020AH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010G\u001a\u00020/2\u0006\u0010F\u001a\u00020EH\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010K\u001a\u00020\u00082\u0006\u0010J\u001a\u00020IH\u0016\u00a2\u0006\u0004\u0008K\u0010LJ\u000f\u0010M\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008M\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010N\u001a\u0004\u0008O\u0010PR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010Q\u001a\u0004\u0008R\u0010SR\u0018\u0010T\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010F\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010VR\u0018\u0010B\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010WR\u0016\u0010X\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010Z\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010YR\u0014\u0010\\\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010^\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010]R\u0014\u0010_\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010]R\u0014\u0010`\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010]R\u001a\u0010c\u001a\u0008\u0012\u0004\u0012\u00020b0a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u001a\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u00110a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010dR\u001a\u0010f\u001a\u0008\u0012\u0004\u0012\u00020 0a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010dR\u001a\u0010h\u001a\u0008\u0012\u0004\u0012\u00020g0a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010dR\u0014\u0010j\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010l\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u0010n\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010p\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010YR\u0014\u0010r\u001a\u00020q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0014\u0010u\u001a\u00020t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0014\u0010x\u001a\u00020w8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u0010y\u00a8\u0006~"
    }
    d2 = {
        "Lcom/logan/decoder/HardDecoderCallback;",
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
        "feedAvailableInputBuffers",
        "(Landroid/media/MediaCodec;)V",
        "recordInputQueued",
        "index",
        "Landroid/media/MediaCodec$BufferInfo;",
        "info",
        "handleOutputBuffer",
        "(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V",
        "recordOutputAvailable",
        "Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;",
        "pollOutputMeta",
        "()Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;",
        "meta",
        "renderYuvOutput",
        "(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;)V",
        "outIndex",
        "queueOutputFrameForVsync",
        "(Landroid/media/MediaCodec;I)V",
        "startVsyncRender",
        "stopVsyncRender",
        "",
        "frameTimeNanos",
        "renderOneFrameOnVsync",
        "(J)V",
        "",
        "isRenderDue",
        "(J)Z",
        "advanceRenderClock",
        "getDisplayVsyncPeriodNs",
        "()J",
        "requestFixedSourceFrameRate",
        "flushDecoder",
        "render",
        "releasePendingVsyncFrames",
        "(Z)V",
        "clearAsyncQueues",
        "previewFps",
        "resolveRenderFps",
        "(I)I",
        "fps",
        "nextPresentationTimeUs",
        "(I)J",
        "Lcom/logan/render/MainRenderView;",
        "surfaceView",
        "setSurface",
        "(Lcom/logan/render/MainRenderView;)V",
        "Lcom/logan/decoder/video/CodecConfig;",
        "codecConfig",
        "init",
        "(Lcom/logan/decoder/video/CodecConfig;)Z",
        "Lcom/ipotensic/protocol/data/bean/VideoPacket;",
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
        "noFrameOutputPacketCount",
        "I",
        "flushTimes",
        "",
        "stateLock",
        "Ljava/lang/Object;",
        "inputLock",
        "outputMetaLock",
        "vsyncRenderLock",
        "Ljava/util/ArrayDeque;",
        "Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;",
        "pendingInputFrames",
        "Ljava/util/ArrayDeque;",
        "availableInputBuffers",
        "outputFrameMetas",
        "Lcom/logan/decoder/HardDecoderCallback$VsyncOutputFrame;",
        "vsyncOutputFrames",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "inputFrameCounter",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "isVsyncRendering",
        "Z",
        "nextRenderDeadlineNs",
        "J",
        "targetRenderFps",
        "com/logan/decoder/HardDecoderCallback$vsyncFrameCallback$1",
        "vsyncFrameCallback",
        "Lcom/logan/decoder/HardDecoderCallback$vsyncFrameCallback$1;",
        "com/logan/decoder/HardDecoderCallback$codecCallback$1",
        "codecCallback",
        "Lcom/logan/decoder/HardDecoderCallback$codecCallback$1;",
        "Ljava/lang/Runnable;",
        "timeoutRunnable",
        "Ljava/lang/Runnable;",
        "Companion",
        "OutputFrameMeta",
        "QueuedInputFrame",
        "VsyncOutputFrame",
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
.field public static final Companion:Lcom/logan/decoder/HardDecoderCallback$Companion;

.field private static final DECODE_TIMEOUT:J = 0x3e8L

.field private static final DEFAULT_RENDER_FPS:I = 0x3c

.field private static final INPUT_FRAME_QUEUE_SIZE:I = 0x5a

.field private static final KEY_CUSTOM_LOW_DELAY_1:Ljava/lang/String; = "vendor.low-latency.enable"

.field private static final KEY_CUSTOM_LOW_DELAY_2:Ljava/lang/String; = "vdec-lowlatency"

.field private static final KEY_HISI_LOW_DELAY_1:Ljava/lang/String; = "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-req"

.field private static final KEY_HISI_LOW_DELAY_2:Ljava/lang/String; = "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-rdy"

.field private static final KEY_QUALCOMM_LOW_DELAY_1:Ljava/lang/String; = "vendor.qti-ext-dec-picture-order.enable"

.field private static final KEY_QUALCOMM_LOW_DELAY_2:Ljava/lang/String; = "vendor.qti-ext-dec-low-latency.enable"

.field private static final KEY_QUALCOMM_LOW_DELAY_3:Ljava/lang/String; = "vendor.rtc-ext-dec-low-latency.enable"

.field private static final MAX_FLUSH_TIMES:I = 0x5

.field private static final MICROS_PER_SECOND:J = 0xf4240L

.field private static final NANOS_PER_SECOND:J = 0x3b9aca00L

.field private static final NO_OUTPUT_PACKET_LIMIT:I = 0x3c

.field private static final TAG:Ljava/lang/String; = "liveview-CommonHardDecoder"

.field private static final VSYNC_OUTPUT_QUEUE_SIZE:I = 0x4


# instance fields
.field private final availableInputBuffers:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final codecCallback:Lcom/logan/decoder/HardDecoderCallback$codecCallback$1;

.field private codecConfig:Lcom/logan/decoder/video/CodecConfig;

.field private volatile decoder:Landroid/media/MediaCodec;

.field private flushTimes:I

.field private final inputFrameCounter:Ljava/util/concurrent/atomic/AtomicLong;

.field private final inputLock:Ljava/lang/Object;

.field private volatile isVsyncRendering:Z

.field private nextRenderDeadlineNs:J

.field private noFrameOutputPacketCount:I

.field private final onDecoderEventListener:Lcom/logan/decoder/listener/OnHardDecoderEventListener;

.field private final outputFrameMetas:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;",
            ">;"
        }
    .end annotation
.end field

.field private final outputMetaLock:Ljava/lang/Object;

.field private final pendingInputFrames:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;",
            ">;"
        }
    .end annotation
.end field

.field private final renderType:Lcom/logan/enums/RenderType;

.field private final stateLock:Ljava/lang/Object;

.field private surfaceView:Lcom/logan/render/MainRenderView;

.field private volatile targetRenderFps:I

.field private final timeoutRunnable:Ljava/lang/Runnable;

.field private final vsyncFrameCallback:Lcom/logan/decoder/HardDecoderCallback$vsyncFrameCallback$1;

.field private final vsyncOutputFrames:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/logan/decoder/HardDecoderCallback$VsyncOutputFrame;",
            ">;"
        }
    .end annotation
.end field

.field private final vsyncRenderLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/decoder/HardDecoderCallback$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/decoder/HardDecoderCallback$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/decoder/HardDecoderCallback;->Companion:Lcom/logan/decoder/HardDecoderCallback$Companion;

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
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->renderType:Lcom/logan/enums/RenderType;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/logan/decoder/HardDecoderCallback;->onDecoderEventListener:Lcom/logan/decoder/listener/OnHardDecoderEventListener;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->stateLock:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->inputLock:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->outputMetaLock:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->vsyncRenderLock:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayDeque;

    .line 47
    .line 48
    const/16 p2, 0x5a

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->pendingInputFrames:Ljava/util/ArrayDeque;

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayDeque;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->availableInputBuffers:Ljava/util/ArrayDeque;

    .line 61
    .line 62
    new-instance p1, Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->outputFrameMetas:Ljava/util/ArrayDeque;

    .line 68
    .line 69
    new-instance p1, Ljava/util/ArrayDeque;

    .line 70
    .line 71
    const/4 p2, 0x4

    .line 72
    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->vsyncOutputFrames:Ljava/util/ArrayDeque;

    .line 76
    .line 77
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 78
    .line 79
    const-wide/16 v0, 0x0

    .line 80
    .line 81
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->inputFrameCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 85
    .line 86
    const/16 p1, 0x3c

    .line 87
    .line 88
    iput p1, p0, Lcom/logan/decoder/HardDecoderCallback;->targetRenderFps:I

    .line 89
    .line 90
    new-instance p1, Lcom/logan/decoder/HardDecoderCallback$vsyncFrameCallback$1;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lcom/logan/decoder/HardDecoderCallback$vsyncFrameCallback$1;-><init>(Lcom/logan/decoder/HardDecoderCallback;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->vsyncFrameCallback:Lcom/logan/decoder/HardDecoderCallback$vsyncFrameCallback$1;

    .line 96
    .line 97
    new-instance p1, Lcom/logan/decoder/HardDecoderCallback$codecCallback$1;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lcom/logan/decoder/HardDecoderCallback$codecCallback$1;-><init>(Lcom/logan/decoder/HardDecoderCallback;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->codecCallback:Lcom/logan/decoder/HardDecoderCallback$codecCallback$1;

    .line 103
    .line 104
    new-instance p1, Lik2;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lik2;-><init>(Lcom/logan/decoder/HardDecoderCallback;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->timeoutRunnable:Ljava/lang/Runnable;

    .line 110
    .line 111
    return-void
.end method

.method public static synthetic a(Lcom/logan/decoder/HardDecoderCallback;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/decoder/HardDecoderCallback;->timeoutRunnable$lambda$0(Lcom/logan/decoder/HardDecoderCallback;)V

    return-void
.end method

.method public static final synthetic access$feedAvailableInputBuffers(Lcom/logan/decoder/HardDecoderCallback;Landroid/media/MediaCodec;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/decoder/HardDecoderCallback;->feedAvailableInputBuffers(Landroid/media/MediaCodec;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAvailableInputBuffers$p(Lcom/logan/decoder/HardDecoderCallback;)Ljava/util/ArrayDeque;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/decoder/HardDecoderCallback;->availableInputBuffers:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDecoder$p(Lcom/logan/decoder/HardDecoderCallback;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/decoder/HardDecoderCallback;->decoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInputLock$p(Lcom/logan/decoder/HardDecoderCallback;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/decoder/HardDecoderCallback;->inputLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleOutputBuffer(Lcom/logan/decoder/HardDecoderCallback;Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/logan/decoder/HardDecoderCallback;->handleOutputBuffer(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isVsyncRendering$p(Lcom/logan/decoder/HardDecoderCallback;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/logan/decoder/HardDecoderCallback;->isVsyncRendering:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$onTimeout(Lcom/logan/decoder/HardDecoderCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderCallback;->onTimeout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$renderOneFrameOnVsync(Lcom/logan/decoder/HardDecoderCallback;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/decoder/HardDecoderCallback;->renderOneFrameOnVsync(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final advanceRenderClock(J)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lcom/logan/decoder/HardDecoderCallback;->targetRenderFps:I

    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-long v0, v0

    .line 9
    const-wide/32 v2, 0x3b9aca00

    .line 10
    .line 11
    .line 12
    div-long/2addr v2, v0

    .line 13
    iget-wide v0, p0, Lcom/logan/decoder/HardDecoderCallback;->nextRenderDeadlineNs:J

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lcom/logan/decoder/HardDecoderCallback;->nextRenderDeadlineNs:J

    .line 17
    .line 18
    :goto_0
    iget-wide v0, p0, Lcom/logan/decoder/HardDecoderCallback;->nextRenderDeadlineNs:J

    .line 19
    .line 20
    sub-long v4, p1, v2

    .line 21
    .line 22
    cmp-long v4, v0, v4

    .line 23
    .line 24
    if-gez v4, :cond_0

    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lcom/logan/decoder/HardDecoderCallback;->nextRenderDeadlineNs:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/logan/decoder/HardDecoderCallback;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/decoder/HardDecoderCallback;->startVsyncRender$lambda$34(Lcom/logan/decoder/HardDecoderCallback;)V

    return-void
.end method

.method public static synthetic c(Lcom/logan/decoder/HardDecoderCallback;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/decoder/HardDecoderCallback;->stopVsyncRender$lambda$35(Lcom/logan/decoder/HardDecoderCallback;)V

    return-void
.end method

.method private final clearAsyncQueues()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->inputLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->pendingInputFrames:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->availableInputBuffers:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Ljk6;->a:Ljk6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->outputMetaLock:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_1
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->outputFrameMetas:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0

    .line 29
    throw v1

    .line 30
    :catchall_1
    move-exception v1

    .line 31
    monitor-exit v0

    .line 32
    throw v1
.end method

.method private final feedAvailableInputBuffers(Landroid/media/MediaCodec;)V
    .locals 9

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/logan/decoder/base/BaseDecoder;->isInit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->decoder:Landroid/media/MediaCodec;

    .line 8
    .line 9
    if-ne v0, p1, :cond_5

    .line 10
    .line 11
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->inputLock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->availableInputBuffers:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->pendingInputFrames:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->availableInputBuffers:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, "removeFirst(...)"

    .line 39
    .line 40
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->pendingInputFrames:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "removeFirst(...)"

    .line 56
    .line 57
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Ljk6;->a:Ljk6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 61
    .line 62
    monitor-exit v1

    .line 63
    :try_start_1
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->getData()[B

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    array-length v4, v4

    .line 83
    if-ge v2, v4, :cond_2

    .line 84
    .line 85
    :cond_1
    move-object v2, p1

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 88
    .line 89
    .line 90
    move-object v2, v0

    .line 91
    check-cast v2, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->getData()[B

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    move-object v1, v0

    .line 101
    check-cast v1, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->getData()[B

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    array-length v5, v1

    .line 108
    move-object v1, v0

    .line 109
    check-cast v1, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->getPresentationTimeUs()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    move-object v2, p1

    .line 118
    :try_start_2
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->outputMetaLock:Ljava/lang/Object;

    .line 122
    .line 123
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    :try_start_3
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->outputFrameMetas:Ljava/util/ArrayDeque;

    .line 125
    .line 126
    new-instance v3, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;

    .line 127
    .line 128
    move-object v4, v0

    .line 129
    check-cast v4, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->isFrom4G()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    check-cast v0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->getPreviewFps()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-direct {v3, v4, v0}, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;-><init>(ZI)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    .line 146
    .line 147
    :try_start_4
    monitor-exit p1

    .line 148
    invoke-direct {p0, v2}, Lcom/logan/decoder/HardDecoderCallback;->recordInputQueued(Landroid/media/MediaCodec;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    :goto_1
    move-object p1, v0

    .line 154
    goto :goto_4

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    monitor-exit p1

    .line 157
    throw v0

    .line 158
    :catchall_2
    move-exception v0

    .line 159
    move-object v2, p1

    .line 160
    goto :goto_1

    .line 161
    :goto_2
    move-object p1, v0

    .line 162
    check-cast p1, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->getPresentationTimeUs()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v1, "liveview-CommonHardDecoder \u8f93\u5165\u5e27\u8fc7\u5927\u6216 inputBuffer \u4e3a\u7a7a\uff0c\u4e22\u5f03\u8be5\u5e27: "

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    check-cast v0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->getData()[B

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    array-length v0, v0

    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 202
    .line 203
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 207
    goto :goto_5

    .line 208
    :goto_4
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 209
    .line 210
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    :goto_5
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_3

    .line 223
    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v1, "liveview-CommonHardDecoder \u5f02\u6b65\u8f93\u5165 buffer \u5931\u8d25: "

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_3
    move-object p1, v2

    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :catchall_3
    move-exception v0

    .line 248
    move-object p1, v0

    .line 249
    goto :goto_7

    .line 250
    :cond_4
    :goto_6
    monitor-exit v1

    .line 251
    return-void

    .line 252
    :goto_7
    monitor-exit v1

    .line 253
    throw p1

    .line 254
    :cond_5
    return-void
.end method

.method private final flushDecoder(Landroid/media/MediaCodec;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/logan/decoder/base/BaseDecoder;->isInit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->decoder:Landroid/media/MediaCodec;

    .line 8
    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->stateLock:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget v1, p0, Lcom/logan/decoder/HardDecoderCallback;->flushTimes:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    add-int/2addr v1, v2

    .line 19
    iput v1, p0, Lcom/logan/decoder/HardDecoderCallback;->flushTimes:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput v3, p0, Lcom/logan/decoder/HardDecoderCallback;->noFrameOutputPacketCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    const/4 v4, 0x5

    .line 25
    if-le v1, v4, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v3

    .line 29
    :goto_0
    monitor-exit v0

    .line 30
    invoke-direct {p0, v3}, Lcom/logan/decoder/HardDecoderCallback;->releasePendingVsyncFrames(Z)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderCallback;->clearAsyncQueues()V

    .line 34
    .line 35
    .line 36
    :try_start_1
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/media/MediaCodec;->flush()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->onDecoderEventListener:Lcom/logan/decoder/listener/OnHardDecoderEventListener;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/logan/decoder/listener/OnHardDecoderEventListener;->onFlush()V

    .line 47
    .line 48
    .line 49
    sget-object p1, Ljk6;->a:Ljk6;

    .line 50
    .line 51
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 58
    .line 59
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_1
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v1, "liveview-CommonHardDecoder \u5f02\u6b65\u786c\u89e3\u7801flush\u5931\u8d25: "

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderCallback;->onTimeout()V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->stateLock:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter p1

    .line 101
    :try_start_2
    iput v3, p0, Lcom/logan/decoder/HardDecoderCallback;->flushTimes:I

    .line 102
    .line 103
    sget-object v0, Ljk6;->a:Ljk6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    monitor-exit p1

    .line 106
    const-string p1, "liveview \u89e3\u7801\u5668\u6709\u8f93\u5165\u65e0\u8f93\u51fa\u8d85\u65f65\u6b21"

    .line 107
    .line 108
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderCallback;->onTimeout()V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    monitor-exit p1

    .line 117
    throw v0

    .line 118
    :catchall_2
    move-exception p1

    .line 119
    monitor-exit v0

    .line 120
    throw p1

    .line 121
    :cond_3
    :goto_2
    return-void
.end method

.method private final getDisplayVsyncPeriodNs()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->surfaceView:Lcom/logan/render/MainRenderView;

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
    invoke-virtual {p0}, Lcom/logan/decoder/base/BaseDecoder;->isInit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->decoder:Landroid/media/MediaCodec;

    .line 9
    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v1

    .line 22
    :goto_0
    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 23
    .line 24
    if-lez v2, :cond_4

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderCallback;->recordOutputAvailable()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderCallback;->pollOutputMeta()Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->renderType:Lcom/logan/enums/RenderType;

    .line 37
    .line 38
    sget-object v2, Lcom/logan/enums/RenderType;->SURFACE:Lcom/logan/enums/RenderType;

    .line 39
    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    invoke-direct {p0, p1, p2}, Lcom/logan/decoder/HardDecoderCallback;->queueOutputFrameForVsync(Landroid/media/MediaCodec;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/logan/decoder/HardDecoderCallback;->renderYuvOutput(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    :goto_1
    :try_start_0
    sget-object p3, Ljd5;->b:Ljd5$a;

    .line 51
    .line 52
    invoke-virtual {p1, p2, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Ljk6;->a:Ljk6;

    .line 56
    .line 57
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 63
    .line 64
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    :goto_2
    :try_start_1
    sget-object p3, Ljd5;->b:Ljd5$a;

    .line 73
    .line 74
    invoke-virtual {p1, p2, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Ljk6;->a:Ljk6;

    .line 78
    .line 79
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_1
    move-exception p1

    .line 84
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 85
    .line 86
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :goto_3
    return-void
.end method

.method private final isRenderDue(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/logan/decoder/HardDecoderCallback;->nextRenderDeadlineNs:J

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
    iput-wide p1, p0, Lcom/logan/decoder/HardDecoderCallback;->nextRenderDeadlineNs:J

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderCallback;->getDisplayVsyncPeriodNs()J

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
    iget-wide v0, p0, Lcom/logan/decoder/HardDecoderCallback;->nextRenderDeadlineNs:J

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
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    int-to-long v0, p1

    .line 7
    const-wide/32 v2, 0xf4240

    .line 8
    .line 9
    .line 10
    div-long/2addr v2, v0

    .line 11
    iget-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->inputFrameCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    mul-long/2addr v0, v2

    .line 18
    return-wide v0
.end method

.method private final onTimeout()V
    .locals 1

    .line 1
    const-string v0, "liveview \u8d85\u65f6\u91cd\u542f\u89e3\u7801\u5668"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->onDecoderEventListener:Lcom/logan/decoder/listener/OnHardDecoderEventListener;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/logan/decoder/listener/OnHardDecoderEventListener;->onTimeout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final pollOutputMeta()Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->outputMetaLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->outputFrameMetas:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->outputFrameMetas:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "removeFirst(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    sget-object v1, Ljk6;->a:Ljk6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    new-instance v0, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iget v2, p0, Lcom/logan/decoder/HardDecoderCallback;->targetRenderFps:I

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;-><init>(ZI)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :goto_0
    monitor-exit v0

    .line 42
    throw v1
.end method

.method private final queueOutputFrameForVsync(Landroid/media/MediaCodec;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->vsyncRenderLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->vsyncOutputFrames:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x4

    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->vsyncOutputFrames:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/logan/decoder/HardDecoderCallback$VsyncOutputFrame;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/logan/decoder/HardDecoderCallback;->vsyncOutputFrames:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    new-instance v3, Lcom/logan/decoder/HardDecoderCallback$VsyncOutputFrame;

    .line 28
    .line 29
    invoke-direct {v3, p1, p2}, Lcom/logan/decoder/HardDecoderCallback$VsyncOutputFrame;-><init>(Landroid/media/MediaCodec;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    :try_start_1
    sget-object p1, Ljd5;->b:Ljd5$a;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/logan/decoder/HardDecoderCallback$VsyncOutputFrame;->getCodec()Landroid/media/MediaCodec;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1}, Lcom/logan/decoder/HardDecoderCallback$VsyncOutputFrame;->getIndex()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Ljk6;->a:Ljk6;

    .line 53
    .line 54
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 61
    .line 62
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_1
    invoke-static {p1}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :goto_2
    monitor-exit v0

    .line 75
    throw p1
.end method

.method private final recordInputQueued(Landroid/media/MediaCodec;)V
    .locals 4

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->g()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->timeoutRunnable:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->stateLock:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget v1, p0, Lcom/logan/decoder/HardDecoderCallback;->noFrameOutputPacketCount:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    add-int/2addr v1, v2

    .line 19
    iput v1, p0, Lcom/logan/decoder/HardDecoderCallback;->noFrameOutputPacketCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    const/16 v3, 0x3c

    .line 22
    .line 23
    if-le v1, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string v0, "liveview-CommonHardDecoder \u6ca1\u6709\u6e32\u67d3\u6570\u636e \u8bf7\u6c42\u5237\u65b0"

    .line 31
    .line 32
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/logan/decoder/HardDecoderCallback;->flushDecoder(Landroid/media/MediaCodec;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v0

    .line 41
    throw p1
.end method

.method private final recordOutputAvailable()V
    .locals 2

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->g()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->timeoutRunnable:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->stateLock:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    iput v1, p0, Lcom/logan/decoder/HardDecoderCallback;->noFrameOutputPacketCount:I

    .line 17
    .line 18
    iput v1, p0, Lcom/logan/decoder/HardDecoderCallback;->flushTimes:I

    .line 19
    .line 20
    sget-object v1, Ljk6;->a:Ljk6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0

    .line 26
    throw v1
.end method

.method private final releasePendingVsyncFrames(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->vsyncRenderLock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/logan/decoder/HardDecoderCallback;->vsyncOutputFrames:Ljava/util/ArrayDeque;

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
    iget-object v2, p0, Lcom/logan/decoder/HardDecoderCallback;->vsyncOutputFrames:Ljava/util/ArrayDeque;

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
    check-cast v1, Lcom/logan/decoder/HardDecoderCallback$VsyncOutputFrame;

    .line 47
    .line 48
    :try_start_1
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/logan/decoder/HardDecoderCallback$VsyncOutputFrame;->getCodec()Landroid/media/MediaCodec;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1}, Lcom/logan/decoder/HardDecoderCallback$VsyncOutputFrame;->getIndex()I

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
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/decoder/HardDecoderCallback;->isRenderDue(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->vsyncRenderLock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->vsyncOutputFrames:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->vsyncOutputFrames:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/logan/decoder/HardDecoderCallback$VsyncOutputFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_2
    :try_start_1
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    const-string v0, "codecConfig"

    .line 42
    .line 43
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move-object v2, v0

    .line 50
    :goto_1
    if-eqz v2, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/logan/decoder/video/CodecConfig;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2}, Lcom/logan/decoder/video/CodecConfig;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v2}, Lcom/logan/decoder/video/CodecConfig;->isH264()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v3, v4, v2}, Lcom/logan/render/MainRenderView;->setRenderFrameSize(IIZ)V

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-virtual {v1}, Lcom/logan/decoder/HardDecoderCallback$VsyncOutputFrame;->getCodec()Landroid/media/MediaCodec;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1}, Lcom/logan/decoder/HardDecoderCallback$VsyncOutputFrame;->getIndex()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderCallback;->getDisplayVsyncPeriodNs()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    add-long/2addr v2, p1

    .line 84
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1, p2}, Lcom/logan/decoder/HardDecoderCallback;->advanceRenderClock(J)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Ljk6;->a:Ljk6;

    .line 91
    .line 92
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    goto :goto_3

    .line 97
    :goto_2
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 98
    .line 99
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_3
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v0, "liveview-CommonHardDecoder VSYNC\u6e32\u67d3\u5931\u8d25: "

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_4
    return-void

    .line 134
    :catchall_1
    move-exception p1

    .line 135
    monitor-exit v0

    .line 136
    throw p1
.end method

.method private final renderYuvOutput(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;)V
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
    if-eqz v0, :cond_2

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
    iget-object p3, p0, Lcom/logan/decoder/HardDecoderCallback;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    const-string p3, "codecConfig"

    .line 34
    .line 35
    invoke-static {p3}, Lzq2;->y(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p3, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    if-eqz p3, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/logan/decoder/video/CodecConfig;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p3}, Lcom/logan/decoder/video/CodecConfig;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p3}, Lcom/logan/decoder/video/CodecConfig;->isH264()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v0, v1, v2, v3}, Lcom/logan/render/MainRenderView;->setRenderFrameSize(IIZ)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-instance v2, Lcom/logan/data/YuvData;

    .line 69
    .line 70
    invoke-virtual {p4}, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;->isFrom4G()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {p4}, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;->getPreviewFps()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {p3}, Lcom/logan/decoder/video/CodecConfig;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {p3}, Lcom/logan/decoder/video/CodecConfig;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-direct/range {v2 .. v7}, Lcom/logan/data/YuvData;-><init>(ZIII[B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/logan/render/MainRenderView;->onReceiveRenderData(Lcom/logan/data/YuvData;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object p3, Ljk6;->a:Ljk6;

    .line 93
    .line 94
    invoke-static {p3}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    goto :goto_2

    .line 99
    :goto_1
    sget-object p4, Ljd5;->b:Ljd5$a;

    .line 100
    .line 101
    invoke-static {p3}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p3}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    :goto_2
    invoke-static {p3}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-eqz p3, :cond_3

    .line 114
    .line 115
    new-instance p4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v0, "liveview-CommonHardDecoder YUV\u8f93\u51fa\u5931\u8d25: "

    .line 121
    .line 122
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-static {p3}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    const/4 p3, 0x0

    .line 136
    :try_start_1
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Ljk6;->a:Ljk6;

    .line 140
    .line 141
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 148
    .line 149
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :goto_3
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
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->surfaceView:Lcom/logan/render/MainRenderView;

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

.method private final resolveRenderFps(I)I
    .locals 1

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, v0

    .line 7
    :goto_0
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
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
    invoke-direct {p0, p1, v0, v1}, Lcom/logan/decoder/HardDecoderCallback;->setParamIfExist(Landroid/media/MediaFormat;Ljava/lang/String;I)V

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
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->renderType:Lcom/logan/enums/RenderType;

    .line 2
    .line 3
    sget-object v1, Lcom/logan/enums/RenderType;->SURFACE:Lcom/logan/enums/RenderType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/logan/decoder/HardDecoderCallback;->isVsyncRendering:Z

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
    iput-boolean v0, p0, Lcom/logan/decoder/HardDecoderCallback;->isVsyncRendering:Z

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/logan/decoder/HardDecoderCallback;->nextRenderDeadlineNs:J

    .line 18
    .line 19
    sget-object v0, Lqn4;->a:Lqn4;

    .line 20
    .line 21
    invoke-virtual {v0}, Lqn4;->g()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lhk2;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lhk2;-><init>(Lcom/logan/decoder/HardDecoderCallback;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private static final startVsyncRender$lambda$34(Lcom/logan/decoder/HardDecoderCallback;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/logan/decoder/HardDecoderCallback;->isVsyncRendering:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->renderType:Lcom/logan/enums/RenderType;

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
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->decoder:Landroid/media/MediaCodec;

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
    iget-object p0, p0, Lcom/logan/decoder/HardDecoderCallback;->vsyncFrameCallback:Lcom/logan/decoder/HardDecoderCallback$vsyncFrameCallback$1;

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
    iput-boolean v0, p0, Lcom/logan/decoder/HardDecoderCallback;->isVsyncRendering:Z

    .line 38
    .line 39
    return-void
.end method

.method private final stopVsyncRender()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/logan/decoder/HardDecoderCallback;->isVsyncRendering:Z

    .line 3
    .line 4
    sget-object v1, Lqn4;->a:Lqn4;

    .line 5
    .line 6
    invoke-virtual {v1}, Lqn4;->g()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lgk2;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lgk2;-><init>(Lcom/logan/decoder/HardDecoderCallback;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/logan/decoder/HardDecoderCallback;->releasePendingVsyncFrames(Z)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/logan/decoder/HardDecoderCallback;->nextRenderDeadlineNs:J

    .line 24
    .line 25
    return-void
.end method

.method private static final stopVsyncRender$lambda$35(Lcom/logan/decoder/HardDecoderCallback;)V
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
    iget-object p0, p0, Lcom/logan/decoder/HardDecoderCallback;->vsyncFrameCallback:Lcom/logan/decoder/HardDecoderCallback$vsyncFrameCallback$1;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final timeoutRunnable$lambda$0(Lcom/logan/decoder/HardDecoderCallback;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "liveview \u89e3\u7801\u5668\u65e0\u6cd5\u83b7\u53d6\u8f93\u5165\u6d41\u8d85\u65f6"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderCallback;->onTimeout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public decode(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 10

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
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->decoder:Landroid/media/MediaCodec;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/logan/decoder/base/BaseDecoder;->isInit()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getPreviewFps()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {p0, v1}, Lcom/logan/decoder/HardDecoderCallback;->resolveRenderFps(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    iput v5, p0, Lcom/logan/decoder/HardDecoderCallback;->targetRenderFps:I

    .line 29
    .line 30
    new-instance v2, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getMode()Lgc3;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Lgc3;->b:Lgc3;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-ne p1, v1, :cond_1

    .line 45
    .line 46
    move v4, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v4, v8

    .line 49
    :goto_0
    invoke-direct {p0, v5}, Lcom/logan/decoder/HardDecoderCallback;->nextPresentationTimeUs(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-direct/range {v2 .. v7}, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;-><init>([BZIJ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->inputLock:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    :try_start_1
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->pendingInputFrames:Ljava/util/ArrayDeque;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/16 v3, 0x5a

    .line 66
    .line 67
    if-lt v1, v3, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->pendingInputFrames:Ljava/util/ArrayDeque;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move v8, v9

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->pendingInputFrames:Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Ljk6;->a:Ljk6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    :try_start_2
    monitor-exit p1

    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    const-string p1, "liveview-CommonHardDecoder \u8f93\u5165\u961f\u5217\u8fc7\u5927\uff0c\u4e22\u5f03\u6700\u65e7\u5e27"

    .line 89
    .line 90
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    goto :goto_4

    .line 97
    :cond_3
    :goto_2
    sget-object p1, Lqn4;->a:Lqn4;

    .line 98
    .line 99
    invoke-virtual {p1}, Lqn4;->g()Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v2, p0, Lcom/logan/decoder/HardDecoderCallback;->timeoutRunnable:Ljava/lang/Runnable;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lqn4;->g()Landroid/os/Handler;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->timeoutRunnable:Ljava/lang/Runnable;

    .line 113
    .line 114
    const-wide/16 v2, 0x3e8

    .line 115
    .line 116
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v0}, Lcom/logan/decoder/HardDecoderCallback;->feedAvailableInputBuffers(Landroid/media/MediaCodec;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Ljk6;->a:Ljk6;

    .line 123
    .line 124
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_5

    .line 129
    :goto_3
    monitor-exit p1

    .line 130
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    :goto_4
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 132
    .line 133
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_5
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    const-string v0, "liveview-CommonHardDecoder"

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v2, "\u786c\u89e3\u7801\u5165\u961f\u5931\u8d25 : "

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_6
    return-void
.end method

.method public final getOnDecoderEventListener()Lcom/logan/decoder/listener/OnHardDecoderEventListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->onDecoderEventListener:Lcom/logan/decoder/listener/OnHardDecoderEventListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRenderType()Lcom/logan/enums/RenderType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->renderType:Lcom/logan/enums/RenderType;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Lcom/logan/decoder/video/CodecConfig;)Z
    .locals 8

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
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/logan/decoder/HardDecoderCallback;->inputFrameCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderCallback;->clearAsyncQueues()V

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
    goto/16 :goto_6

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
    invoke-direct {p0, v2}, Lcom/logan/decoder/HardDecoderCallback;->setDefaultConfig(Landroid/media/MediaFormat;)V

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
    iget-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->codecCallback:Lcom/logan/decoder/HardDecoderCallback$codecCallback$1;

    .line 160
    .line 161
    invoke-virtual {v3, p1}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->renderType:Lcom/logan/enums/RenderType;

    .line 165
    .line 166
    sget-object v4, Lcom/logan/enums/RenderType;->SURFACE:Lcom/logan/enums/RenderType;

    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    if-ne p1, v4, :cond_a

    .line 170
    .line 171
    const/16 p1, 0xa

    .line 172
    .line 173
    :cond_5
    iget-object v4, p0, Lcom/logan/decoder/HardDecoderCallback;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 174
    .line 175
    if-eqz v4, :cond_6

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/logan/render/MainRenderView;->getHwSurface()Landroid/view/Surface;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move-object v4, v1

    .line 183
    :goto_3
    if-nez v4, :cond_7

    .line 184
    .line 185
    const-wide/16 v6, 0x64

    .line 186
    .line 187
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 188
    .line 189
    .line 190
    add-int/lit8 p1, p1, -0x1

    .line 191
    .line 192
    if-gtz p1, :cond_5

    .line 193
    .line 194
    :cond_7
    iget-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 195
    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/logan/render/MainRenderView;->getHwSurface()Landroid/view/Surface;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    goto :goto_4

    .line 203
    :cond_8
    move-object p1, v1

    .line 204
    :goto_4
    if-eqz p1, :cond_9

    .line 205
    .line 206
    new-instance v4, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v6, "liveview-CommonHardDecoder \u786c\u89e3\u7801\u914d\u7f6esurface :"

    .line 212
    .line 213
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v4}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iput-object v3, p0, Lcom/logan/decoder/HardDecoderCallback;->decoder:Landroid/media/MediaCodec;

    .line 227
    .line 228
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderCallback;->requestFixedSourceFrameRate()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v2, p1, v1, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v5}, Lcom/logan/decoder/base/BaseDecoder;->setInit(Z)V

    .line 238
    .line 239
    .line 240
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderCallback;->startVsyncRender()V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v0}, Lcom/logan/decoder/base/BaseDecoder;->setInit(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_a
    const-string p1, "color-format"

    .line 252
    .line 253
    const/16 v4, 0x13

    .line 254
    .line 255
    invoke-virtual {v2, p1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    iput-object v3, p0, Lcom/logan/decoder/HardDecoderCallback;->decoder:Landroid/media/MediaCodec;

    .line 259
    .line 260
    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v5}, Lcom/logan/decoder/base/BaseDecoder;->setInit(Z)V

    .line 267
    .line 268
    .line 269
    :goto_5
    sget-object p1, Ljk6;->a:Ljk6;

    .line 270
    .line 271
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 275
    goto :goto_7

    .line 276
    :goto_6
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 277
    .line 278
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    :goto_7
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-eqz p1, :cond_c

    .line 291
    .line 292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string v3, "liveview-CommonHardDecoder \u786c\u89e3\u7801\u521d\u59cb\u5316\u5931\u8d25 : "

    .line 298
    .line 299
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v0}, Lcom/logan/decoder/base/BaseDecoder;->setInit(Z)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->decoder:Landroid/media/MediaCodec;

    .line 316
    .line 317
    if-eqz p1, :cond_b

    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    .line 320
    .line 321
    .line 322
    :cond_b
    iput-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->decoder:Landroid/media/MediaCodec;

    .line 323
    .line 324
    :cond_c
    invoke-virtual {p0}, Lcom/logan/decoder/base/BaseDecoder;->isInit()Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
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
    sget-object v0, Lqn4;->a:Lqn4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqn4;->g()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->timeoutRunnable:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderCallback;->stopVsyncRender()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderCallback;->clearAsyncQueues()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljk6;->a:Ljk6;

    .line 25
    .line 26
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 32
    .line 33
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->decoder:Landroid/media/MediaCodec;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, Lcom/logan/decoder/HardDecoderCallback;->decoder:Landroid/media/MediaCodec;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 48
    .line 49
    .line 50
    sget-object v2, Ljk6;->a:Ljk6;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v2

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    move-object v2, v1

    .line 56
    :goto_1
    invoke-static {v2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :goto_2
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 61
    .line 62
    invoke-static {v2}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :goto_3
    if-eqz v0, :cond_1

    .line 70
    .line 71
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 72
    .line 73
    .line 74
    sget-object v1, Ljk6;->a:Ljk6;

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :catchall_2
    move-exception v0

    .line 78
    goto :goto_5

    .line 79
    :cond_1
    :goto_4
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 80
    .line 81
    .line 82
    goto :goto_6

    .line 83
    :goto_5
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 84
    .line 85
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :goto_6
    const-string v0, "liveview-CommonHardDecoder \u786c\u89e3\u7801\u91ca\u653e"

    .line 93
    .line 94
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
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
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderCallback;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->renderType:Lcom/logan/enums/RenderType;

    .line 9
    .line 10
    sget-object v1, Lcom/logan/enums/RenderType;->SURFACE:Lcom/logan/enums/RenderType;

    .line 11
    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderCallback;->requestFixedSourceFrameRate()V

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
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback;->decoder:Landroid/media/MediaCodec;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v1, "liveview-CommonHardDecoder \u5207\u6362surface "

    .line 30
    .line 31
    invoke-static {v1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p0, v1}, Lcom/logan/decoder/HardDecoderCallback;->releasePendingVsyncFrames(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderCallback;->startVsyncRender()V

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
    const/16 v0, 0x20

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-static {p1}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method
