.class public final Lcom/logan/decoder/HardDecoderVsync;
.super Lcom/logan/decoder/base/BaseDecoder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/decoder/HardDecoderVsync$Companion;,
        Lcom/logan/decoder/HardDecoderVsync$VsyncOutputFrame;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a3\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b*\u0001`\u0018\u0000 l2\u00020\u0001:\u0002lmB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\nJ\u000f\u0010 \u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008 \u0010\nJ\u0017\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020%2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008(\u0010$J\u000f\u0010)\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008+\u0010\nJ\u0017\u0010-\u001a\u00020\u00082\u0006\u0010,\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001d\u00101\u001a\u00020\u00082\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00080/H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020\u000f2\u0006\u00103\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00086\u0010\nJ\u0017\u00109\u001a\u00020\u00082\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010=\u001a\u00020%2\u0006\u0010<\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008A\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010B\u001a\u0004\u0008C\u0010DR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010E\u001a\u0004\u0008F\u0010GR\u0018\u0010I\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010<\u001a\u00020;8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010KR\u001c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020M0L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010PR\u0016\u0010Q\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010S\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010RR\u0014\u0010U\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u001a\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020X0W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010[\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010]\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010_\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010RR\u0014\u0010a\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010d\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010f\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010RR\u0016\u0010g\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010^R\u0016\u0010h\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010^R\u0018\u0010i\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010k\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010^\u00a8\u0006n"
    }
    d2 = {
        "Lcom/logan/decoder/HardDecoderVsync;",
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
        "Landroid/media/MediaCodec$BufferInfo;",
        "info",
        "firstOutIndex",
        "Lcom/ipotensic/protocol/data/bean/VideoPacket;",
        "nal",
        "drainOutputBuffers",
        "(Landroid/media/MediaCodec$BufferInfo;ILcom/ipotensic/protocol/data/bean/VideoPacket;)V",
        "outIndex",
        "queueOutputFrameForVsync",
        "(I)V",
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
        "render",
        "releasePendingVsyncFrames",
        "(Z)V",
        "Lkotlin/Function0;",
        "block",
        "runOnMainThread",
        "(Lcc2;)V",
        "colorFormat",
        "getColorFormatName",
        "(I)Ljava/lang/String;",
        "testRender",
        "Lcom/logan/render/MainRenderView;",
        "surfaceView",
        "setSurface",
        "(Lcom/logan/render/MainRenderView;)V",
        "Lcom/logan/decoder/video/CodecConfig;",
        "codecConfig",
        "init",
        "(Lcom/logan/decoder/video/CodecConfig;)Z",
        "decode",
        "(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V",
        "release",
        "Lcom/logan/enums/RenderType;",
        "getRenderType",
        "()Lcom/logan/enums/RenderType;",
        "Lcom/logan/decoder/listener/OnHardDecoderEventListener;",
        "getOnDecoderEventListener",
        "()Lcom/logan/decoder/listener/OnHardDecoderEventListener;",
        "Landroid/media/MediaCodec;",
        "decoder",
        "Landroid/media/MediaCodec;",
        "Lcom/logan/decoder/video/CodecConfig;",
        "",
        "Ljava/nio/ByteBuffer;",
        "inputBuffers",
        "[Ljava/nio/ByteBuffer;",
        "Lcom/logan/render/MainRenderView;",
        "noFrameOutputPacketCount",
        "I",
        "flushTimes",
        "",
        "vsyncRenderLock",
        "Ljava/lang/Object;",
        "Ljava/util/ArrayDeque;",
        "Lcom/logan/decoder/HardDecoderVsync$VsyncOutputFrame;",
        "vsyncOutputFrames",
        "Ljava/util/ArrayDeque;",
        "isVsyncRendering",
        "Z",
        "nextRenderDeadlineNs",
        "J",
        "targetRenderFps",
        "com/logan/decoder/HardDecoderVsync$vsyncFrameCallback$1",
        "vsyncFrameCallback",
        "Lcom/logan/decoder/HardDecoderVsync$vsyncFrameCallback$1;",
        "Ljava/lang/Runnable;",
        "timeoutRunnable",
        "Ljava/lang/Runnable;",
        "frameCount",
        "lastRenderTime",
        "maxRenderTime",
        "minRenderTime",
        "Ljava/lang/Long;",
        "lastRenderTime1",
        "Companion",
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
.field public static final Companion:Lcom/logan/decoder/HardDecoderVsync$Companion;

.field private static final DECODE_GET_INPUT_TIMEOUT:J = 0x7d0L

.field private static final DECODE_TIMEOUT:J = 0x3e8L

.field private static final DEFAULT_RENDER_FPS:I = 0x3c

.field private static final KEY_CUSTOM_LOW_DELAY_1:Ljava/lang/String; = "vendor.low-latency.enable"

.field private static final KEY_CUSTOM_LOW_DELAY_2:Ljava/lang/String; = "vdec-lowlatency"

.field private static final KEY_HISI_LOW_DELAY_1:Ljava/lang/String; = "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-req"

.field private static final KEY_HISI_LOW_DELAY_2:Ljava/lang/String; = "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-rdy"

.field private static final KEY_QUALCOMM_LOW_DELAY_1:Ljava/lang/String; = "vendor.qti-ext-dec-picture-order.enable"

.field private static final KEY_QUALCOMM_LOW_DELAY_2:Ljava/lang/String; = "vendor.qti-ext-dec-low-latency.enable"

.field private static final KEY_QUALCOMM_LOW_DELAY_3:Ljava/lang/String; = "vendor.rtc-ext-dec-low-latency.enable"

.field private static final NANOS_PER_SECOND:J = 0x3b9aca00L

.field private static final TAG:Ljava/lang/String; = "liveview-CommonHardDecoder"

.field private static final VSYNC_OUTPUT_QUEUE_SIZE:I = 0x4


# instance fields
.field private codecConfig:Lcom/logan/decoder/video/CodecConfig;

.field private decoder:Landroid/media/MediaCodec;

.field private flushTimes:I

.field private frameCount:I

.field private inputBuffers:[Ljava/nio/ByteBuffer;

.field private volatile isVsyncRendering:Z

.field private lastRenderTime:J

.field private lastRenderTime1:J

.field private maxRenderTime:J

.field private minRenderTime:Ljava/lang/Long;

.field private nextRenderDeadlineNs:J

.field private noFrameOutputPacketCount:I

.field private final onDecoderEventListener:Lcom/logan/decoder/listener/OnHardDecoderEventListener;

.field private final renderType:Lcom/logan/enums/RenderType;

.field private surfaceView:Lcom/logan/render/MainRenderView;

.field private volatile targetRenderFps:I

.field private final timeoutRunnable:Ljava/lang/Runnable;

.field private final vsyncFrameCallback:Lcom/logan/decoder/HardDecoderVsync$vsyncFrameCallback$1;

.field private final vsyncOutputFrames:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/logan/decoder/HardDecoderVsync$VsyncOutputFrame;",
            ">;"
        }
    .end annotation
.end field

.field private final vsyncRenderLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/decoder/HardDecoderVsync$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/decoder/HardDecoderVsync$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/decoder/HardDecoderVsync;->Companion:Lcom/logan/decoder/HardDecoderVsync$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/logan/enums/RenderType;Lcom/logan/decoder/listener/OnHardDecoderEventListener;)V
    .locals 1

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
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderVsync;->renderType:Lcom/logan/enums/RenderType;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/logan/decoder/HardDecoderVsync;->onDecoderEventListener:Lcom/logan/decoder/listener/OnHardDecoderEventListener;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderVsync;->vsyncRenderLock:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayDeque;

    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderVsync;->vsyncOutputFrames:Ljava/util/ArrayDeque;

    .line 32
    .line 33
    const/16 p1, 0x3c

    .line 34
    .line 35
    iput p1, p0, Lcom/logan/decoder/HardDecoderVsync;->targetRenderFps:I

    .line 36
    .line 37
    new-instance p1, Lcom/logan/decoder/HardDecoderVsync$vsyncFrameCallback$1;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/logan/decoder/HardDecoderVsync$vsyncFrameCallback$1;-><init>(Lcom/logan/decoder/HardDecoderVsync;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderVsync;->vsyncFrameCallback:Lcom/logan/decoder/HardDecoderVsync$vsyncFrameCallback$1;

    .line 43
    .line 44
    new-instance p1, Lkk2;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lkk2;-><init>(Lcom/logan/decoder/HardDecoderVsync;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderVsync;->timeoutRunnable:Ljava/lang/Runnable;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iput-wide p1, p0, Lcom/logan/decoder/HardDecoderVsync;->lastRenderTime:J

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    iput-wide p1, p0, Lcom/logan/decoder/HardDecoderVsync;->lastRenderTime1:J

    .line 62
    .line 63
    return-void
.end method

.method public static synthetic a(Lcom/logan/decoder/HardDecoderVsync;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/decoder/HardDecoderVsync;->timeoutRunnable$lambda$0(Lcom/logan/decoder/HardDecoderVsync;)V

    return-void
.end method

.method public static final synthetic access$getDecoder$p(Lcom/logan/decoder/HardDecoderVsync;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVsyncFrameCallback$p(Lcom/logan/decoder/HardDecoderVsync;)Lcom/logan/decoder/HardDecoderVsync$vsyncFrameCallback$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/decoder/HardDecoderVsync;->vsyncFrameCallback:Lcom/logan/decoder/HardDecoderVsync$vsyncFrameCallback$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isVsyncRendering$p(Lcom/logan/decoder/HardDecoderVsync;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/logan/decoder/HardDecoderVsync;->isVsyncRendering:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$renderOneFrameOnVsync(Lcom/logan/decoder/HardDecoderVsync;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/decoder/HardDecoderVsync;->renderOneFrameOnVsync(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setVsyncRendering$p(Lcom/logan/decoder/HardDecoderVsync;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/decoder/HardDecoderVsync;->isVsyncRendering:Z

    .line 2
    .line 3
    return-void
.end method

.method private final advanceRenderClock(J)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lcom/logan/decoder/HardDecoderVsync;->targetRenderFps:I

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
    iget-wide v0, p0, Lcom/logan/decoder/HardDecoderVsync;->nextRenderDeadlineNs:J

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lcom/logan/decoder/HardDecoderVsync;->nextRenderDeadlineNs:J

    .line 17
    .line 18
    :goto_0
    iget-wide v0, p0, Lcom/logan/decoder/HardDecoderVsync;->nextRenderDeadlineNs:J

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
    iput-wide v0, p0, Lcom/logan/decoder/HardDecoderVsync;->nextRenderDeadlineNs:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcc2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/decoder/HardDecoderVsync;->runOnMainThread$lambda$29(Lcc2;)V

    return-void
.end method

.method private final drainOutputBuffers(Landroid/media/MediaCodec$BufferInfo;ILcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 10

    .line 1
    :goto_0
    if-ltz p2, :cond_c

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->renderType:Lcom/logan/enums/RenderType;

    .line 4
    .line 5
    sget-object v1, Lcom/logan/enums/RenderType;->SURFACE:Lcom/logan/enums/RenderType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/logan/decoder/HardDecoderVsync;->queueOutputFrameForVsync(I)V

    .line 10
    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :goto_1
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 26
    .line 27
    new-array v8, v2, [B

    .line 28
    .line 29
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 36
    .line 37
    const-string v2, "codecConfig"

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v3, p0, Lcom/logan/decoder/HardDecoderVsync;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v3, v1

    .line 49
    :cond_2
    invoke-virtual {v3}, Lcom/logan/decoder/video/CodecConfig;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v4, p0, Lcom/logan/decoder/HardDecoderVsync;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v4, v1

    .line 61
    :cond_3
    invoke-virtual {v4}, Lcom/logan/decoder/video/CodecConfig;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-object v5, p0, Lcom/logan/decoder/HardDecoderVsync;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v5, v1

    .line 73
    :cond_4
    invoke-virtual {v5}, Lcom/logan/decoder/video/CodecConfig;->isH264()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v0, v3, v4, v5}, Lcom/logan/render/MainRenderView;->setRenderFrameSize(IIZ)V

    .line 78
    .line 79
    .line 80
    :cond_5
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    new-instance v3, Lcom/logan/data/YuvData;

    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getMode()Lgc3;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v5, Lgc3;->b:Lgc3;

    .line 92
    .line 93
    if-ne v4, v5, :cond_6

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    move v4, v9

    .line 98
    :goto_2
    invoke-virtual {p3}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getPreviewFps()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iget-object v6, p0, Lcom/logan/decoder/HardDecoderVsync;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 103
    .line 104
    if-nez v6, :cond_7

    .line 105
    .line 106
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v6, v1

    .line 110
    :cond_7
    invoke-virtual {v6}, Lcom/logan/decoder/video/CodecConfig;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    iget-object v7, p0, Lcom/logan/decoder/HardDecoderVsync;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 115
    .line 116
    if-nez v7, :cond_8

    .line 117
    .line 118
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    move-object v1, v7

    .line 123
    :goto_3
    invoke-virtual {v1}, Lcom/logan/decoder/video/CodecConfig;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-direct/range {v3 .. v8}, Lcom/logan/data/YuvData;-><init>(ZIII[B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lcom/logan/render/MainRenderView;->onReceiveRenderData(Lcom/logan/data/YuvData;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 134
    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    invoke-virtual {v0, p2, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 138
    .line 139
    .line 140
    :cond_a
    :goto_4
    iget-object p2, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 141
    .line 142
    if-eqz p2, :cond_b

    .line 143
    .line 144
    const-wide/16 v0, 0x0

    .line 145
    .line 146
    invoke-virtual {p2, p1, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_b
    const/4 p2, -0x1

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_c
    return-void
.end method

.method private final getColorFormatName(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const v0, 0x7f000789

    .line 10
    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const v0, 0x7f420888

    .line 15
    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "\u672a\u77e5\u683c\u5f0f\uff1a"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    const-string p1, "COLOR_FormatYUV420Flexible (\u517c\u5bb9I420/NV12\u7b49)"

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const-string p1, "COLOR_FormatSurface (\u76f4\u63a5\u6e32\u67d3\u5230Surface)"

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    const-string p1, "COLOR_FormatYUV420SemiPlanar (NV12)"

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_3
    const-string p1, "COLOR_FormatYUV420Planar (I420)"

    .line 47
    .line 48
    return-object p1
.end method

.method private final getDisplayVsyncPeriodNs()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->surfaceView:Lcom/logan/render/MainRenderView;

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

.method private final isRenderDue(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/logan/decoder/HardDecoderVsync;->nextRenderDeadlineNs:J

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
    iput-wide p1, p0, Lcom/logan/decoder/HardDecoderVsync;->nextRenderDeadlineNs:J

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderVsync;->getDisplayVsyncPeriodNs()J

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
    iget-wide v0, p0, Lcom/logan/decoder/HardDecoderVsync;->nextRenderDeadlineNs:J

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
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->onDecoderEventListener:Lcom/logan/decoder/listener/OnHardDecoderEventListener;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/logan/decoder/listener/OnHardDecoderEventListener;->onTimeout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final queueOutputFrameForVsync(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->vsyncRenderLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderVsync;->vsyncOutputFrames:Ljava/util/ArrayDeque;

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
    const/4 v3, 0x0

    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderVsync;->vsyncOutputFrames:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/logan/decoder/HardDecoderVsync$VsyncOutputFrame;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_4

    .line 25
    :cond_0
    move-object v1, v3

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/logan/decoder/HardDecoderVsync;->vsyncOutputFrames:Ljava/util/ArrayDeque;

    .line 27
    .line 28
    new-instance v4, Lcom/logan/decoder/HardDecoderVsync$VsyncOutputFrame;

    .line 29
    .line 30
    invoke-direct {v4, p1}, Lcom/logan/decoder/HardDecoderVsync$VsyncOutputFrame;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    :try_start_1
    sget-object p1, Ljd5;->b:Ljd5$a;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/logan/decoder/HardDecoderVsync$VsyncOutputFrame;->getIndex()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Ljk6;->a:Ljk6;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception p1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    :goto_1
    invoke-static {v3}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    goto :goto_3

    .line 63
    :goto_2
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 64
    .line 65
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_3
    invoke-static {p1}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void

    .line 77
    :goto_4
    monitor-exit v0

    .line 78
    throw p1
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
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderVsync;->vsyncRenderLock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/logan/decoder/HardDecoderVsync;->vsyncOutputFrames:Ljava/util/ArrayDeque;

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
    iget-object v2, p0, Lcom/logan/decoder/HardDecoderVsync;->vsyncOutputFrames:Ljava/util/ArrayDeque;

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
    goto :goto_4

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
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/logan/decoder/HardDecoderVsync$VsyncOutputFrame;

    .line 47
    .line 48
    :try_start_1
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/logan/decoder/HardDecoderVsync$VsyncOutputFrame;->getIndex()I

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
    goto :goto_2

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    const/4 v1, 0x0

    .line 67
    :goto_2
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_3
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 72
    .line 73
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    return-void

    .line 82
    :goto_4
    monitor-exit v1

    .line 83
    throw p1
.end method

.method private final renderOneFrameOnVsync(J)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/decoder/HardDecoderVsync;->isRenderDue(J)Z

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
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->vsyncRenderLock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderVsync;->vsyncOutputFrames:Ljava/util/ArrayDeque;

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
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderVsync;->vsyncOutputFrames:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/logan/decoder/HardDecoderVsync$VsyncOutputFrame;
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
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_2
    :try_start_1
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderVsync;->testRender()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 42
    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    iget-object v3, p0, Lcom/logan/decoder/HardDecoderVsync;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    const-string v3, "codecConfig"

    .line 50
    .line 51
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v3, v2

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lcom/logan/decoder/video/CodecConfig;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object v4, p0, Lcom/logan/decoder/HardDecoderVsync;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 63
    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    const-string v4, "codecConfig"

    .line 67
    .line 68
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v4, v2

    .line 72
    :cond_4
    invoke-virtual {v4}, Lcom/logan/decoder/video/CodecConfig;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget-object v5, p0, Lcom/logan/decoder/HardDecoderVsync;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    const-string v5, "codecConfig"

    .line 81
    .line 82
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    move-object v2, v5

    .line 87
    :goto_2
    invoke-virtual {v2}, Lcom/logan/decoder/video/CodecConfig;->isH264()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v3, v4, v2}, Lcom/logan/render/MainRenderView;->setRenderFrameSize(IIZ)V

    .line 92
    .line 93
    .line 94
    :cond_6
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/logan/decoder/HardDecoderVsync$VsyncOutputFrame;->getIndex()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderVsync;->getDisplayVsyncPeriodNs()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    add-long/2addr v2, p1

    .line 107
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/logan/decoder/HardDecoderVsync;->advanceRenderClock(J)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Ljk6;->a:Ljk6;

    .line 114
    .line 115
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    goto :goto_4

    .line 120
    :goto_3
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 121
    .line 122
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_4
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    new-instance p2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v0, "liveview-CommonHardDecoder VSYNC\u6e32\u67d3\u5931\u8d25: "

    .line 142
    .line 143
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    :goto_5
    return-void

    .line 157
    :catchall_1
    move-exception p1

    .line 158
    monitor-exit v0

    .line 159
    throw p1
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
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->surfaceView:Lcom/logan/render/MainRenderView;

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

.method private final runOnMainThread(Lcc2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lqn4;->a:Lqn4;

    .line 20
    .line 21
    invoke-virtual {v0}, Lqn4;->g()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljk2;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Ljk2;-><init>(Lcc2;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final runOnMainThread$lambda$29(Lcc2;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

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
    invoke-direct {p0, p1, v0, v1}, Lcom/logan/decoder/HardDecoderVsync;->setParamIfExist(Landroid/media/MediaFormat;Ljava/lang/String;I)V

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
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->renderType:Lcom/logan/enums/RenderType;

    .line 2
    .line 3
    sget-object v1, Lcom/logan/enums/RenderType;->SURFACE:Lcom/logan/enums/RenderType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/logan/decoder/HardDecoderVsync;->isVsyncRendering:Z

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
    iput-boolean v0, p0, Lcom/logan/decoder/HardDecoderVsync;->isVsyncRendering:Z

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/logan/decoder/HardDecoderVsync;->nextRenderDeadlineNs:J

    .line 18
    .line 19
    new-instance v0, Lcom/logan/decoder/HardDecoderVsync$startVsyncRender$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/logan/decoder/HardDecoderVsync$startVsyncRender$1;-><init>(Lcom/logan/decoder/HardDecoderVsync;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/logan/decoder/HardDecoderVsync;->runOnMainThread(Lcc2;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private final stopVsyncRender()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/logan/decoder/HardDecoderVsync;->isVsyncRendering:Z

    .line 3
    .line 4
    new-instance v1, Lcom/logan/decoder/HardDecoderVsync$stopVsyncRender$1;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Lcom/logan/decoder/HardDecoderVsync$stopVsyncRender$1;-><init>(Lcom/logan/decoder/HardDecoderVsync;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/logan/decoder/HardDecoderVsync;->runOnMainThread(Lcc2;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/logan/decoder/HardDecoderVsync;->releasePendingVsyncFrames(Z)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/logan/decoder/HardDecoderVsync;->nextRenderDeadlineNs:J

    .line 18
    .line 19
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
    iget-wide v2, p0, Lcom/logan/decoder/HardDecoderVsync;->lastRenderTime1:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/logan/decoder/HardDecoderVsync;->maxRenderTime:J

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
    iput-wide v4, p0, Lcom/logan/decoder/HardDecoderVsync;->maxRenderTime:J

    .line 17
    .line 18
    iget-object v4, p0, Lcom/logan/decoder/HardDecoderVsync;->minRenderTime:Ljava/lang/Long;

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
    iput-object v2, p0, Lcom/logan/decoder/HardDecoderVsync;->minRenderTime:Ljava/lang/Long;

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/logan/decoder/HardDecoderVsync;->lastRenderTime1:J

    .line 52
    .line 53
    iget-wide v2, p0, Lcom/logan/decoder/HardDecoderVsync;->lastRenderTime:J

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
    iget v3, p0, Lcom/logan/decoder/HardDecoderVsync;->frameCount:I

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
    iget-wide v3, p0, Lcom/logan/decoder/HardDecoderVsync;->maxRenderTime:J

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
    iget-object v3, p0, Lcom/logan/decoder/HardDecoderVsync;->minRenderTime:Ljava/lang/Long;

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
    iget-wide v2, p0, Lcom/logan/decoder/HardDecoderVsync;->maxRenderTime:J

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
    iget-wide v3, p0, Lcom/logan/decoder/HardDecoderVsync;->maxRenderTime:J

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
    iput-wide v0, p0, Lcom/logan/decoder/HardDecoderVsync;->lastRenderTime:J

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    iput v0, p0, Lcom/logan/decoder/HardDecoderVsync;->frameCount:I

    .line 139
    .line 140
    const-wide/16 v0, 0x0

    .line 141
    .line 142
    iput-wide v0, p0, Lcom/logan/decoder/HardDecoderVsync;->maxRenderTime:J

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    iput-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->minRenderTime:Ljava/lang/Long;

    .line 146
    .line 147
    :cond_4
    iget v0, p0, Lcom/logan/decoder/HardDecoderVsync;->frameCount:I

    .line 148
    .line 149
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    iput v0, p0, Lcom/logan/decoder/HardDecoderVsync;->frameCount:I

    .line 152
    .line 153
    return-void
.end method

.method private static final timeoutRunnable$lambda$0(Lcom/logan/decoder/HardDecoderVsync;)V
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
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderVsync;->onTimeout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public decode(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 13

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
    invoke-virtual {p0}, Lcom/logan/decoder/base/BaseDecoder;->isInit()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getPreviewFps()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x3c

    .line 36
    .line 37
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iput v4, p0, Lcom/logan/decoder/HardDecoderVsync;->targetRenderFps:I

    .line 42
    .line 43
    sget-object v4, Lqn4;->a:Lqn4;

    .line 44
    .line 45
    invoke-virtual {v4}, Lqn4;->g()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v7, p0, Lcom/logan/decoder/HardDecoderVsync;->timeoutRunnable:Ljava/lang/Runnable;

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lqn4;->g()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v6, p0, Lcom/logan/decoder/HardDecoderVsync;->timeoutRunnable:Ljava/lang/Runnable;

    .line 59
    .line 60
    const-wide/16 v7, 0x3e8

    .line 61
    .line 62
    invoke-virtual {v4, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    move v6, v4

    .line 67
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    sub-long/2addr v9, v0

    .line 72
    const-wide/16 v11, 0x7d0

    .line 73
    .line 74
    cmp-long v9, v9, v11

    .line 75
    .line 76
    if-gtz v9, :cond_0

    .line 77
    .line 78
    iget-object v6, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 79
    .line 80
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7, v8}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-gez v6, :cond_0

    .line 88
    .line 89
    iget-object v9, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 90
    .line 91
    invoke-static {v9}, Lzq2;->f(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v10, 0x0

    .line 95
    .line 96
    invoke-virtual {v9, v3, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-direct {p0, v3, v9, p1}, Lcom/logan/decoder/HardDecoderVsync;->drainOutputBuffers(Landroid/media/MediaCodec$BufferInfo;ILcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 101
    .line 102
    .line 103
    const-wide/16 v9, 0x1

    .line 104
    .line 105
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_0
    move v7, v6

    .line 114
    sget-object v0, Lqn4;->a:Lqn4;

    .line 115
    .line 116
    invoke-virtual {v0}, Lqn4;->g()Landroid/os/Handler;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderVsync;->timeoutRunnable:Ljava/lang/Runnable;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    if-gez v7, :cond_1

    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    const-string v0, "inputBuffers"

    .line 134
    .line 135
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    :cond_2
    aget-object v0, v0, v7

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    iget-object v6, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 148
    .line 149
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    array-length v9, v2

    .line 153
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 163
    .line 164
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const-wide/16 v1, 0x2710

    .line 168
    .line 169
    invoke-virtual {v0, v3, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-ltz v0, :cond_3

    .line 174
    .line 175
    iput v4, p0, Lcom/logan/decoder/HardDecoderVsync;->noFrameOutputPacketCount:I

    .line 176
    .line 177
    iput v4, p0, Lcom/logan/decoder/HardDecoderVsync;->flushTimes:I

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    iget v1, p0, Lcom/logan/decoder/HardDecoderVsync;->noFrameOutputPacketCount:I

    .line 181
    .line 182
    add-int/lit8 v1, v1, 0x1

    .line 183
    .line 184
    iput v1, p0, Lcom/logan/decoder/HardDecoderVsync;->noFrameOutputPacketCount:I

    .line 185
    .line 186
    :goto_1
    iget v1, p0, Lcom/logan/decoder/HardDecoderVsync;->noFrameOutputPacketCount:I

    .line 187
    .line 188
    if-le v1, v5, :cond_4

    .line 189
    .line 190
    const-string v1, "liveview-CommonHardDecoder \u6ca1\u6709\u6e32\u67d3\u6570\u636e \u8bf7\u6c42\u5237\u65b0"

    .line 191
    .line 192
    invoke-static {v1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, v4}, Lcom/logan/decoder/HardDecoderVsync;->releasePendingVsyncFrames(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 199
    .line 200
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderVsync;->onDecoderEventListener:Lcom/logan/decoder/listener/OnHardDecoderEventListener;

    .line 207
    .line 208
    invoke-interface {v1}, Lcom/logan/decoder/listener/OnHardDecoderEventListener;->onFlush()V

    .line 209
    .line 210
    .line 211
    iget v1, p0, Lcom/logan/decoder/HardDecoderVsync;->flushTimes:I

    .line 212
    .line 213
    add-int/lit8 v1, v1, 0x1

    .line 214
    .line 215
    iput v1, p0, Lcom/logan/decoder/HardDecoderVsync;->flushTimes:I

    .line 216
    .line 217
    iput v4, p0, Lcom/logan/decoder/HardDecoderVsync;->noFrameOutputPacketCount:I

    .line 218
    .line 219
    :cond_4
    iget v1, p0, Lcom/logan/decoder/HardDecoderVsync;->flushTimes:I

    .line 220
    .line 221
    const/4 v2, 0x5

    .line 222
    if-le v1, v2, :cond_5

    .line 223
    .line 224
    iput v4, p0, Lcom/logan/decoder/HardDecoderVsync;->flushTimes:I

    .line 225
    .line 226
    const-string v1, "liveview \u89e3\u7801\u5668\u6709\u8f93\u5165\u65e0\u8f93\u51fa\u8d85\u65f65\u6b21"

    .line 227
    .line 228
    invoke-static {v1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderVsync;->onTimeout()V

    .line 232
    .line 233
    .line 234
    :cond_5
    invoke-direct {p0, v3, v0, p1}, Lcom/logan/decoder/HardDecoderVsync;->drainOutputBuffers(Landroid/media/MediaCodec$BufferInfo;ILcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 238
    .line 239
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    goto :goto_3

    .line 244
    :goto_2
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 245
    .line 246
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    :goto_3
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_7

    .line 259
    .line 260
    new-instance v0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string v1, "\u786c\u89e3\u7801\u5931\u8d25 : "

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const-string v0, "liveview-CommonHardDecoder"

    .line 278
    .line 279
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_7
    :goto_4
    return-void
.end method

.method public final getOnDecoderEventListener()Lcom/logan/decoder/listener/OnHardDecoderEventListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->onDecoderEventListener:Lcom/logan/decoder/listener/OnHardDecoderEventListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRenderType()Lcom/logan/enums/RenderType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->renderType:Lcom/logan/enums/RenderType;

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
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderVsync;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/logan/decoder/video/CodecConfig;->isH264()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, "video/avc"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_0
    const-string v1, "video/hevc"

    .line 24
    .line 25
    :goto_0
    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/logan/decoder/video/CodecConfig;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1}, Lcom/logan/decoder/video/CodecConfig;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v1, v2, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "createVideoFormat(...)"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/logan/decoder/video/CodecConfig;->isH264()Z

    .line 49
    .line 50
    .line 51
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    const-string v3, "csd-0"

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {p1}, Lcom/logan/decoder/video/CodecConfig;->getSps()[B

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v3, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p1}, Lcom/logan/decoder/video/CodecConfig;->getPps()[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    const-string v2, "csd-1"

    .line 76
    .line 77
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v1, v2, p1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {p1}, Lcom/logan/decoder/video/CodecConfig;->getVpsSpsPps()[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v1, v3, p1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    :try_start_2
    invoke-direct {p0, v1}, Lcom/logan/decoder/HardDecoderVsync;->setDefaultConfig(Landroid/media/MediaFormat;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Ljk6;->a:Ljk6;

    .line 102
    .line 103
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    :try_start_3
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 110
    .line 111
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_2
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v3, "liveview-CommonHardDecoder \u786c\u89e3\u7801\u9ed8\u8ba4\u914d\u7f6e\u5931\u8d25 "

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object p1, p0, Lcom/logan/decoder/HardDecoderVsync;->renderType:Lcom/logan/enums/RenderType;

    .line 146
    .line 147
    sget-object v2, Lcom/logan/enums/RenderType;->SURFACE:Lcom/logan/enums/RenderType;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    const-string v4, "getInputBuffers(...)"

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    if-ne p1, v2, :cond_c

    .line 154
    .line 155
    const/16 p1, 0xa

    .line 156
    .line 157
    :cond_5
    :try_start_4
    iget-object v2, p0, Lcom/logan/decoder/HardDecoderVsync;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 158
    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/logan/render/MainRenderView;->getHwSurface()Landroid/view/Surface;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move-object v2, v5

    .line 167
    :goto_3
    if-nez v2, :cond_7

    .line 168
    .line 169
    const-wide/16 v6, 0x64

    .line 170
    .line 171
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 p1, p1, -0x1

    .line 175
    .line 176
    if-gtz p1, :cond_5

    .line 177
    .line 178
    :cond_7
    iget-object p1, p0, Lcom/logan/decoder/HardDecoderVsync;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 179
    .line 180
    if-eqz p1, :cond_8

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/logan/render/MainRenderView;->getHwSurface()Landroid/view/Surface;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    goto :goto_4

    .line 187
    :cond_8
    move-object p1, v5

    .line 188
    :goto_4
    if-eqz p1, :cond_b

    .line 189
    .line 190
    new-instance p1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v2, "liveview-CommonHardDecoder \u786c\u89e3\u7801\u914d\u7f6esurface :"

    .line 196
    .line 197
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Lcom/logan/decoder/HardDecoderVsync;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 201
    .line 202
    if-eqz v2, :cond_9

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/logan/render/MainRenderView;->getHwSurface()Landroid/view/Surface;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    goto :goto_5

    .line 209
    :cond_9
    move-object v2, v5

    .line 210
    :goto_5
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderVsync;->requestFixedSourceFrameRate()V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 224
    .line 225
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v2, p0, Lcom/logan/decoder/HardDecoderVsync;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 229
    .line 230
    if-eqz v2, :cond_a

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/logan/render/MainRenderView;->getHwSurface()Landroid/view/Surface;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    goto :goto_6

    .line 237
    :cond_a
    move-object v2, v5

    .line 238
    :goto_6
    invoke-virtual {p1, v1, v2, v5, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 242
    .line 243
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 250
    .line 251
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderVsync;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    invoke-virtual {p0, v3}, Lcom/logan/decoder/base/BaseDecoder;->setInit(Z)V

    .line 264
    .line 265
    .line 266
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderVsync;->startVsyncRender()V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_b
    invoke-virtual {p0, v0}, Lcom/logan/decoder/base/BaseDecoder;->setInit(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_c
    const-string p1, "color-format"

    .line 275
    .line 276
    const/16 v2, 0x13

    .line 277
    .line 278
    invoke-virtual {v1, p1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 282
    .line 283
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v1, v5, v5, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 290
    .line 291
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 298
    .line 299
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {p1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderVsync;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 310
    .line 311
    invoke-virtual {p0, v3}, Lcom/logan/decoder/base/BaseDecoder;->setInit(Z)V

    .line 312
    .line 313
    .line 314
    :goto_7
    sget-object p1, Ljk6;->a:Ljk6;

    .line 315
    .line 316
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 320
    goto :goto_9

    .line 321
    :goto_8
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 322
    .line 323
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    :goto_9
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    if-eqz p1, :cond_d

    .line 336
    .line 337
    new-instance v1, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string v2, "liveview-CommonHardDecoder \u786c\u89e3\u7801\u521d\u59cb\u5316\u5931\u8d25 : "

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, v0}, Lcom/logan/decoder/base/BaseDecoder;->setInit(Z)V

    .line 358
    .line 359
    .line 360
    :cond_d
    invoke-virtual {p0}, Lcom/logan/decoder/base/BaseDecoder;->isInit()Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    return p1
.end method

.method public release()V
    .locals 3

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
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderVsync;->timeoutRunnable:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderVsync;->stopVsyncRender()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ljk6;->a:Ljk6;

    .line 22
    .line 23
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 29
    .line 30
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 v0, 0x0

    .line 38
    :try_start_1
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 43
    .line 44
    .line 45
    sget-object v1, Ljk6;->a:Ljk6;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception v1

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    move-object v1, v0

    .line 51
    :goto_1
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :goto_2
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 56
    .line 57
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :goto_3
    :try_start_2
    iget-object v1, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 69
    .line 70
    .line 71
    sget-object v1, Ljk6;->a:Ljk6;

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :catchall_2
    move-exception v1

    .line 75
    goto :goto_5

    .line 76
    :cond_1
    move-object v1, v0

    .line 77
    :goto_4
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 78
    .line 79
    .line 80
    goto :goto_6

    .line 81
    :goto_5
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 82
    .line 83
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :goto_6
    iput-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

    .line 91
    .line 92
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
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderVsync;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->renderType:Lcom/logan/enums/RenderType;

    .line 9
    .line 10
    sget-object v1, Lcom/logan/enums/RenderType;->SURFACE:Lcom/logan/enums/RenderType;

    .line 11
    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderVsync;->requestFixedSourceFrameRate()V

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
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync;->decoder:Landroid/media/MediaCodec;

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
    invoke-direct {p0, v1}, Lcom/logan/decoder/HardDecoderVsync;->releasePendingVsyncFrames(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoderVsync;->startVsyncRender()V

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
