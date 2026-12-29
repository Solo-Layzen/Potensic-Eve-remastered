.class public final Lcom/logan/decoder/HardDecoder;
.super Lcom/logan/decoder/base/BaseDecoder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/decoder/HardDecoder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0004\u0018\u0000 B2\u00020\u0001:\u0001BB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\nJ\u0017\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008#\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010$\u001a\u0004\u0008%\u0010&R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\'\u001a\u0004\u0008(\u0010)R\u0018\u0010+\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010-R\u001c\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u00102R\u0016\u00103\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00105\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00104R\u0016\u00106\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u00109\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010<\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010=R\u001a\u0010@\u001a\u0008\u0012\u0004\u0012\u00020;0?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010A\u00a8\u0006C"
    }
    d2 = {
        "Lcom/logan/decoder/HardDecoder;",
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
        "testRender",
        "Lcom/logan/render/MainRenderView;",
        "surfaceView",
        "setSurface",
        "(Lcom/logan/render/MainRenderView;)V",
        "Lcom/logan/decoder/video/CodecConfig;",
        "codecConfig",
        "",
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
        "isRenderWhenScreenRecording",
        "Z",
        "Ljava/lang/Runnable;",
        "timeoutRunnable",
        "Ljava/lang/Runnable;",
        "",
        "lastCountTime",
        "J",
        "lastRenderTime",
        "",
        "renderIntervalList",
        "Ljava/util/List;",
        "Companion",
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
.field public static final Companion:Lcom/logan/decoder/HardDecoder$Companion;

.field private static final DECODE_GET_INPUT_TIMEOUT:J = 0x7d0L

.field private static final DECODE_TIMEOUT:J = 0x3e8L

.field private static final INPUT_QUEUE_TIMEOUT_US:J = 0x3e8L

.field private static final KEY_CUSTOM_LOW_DELAY_1:Ljava/lang/String; = "vendor.low-latency.enable"

.field private static final KEY_CUSTOM_LOW_DELAY_2:Ljava/lang/String; = "vdec-lowlatency"

.field private static final KEY_HISI_LOW_DELAY_1:Ljava/lang/String; = "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-req"

.field private static final KEY_HISI_LOW_DELAY_2:Ljava/lang/String; = "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-rdy"

.field private static final KEY_QUALCOMM_LOW_DELAY_1:Ljava/lang/String; = "vendor.qti-ext-dec-picture-order.enable"

.field private static final KEY_QUALCOMM_LOW_DELAY_2:Ljava/lang/String; = "vendor.qti-ext-dec-low-latency.enable"

.field private static final KEY_QUALCOMM_LOW_DELAY_3:Ljava/lang/String; = "vendor.rtc-ext-dec-low-latency.enable"

.field private static final TAG:Ljava/lang/String; = "liveview-CommonHardDecoder"


# instance fields
.field private codecConfig:Lcom/logan/decoder/video/CodecConfig;

.field private decoder:Landroid/media/MediaCodec;

.field private flushTimes:I

.field private inputBuffers:[Ljava/nio/ByteBuffer;

.field private isRenderWhenScreenRecording:Z

.field private lastCountTime:J

.field private lastRenderTime:J

.field private noFrameOutputPacketCount:I

.field private final onDecoderEventListener:Lcom/logan/decoder/listener/OnHardDecoderEventListener;

.field private final renderIntervalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final renderType:Lcom/logan/enums/RenderType;

.field private surfaceView:Lcom/logan/render/MainRenderView;

.field private final timeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/decoder/HardDecoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/decoder/HardDecoder$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/decoder/HardDecoder;->Companion:Lcom/logan/decoder/HardDecoder$Companion;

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
    iput-object p1, p0, Lcom/logan/decoder/HardDecoder;->renderType:Lcom/logan/enums/RenderType;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/logan/decoder/HardDecoder;->onDecoderEventListener:Lcom/logan/decoder/listener/OnHardDecoderEventListener;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/logan/decoder/HardDecoder;->isRenderWhenScreenRecording:Z

    .line 20
    .line 21
    new-instance p1, Lbk2;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lbk2;-><init>(Lcom/logan/decoder/HardDecoder;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/logan/decoder/HardDecoder;->timeoutRunnable:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lcom/logan/decoder/HardDecoder;->lastCountTime:J

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    iput-wide p1, p0, Lcom/logan/decoder/HardDecoder;->lastRenderTime:J

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/logan/decoder/HardDecoder;->renderIntervalList:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic a(Lcom/logan/decoder/HardDecoder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/decoder/HardDecoder;->timeoutRunnable$lambda$0(Lcom/logan/decoder/HardDecoder;)V

    return-void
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
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder;->onDecoderEventListener:Lcom/logan/decoder/listener/OnHardDecoderEventListener;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/logan/decoder/listener/OnHardDecoderEventListener;->onTimeout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final setDefaultConfig(Landroid/media/MediaFormat;)V
    .locals 3

    .line 1
    const-string v0, "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-req"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-rdy"

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string v0, "vendor.qti-ext-dec-picture-order.enable"

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string v0, "vendor.qti-ext-dec-low-latency.enable"

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const-string v0, "vendor.rtc-ext-dec-low-latency.enable"

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string v0, "vendor.low-latency.enable"

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string v0, "vdec-lowlatency"

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string v0, "level"

    .line 39
    .line 40
    const/16 v2, 0x200

    .line 41
    .line 42
    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string v0, "priority"

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string v0, "bitrate-mode"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v2, 0x1e

    .line 59
    .line 60
    if-lt v0, v2, :cond_0

    .line 61
    .line 62
    const-string v0, "low-latency"

    .line 63
    .line 64
    invoke-direct {p0, p1, v0, v1}, Lcom/logan/decoder/HardDecoder;->setParamIfExist(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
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

.method private final testRender()V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/logan/decoder/HardDecoder;->lastRenderTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/logan/decoder/HardDecoder;->lastRenderTime:J

    .line 10
    .line 11
    iget-object v4, p0, Lcom/logan/decoder/HardDecoder;->renderIntervalList:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lcom/logan/decoder/HardDecoder;->lastCountTime:J

    .line 21
    .line 22
    sub-long v2, v0, v2

    .line 23
    .line 24
    const-wide/16 v4, 0x3e8

    .line 25
    .line 26
    cmp-long v2, v2, v4

    .line 27
    .line 28
    if-ltz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lcom/logan/decoder/HardDecoder;->renderIntervalList:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v2}, Lbh0;->z(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, "liveview \u6e32\u67d3 fps: "

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/logan/decoder/HardDecoder;->renderIntervalList:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v3, " , \u95f4\u9694: "

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/logan/decoder/HardDecoder;->renderIntervalList:Ljava/util/List;

    .line 60
    .line 61
    const/16 v11, 0x3f

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-static/range {v4 .. v12}, Lfh0;->n0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lec2;ILjava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/logan/decoder/HardDecoder;->renderIntervalList:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 87
    .line 88
    .line 89
    iput-wide v0, p0, Lcom/logan/decoder/HardDecoder;->lastCountTime:J

    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method private static final timeoutRunnable$lambda$0(Lcom/logan/decoder/HardDecoder;)V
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
    invoke-direct {p0}, Lcom/logan/decoder/HardDecoder;->onTimeout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public decode(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "nal"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/logan/decoder/base/BaseDecoder;->isInit()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1b

    .line 17
    .line 18
    iget-object v0, v1, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

    .line 19
    .line 20
    if-eqz v0, :cond_1b

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v5, Lqn4;->a:Lqn4;

    .line 31
    .line 32
    invoke-virtual {v5}, Lqn4;->g()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v7, v1, Lcom/logan/decoder/HardDecoder;->timeoutRunnable:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Lqn4;->g()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v6, v1, Lcom/logan/decoder/HardDecoder;->timeoutRunnable:Ljava/lang/Runnable;

    .line 46
    .line 47
    const-wide/16 v7, 0x3e8

    .line 48
    .line 49
    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    move v6, v5

    .line 54
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    sub-long/2addr v9, v3

    .line 59
    const-wide/16 v11, 0x7d0

    .line 60
    .line 61
    cmp-long v9, v9, v11

    .line 62
    .line 63
    if-gtz v9, :cond_0

    .line 64
    .line 65
    iget-object v6, v1, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

    .line 66
    .line 67
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7, v8}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-gez v6, :cond_0

    .line 75
    .line 76
    const-wide/16 v9, 0x1

    .line 77
    .line 78
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :cond_0
    move v7, v6

    .line 86
    sget-object v6, Lqn4;->a:Lqn4;

    .line 87
    .line 88
    invoke-virtual {v6}, Lqn4;->g()Landroid/os/Handler;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-object v8, v1, Lcom/logan/decoder/HardDecoder;->timeoutRunnable:Ljava/lang/Runnable;

    .line 93
    .line 94
    invoke-virtual {v6, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    iget-object v6, v1, Lcom/logan/decoder/HardDecoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    if-nez v6, :cond_1

    .line 101
    .line 102
    const-string v6, "inputBuffers"

    .line 103
    .line 104
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v6, v13

    .line 108
    :cond_1
    aget-object v6, v6, v7

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    iget-object v6, v1, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

    .line 117
    .line 118
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    array-length v9, v0

    .line 122
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 132
    .line 133
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v6, v1, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

    .line 137
    .line 138
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-wide/16 v7, 0x2710

    .line 142
    .line 143
    invoke-virtual {v6, v0, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    const/4 v7, 0x1

    .line 148
    if-ltz v6, :cond_2

    .line 149
    .line 150
    iput v5, v1, Lcom/logan/decoder/HardDecoder;->noFrameOutputPacketCount:I

    .line 151
    .line 152
    iput v5, v1, Lcom/logan/decoder/HardDecoder;->flushTimes:I

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    iget v8, v1, Lcom/logan/decoder/HardDecoder;->noFrameOutputPacketCount:I

    .line 156
    .line 157
    add-int/2addr v8, v7

    .line 158
    iput v8, v1, Lcom/logan/decoder/HardDecoder;->noFrameOutputPacketCount:I

    .line 159
    .line 160
    :goto_1
    iget v8, v1, Lcom/logan/decoder/HardDecoder;->noFrameOutputPacketCount:I

    .line 161
    .line 162
    const/16 v9, 0x3c

    .line 163
    .line 164
    if-le v8, v9, :cond_3

    .line 165
    .line 166
    const-string v8, "liveview-CommonHardDecoder \u6ca1\u6709\u6e32\u67d3\u6570\u636e \u8bf7\u6c42\u5237\u65b0"

    .line 167
    .line 168
    invoke-static {v8}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v8, v1, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

    .line 172
    .line 173
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Landroid/media/MediaCodec;->flush()V

    .line 177
    .line 178
    .line 179
    iget-object v8, v1, Lcom/logan/decoder/HardDecoder;->onDecoderEventListener:Lcom/logan/decoder/listener/OnHardDecoderEventListener;

    .line 180
    .line 181
    invoke-interface {v8}, Lcom/logan/decoder/listener/OnHardDecoderEventListener;->onFlush()V

    .line 182
    .line 183
    .line 184
    iget v8, v1, Lcom/logan/decoder/HardDecoder;->flushTimes:I

    .line 185
    .line 186
    add-int/2addr v8, v7

    .line 187
    iput v8, v1, Lcom/logan/decoder/HardDecoder;->flushTimes:I

    .line 188
    .line 189
    iput v5, v1, Lcom/logan/decoder/HardDecoder;->noFrameOutputPacketCount:I

    .line 190
    .line 191
    :cond_3
    iget v8, v1, Lcom/logan/decoder/HardDecoder;->flushTimes:I

    .line 192
    .line 193
    const/4 v9, 0x5

    .line 194
    if-le v8, v9, :cond_4

    .line 195
    .line 196
    iput v5, v1, Lcom/logan/decoder/HardDecoder;->flushTimes:I

    .line 197
    .line 198
    const-string v8, "liveview \u89e3\u7801\u5668\u6709\u8f93\u5165\u65e0\u8f93\u51fa\u8d85\u65f65\u6b21"

    .line 199
    .line 200
    invoke-static {v8}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v1}, Lcom/logan/decoder/HardDecoder;->onTimeout()V

    .line 204
    .line 205
    .line 206
    :cond_4
    :goto_2
    if-ltz v6, :cond_1b

    .line 207
    .line 208
    iget-object v8, v1, Lcom/logan/decoder/HardDecoder;->renderType:Lcom/logan/enums/RenderType;

    .line 209
    .line 210
    sget-object v9, Lcom/logan/enums/RenderType;->SURFACE:Lcom/logan/enums/RenderType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    const-wide/16 v10, 0x0

    .line 213
    .line 214
    const-string v12, "codecConfig"

    .line 215
    .line 216
    if-ne v8, v9, :cond_f

    .line 217
    .line 218
    :try_start_1
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->isIntraFrame()Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-nez v8, :cond_19

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v8

    .line 228
    sub-long/2addr v8, v3

    .line 229
    invoke-virtual {v1}, Lcom/logan/decoder/base/BaseDecoder;->getGetFrameSize()Lcc2;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-eqz v3, :cond_5

    .line 234
    .line 235
    invoke-interface {v3}, Lcc2;->invoke()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    goto :goto_3

    .line 246
    :cond_5
    move v3, v5

    .line 247
    :goto_3
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getMode()Lgc3;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    sget-object v14, Lgc3;->b:Lgc3;

    .line 252
    .line 253
    if-ne v4, v14, :cond_6

    .line 254
    .line 255
    sget-object v4, Lcom/logan/decoder/utils/VideoCacheTime;->INSTANCE:Lcom/logan/decoder/utils/VideoCacheTime;

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getPreviewFps()I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    invoke-virtual {v4, v3, v14}, Lcom/logan/decoder/utils/VideoCacheTime;->getA4GSleepTime(II)J

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    :goto_4
    sub-long/2addr v3, v8

    .line 266
    goto :goto_5

    .line 267
    :cond_6
    sget-object v4, Lqn4;->a:Lqn4;

    .line 268
    .line 269
    invoke-virtual {v4}, Lqn4;->r()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_7

    .line 274
    .line 275
    sget-object v4, Lcom/logan/decoder/utils/VideoCacheTime;->INSTANCE:Lcom/logan/decoder/utils/VideoCacheTime;

    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getPreviewFps()I

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    invoke-virtual {v4, v3, v14}, Lcom/logan/decoder/utils/VideoCacheTime;->getScSleepTime(II)J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    goto :goto_4

    .line 286
    :cond_7
    sget-object v4, Lcom/logan/decoder/utils/VideoCacheTime;->INSTANCE:Lcom/logan/decoder/utils/VideoCacheTime;

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getPreviewFps()I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    invoke-virtual {v4, v3, v14}, Lcom/logan/decoder/utils/VideoCacheTime;->getRcSleepTime(II)J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    goto :goto_4

    .line 297
    :goto_5
    cmp-long v8, v3, v10

    .line 298
    .line 299
    if-lez v8, :cond_8

    .line 300
    .line 301
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 302
    .line 303
    .line 304
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 305
    .line 306
    .line 307
    move-result-wide v3

    .line 308
    iget-object v8, v1, Lcom/logan/decoder/HardDecoder;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 309
    .line 310
    if-eqz v8, :cond_c

    .line 311
    .line 312
    iget-object v9, v1, Lcom/logan/decoder/HardDecoder;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 313
    .line 314
    if-nez v9, :cond_9

    .line 315
    .line 316
    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    move-object v9, v13

    .line 320
    :cond_9
    invoke-virtual {v9}, Lcom/logan/decoder/video/CodecConfig;->getWidth()I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    iget-object v14, v1, Lcom/logan/decoder/HardDecoder;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 325
    .line 326
    if-nez v14, :cond_a

    .line 327
    .line 328
    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    move-object v14, v13

    .line 332
    :cond_a
    invoke-virtual {v14}, Lcom/logan/decoder/video/CodecConfig;->getHeight()I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    iget-object v15, v1, Lcom/logan/decoder/HardDecoder;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 337
    .line 338
    if-nez v15, :cond_b

    .line 339
    .line 340
    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    move-object v15, v13

    .line 344
    :cond_b
    invoke-virtual {v15}, Lcom/logan/decoder/video/CodecConfig;->isH264()Z

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    invoke-virtual {v8, v9, v14, v12}, Lcom/logan/render/MainRenderView;->setRenderFrameSize(IIZ)V

    .line 349
    .line 350
    .line 351
    :cond_c
    sget-object v8, Lqn4;->a:Lqn4;

    .line 352
    .line 353
    invoke-virtual {v8}, Lqn4;->r()Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-eqz v8, :cond_d

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->isScreenRecording()Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_d

    .line 364
    .line 365
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getPreviewFps()I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    sget-object v9, Lkx;->e:Lkx;

    .line 370
    .line 371
    invoke-virtual {v9}, Lkx;->d()I

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    if-le v8, v9, :cond_d

    .line 376
    .line 377
    iget-boolean v8, v1, Lcom/logan/decoder/HardDecoder;->isRenderWhenScreenRecording:Z

    .line 378
    .line 379
    xor-int/2addr v8, v7

    .line 380
    iput-boolean v8, v1, Lcom/logan/decoder/HardDecoder;->isRenderWhenScreenRecording:Z

    .line 381
    .line 382
    iget-object v9, v1, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

    .line 383
    .line 384
    if-eqz v9, :cond_e

    .line 385
    .line 386
    invoke-virtual {v9, v6, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_d
    iget-object v8, v1, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

    .line 391
    .line 392
    if-eqz v8, :cond_e

    .line 393
    .line 394
    invoke-virtual {v8, v6, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 395
    .line 396
    .line 397
    :cond_e
    :goto_6
    invoke-direct {v1}, Lcom/logan/decoder/HardDecoder;->testRender()V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_9

    .line 401
    .line 402
    :cond_f
    iget-object v8, v1, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

    .line 403
    .line 404
    if-eqz v8, :cond_10

    .line 405
    .line 406
    invoke-virtual {v8, v6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    goto :goto_7

    .line 411
    :cond_10
    move-object v8, v13

    .line 412
    :goto_7
    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 413
    .line 414
    new-array v9, v9, [B

    .line 415
    .line 416
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 420
    .line 421
    .line 422
    iget-object v8, v1, Lcom/logan/decoder/HardDecoder;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 423
    .line 424
    if-eqz v8, :cond_14

    .line 425
    .line 426
    iget-object v14, v1, Lcom/logan/decoder/HardDecoder;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 427
    .line 428
    if-nez v14, :cond_11

    .line 429
    .line 430
    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    move-object v14, v13

    .line 434
    :cond_11
    invoke-virtual {v14}, Lcom/logan/decoder/video/CodecConfig;->getWidth()I

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    iget-object v15, v1, Lcom/logan/decoder/HardDecoder;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 439
    .line 440
    if-nez v15, :cond_12

    .line 441
    .line 442
    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    move-object v15, v13

    .line 446
    :cond_12
    invoke-virtual {v15}, Lcom/logan/decoder/video/CodecConfig;->getHeight()I

    .line 447
    .line 448
    .line 449
    move-result v15

    .line 450
    iget-object v7, v1, Lcom/logan/decoder/HardDecoder;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 451
    .line 452
    if-nez v7, :cond_13

    .line 453
    .line 454
    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    move-object v7, v13

    .line 458
    :cond_13
    invoke-virtual {v7}, Lcom/logan/decoder/video/CodecConfig;->isH264()Z

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    invoke-virtual {v8, v14, v15, v7}, Lcom/logan/render/MainRenderView;->setRenderFrameSize(IIZ)V

    .line 463
    .line 464
    .line 465
    :cond_14
    iget-object v7, v1, Lcom/logan/decoder/HardDecoder;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 466
    .line 467
    if-eqz v7, :cond_18

    .line 468
    .line 469
    new-instance v14, Lcom/logan/data/YuvData;

    .line 470
    .line 471
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getMode()Lgc3;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    sget-object v15, Lgc3;->b:Lgc3;

    .line 476
    .line 477
    if-ne v8, v15, :cond_15

    .line 478
    .line 479
    const/4 v15, 0x1

    .line 480
    goto :goto_8

    .line 481
    :cond_15
    move v15, v5

    .line 482
    :goto_8
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getPreviewFps()I

    .line 483
    .line 484
    .line 485
    move-result v16

    .line 486
    iget-object v8, v1, Lcom/logan/decoder/HardDecoder;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 487
    .line 488
    if-nez v8, :cond_16

    .line 489
    .line 490
    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    move-object v8, v13

    .line 494
    :cond_16
    invoke-virtual {v8}, Lcom/logan/decoder/video/CodecConfig;->getWidth()I

    .line 495
    .line 496
    .line 497
    move-result v17

    .line 498
    iget-object v8, v1, Lcom/logan/decoder/HardDecoder;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

    .line 499
    .line 500
    if-nez v8, :cond_17

    .line 501
    .line 502
    invoke-static {v12}, Lzq2;->y(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    move-object v8, v13

    .line 506
    :cond_17
    invoke-virtual {v8}, Lcom/logan/decoder/video/CodecConfig;->getHeight()I

    .line 507
    .line 508
    .line 509
    move-result v18

    .line 510
    move-object/from16 v19, v9

    .line 511
    .line 512
    invoke-direct/range {v14 .. v19}, Lcom/logan/data/YuvData;-><init>(ZIII[B)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v14}, Lcom/logan/render/MainRenderView;->onReceiveRenderData(Lcom/logan/data/YuvData;)V

    .line 516
    .line 517
    .line 518
    :cond_18
    iget-object v7, v1, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

    .line 519
    .line 520
    if-eqz v7, :cond_19

    .line 521
    .line 522
    invoke-virtual {v7, v6, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 523
    .line 524
    .line 525
    :cond_19
    :goto_9
    iget-object v6, v1, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

    .line 526
    .line 527
    if-eqz v6, :cond_1a

    .line 528
    .line 529
    invoke-virtual {v6, v0, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    goto :goto_a

    .line 534
    :cond_1a
    const/4 v6, -0x1

    .line 535
    :goto_a
    const/4 v7, 0x1

    .line 536
    goto/16 :goto_2

    .line 537
    .line 538
    :cond_1b
    sget-object v0, Ljk6;->a:Ljk6;

    .line 539
    .line 540
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 544
    goto :goto_c

    .line 545
    :goto_b
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 546
    .line 547
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    :goto_c
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-eqz v0, :cond_1c

    .line 560
    .line 561
    new-instance v2, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    const-string v3, "\u786c\u89e3\u7801\u5931\u8d25 : "

    .line 567
    .line 568
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    const-string v2, "liveview-CommonHardDecoder"

    .line 579
    .line 580
    invoke-static {v2, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :cond_1c
    return-void
.end method

.method public final getOnDecoderEventListener()Lcom/logan/decoder/listener/OnHardDecoderEventListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder;->onDecoderEventListener:Lcom/logan/decoder/listener/OnHardDecoderEventListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRenderType()Lcom/logan/enums/RenderType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder;->renderType:Lcom/logan/enums/RenderType;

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
    iput-object p1, p0, Lcom/logan/decoder/HardDecoder;->codecConfig:Lcom/logan/decoder/video/CodecConfig;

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
    iput-object v2, p0, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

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
    invoke-direct {p0, v1}, Lcom/logan/decoder/HardDecoder;->setDefaultConfig(Landroid/media/MediaFormat;)V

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
    iget-object p1, p0, Lcom/logan/decoder/HardDecoder;->renderType:Lcom/logan/enums/RenderType;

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
    iget-object v2, p0, Lcom/logan/decoder/HardDecoder;->surfaceView:Lcom/logan/render/MainRenderView;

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
    iget-object p1, p0, Lcom/logan/decoder/HardDecoder;->surfaceView:Lcom/logan/render/MainRenderView;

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
    iget-object v2, p0, Lcom/logan/decoder/HardDecoder;->surfaceView:Lcom/logan/render/MainRenderView;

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
    iget-object p1, p0, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

    .line 221
    .line 222
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lcom/logan/decoder/HardDecoder;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 226
    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/logan/render/MainRenderView;->getHwSurface()Landroid/view/Surface;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_6

    .line 234
    :cond_a
    move-object v2, v5

    .line 235
    :goto_6
    invoke-virtual {p1, v1, v2, v5, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

    .line 239
    .line 240
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

    .line 247
    .line 248
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iput-object p1, p0, Lcom/logan/decoder/HardDecoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    invoke-virtual {p0, v3}, Lcom/logan/decoder/base/BaseDecoder;->setInit(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_b
    invoke-virtual {p0, v0}, Lcom/logan/decoder/base/BaseDecoder;->setInit(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_c
    const-string p1, "color-format"

    .line 269
    .line 270
    const/16 v2, 0x13

    .line 271
    .line 272
    invoke-virtual {v1, p1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

    .line 276
    .line 277
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v1, v5, v5, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

    .line 284
    .line 285
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

    .line 292
    .line 293
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {p1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iput-object p1, p0, Lcom/logan/decoder/HardDecoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    invoke-virtual {p0, v3}, Lcom/logan/decoder/base/BaseDecoder;->setInit(Z)V

    .line 306
    .line 307
    .line 308
    :goto_7
    sget-object p1, Ljk6;->a:Ljk6;

    .line 309
    .line 310
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 314
    goto :goto_9

    .line 315
    :goto_8
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 316
    .line 317
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    :goto_9
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    if-eqz p1, :cond_d

    .line 330
    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string v2, "liveview-CommonHardDecoder \u786c\u89e3\u7801\u521d\u59cb\u5316\u5931\u8d25 : "

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v0}, Lcom/logan/decoder/base/BaseDecoder;->setInit(Z)V

    .line 352
    .line 353
    .line 354
    :cond_d
    invoke-virtual {p0}, Lcom/logan/decoder/base/BaseDecoder;->isInit()Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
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
    iget-object v1, p0, Lcom/logan/decoder/HardDecoder;->timeoutRunnable:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljk6;->a:Ljk6;

    .line 19
    .line 20
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 26
    .line 27
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 v0, 0x0

    .line 35
    :try_start_1
    iget-object v1, p0, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 40
    .line 41
    .line 42
    sget-object v1, Ljk6;->a:Ljk6;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_1
    move-exception v1

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    move-object v1, v0

    .line 48
    :goto_1
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :goto_2
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 53
    .line 54
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :goto_3
    :try_start_2
    iget-object v1, p0, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 66
    .line 67
    .line 68
    sget-object v1, Ljk6;->a:Ljk6;

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :catchall_2
    move-exception v1

    .line 72
    goto :goto_5

    .line 73
    :cond_1
    move-object v1, v0

    .line 74
    :goto_4
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    .line 76
    .line 77
    goto :goto_6

    .line 78
    :goto_5
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 79
    .line 80
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :goto_6
    iput-object v0, p0, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

    .line 88
    .line 89
    const-string v0, "liveview-CommonHardDecoder \u786c\u89e3\u7801\u91ca\u653e"

    .line 90
    .line 91
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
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
    iput-object p1, p0, Lcom/logan/decoder/HardDecoder;->surfaceView:Lcom/logan/render/MainRenderView;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder;->renderType:Lcom/logan/enums/RenderType;

    .line 9
    .line 10
    sget-object v1, Lcom/logan/enums/RenderType;->SURFACE:Lcom/logan/enums/RenderType;

    .line 11
    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/logan/render/MainRenderView;->getHwSurface()Landroid/view/Surface;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/logan/decoder/HardDecoder;->decoder:Landroid/media/MediaCodec;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string v1, "liveview-CommonHardDecoder \u5207\u6362surface "

    .line 27
    .line 28
    invoke-static {v1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Ljk6;->a:Ljk6;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_2

    .line 45
    :goto_1
    sget-object v0, Ljd5;->b:Ljd5$a;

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
    :goto_2
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "liveview-CommonHardDecoder \u5207\u6362surface\u5931\u8d25: "

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x20

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-static {p1}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method
