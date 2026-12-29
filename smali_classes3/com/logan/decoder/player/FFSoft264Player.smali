.class public final Lcom/logan/decoder/player/FFSoft264Player;
.super Lcom/logan/decoder/player/BasePlayer;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\u000f\u0010\u0015\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\nJ\u000f\u0010\u0016\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/logan/decoder/player/FFSoft264Player;",
        "Lcom/logan/decoder/player/BasePlayer;",
        "",
        "threadCount",
        "Lcom/logan/decoder/listener/OnPlayerEventListener;",
        "playerEventListener",
        "<init>",
        "(ILcom/logan/decoder/listener/OnPlayerEventListener;)V",
        "Ljk6;",
        "run",
        "()V",
        "Lcom/ipotensic/protocol/data/bean/VideoPacket;",
        "nal",
        "onInitDecoder",
        "(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V",
        "decode",
        "Lcom/logan/render/MainRenderView;",
        "hwSurfaceView",
        "bindSurface",
        "(Lcom/logan/render/MainRenderView;)V",
        "pausePlay",
        "resumePlay",
        "onDestroyDecoder",
        "I",
        "Lcom/logan/decoder/listener/OnPlayerEventListener;",
        "mainRenderView",
        "Lcom/logan/render/MainRenderView;",
        "Lcom/logan/decoder/NativeDecoder$OnYuvCallbackListener;",
        "onYuvCallbackListener",
        "Lcom/logan/decoder/NativeDecoder$OnYuvCallbackListener;",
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
.field private mainRenderView:Lcom/logan/render/MainRenderView;

.field private onYuvCallbackListener:Lcom/logan/decoder/NativeDecoder$OnYuvCallbackListener;

.field private final playerEventListener:Lcom/logan/decoder/listener/OnPlayerEventListener;

.field private final threadCount:I


# direct methods
.method public constructor <init>(ILcom/logan/decoder/listener/OnPlayerEventListener;)V
    .locals 1

    .line 1
    const-string v0, "playerEventListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/decoder/player/BasePlayer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/logan/decoder/player/FFSoft264Player;->threadCount:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/logan/decoder/player/FFSoft264Player;->playerEventListener:Lcom/logan/decoder/listener/OnPlayerEventListener;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/logan/decoder/player/FFSoft264Player;Lcom/ipotensic/protocol/data/bean/VideoPacket;II[B[B[B)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/logan/decoder/player/FFSoft264Player;->onInitDecoder$lambda$1(Lcom/logan/decoder/player/FFSoft264Player;Lcom/ipotensic/protocol/data/bean/VideoPacket;II[B[B[B)V

    return-void
.end method

.method private static final onInitDecoder$lambda$1(Lcom/logan/decoder/player/FFSoft264Player;Lcom/ipotensic/protocol/data/bean/VideoPacket;II[B[B[B)V
    .locals 10

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$nal"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/decoder/player/FFSoft264Player;->mainRenderView:Lcom/logan/render/MainRenderView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p2, p3, v1}, Lcom/logan/render/MainRenderView;->setRenderFrameSize(IIZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/logan/decoder/player/FFSoft264Player;->mainRenderView:Lcom/logan/render/MainRenderView;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    new-instance v2, Lcom/logan/data/YuvData;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getMode()Lgc3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v3, Lgc3;->b:Lgc3;

    .line 30
    .line 31
    if-ne v0, v3, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_1
    move v3, v1

    .line 35
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getPreviewFps()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    move v5, p2

    .line 40
    move v6, p3

    .line 41
    move-object v7, p4

    .line 42
    move-object v8, p5

    .line 43
    move-object/from16 v9, p6

    .line 44
    .line 45
    invoke-direct/range {v2 .. v9}, Lcom/logan/data/YuvData;-><init>(ZIII[B[B[B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lcom/logan/render/MainRenderView;->onReceiveRenderData(Lcom/logan/data/YuvData;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method


# virtual methods
.method public bindSurface(Lcom/logan/render/MainRenderView;)V
    .locals 1

    .line 1
    const-string v0, "hwSurfaceView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/decoder/player/FFSoft264Player;->mainRenderView:Lcom/logan/render/MainRenderView;

    .line 7
    .line 8
    return-void
.end method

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
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    array-length p1, p1

    .line 15
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->isOutputFrame()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, p1, v1}, Lcom/logan/decoder/NativeDecoder;->decode([BIZ)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDestroyDecoder()V
    .locals 1

    .line 1
    const-string v0, "\u9500\u6bc1 soft h264 \u89e3\u7801\u5668"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/logan/decoder/NativeDecoder;->destroy()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/decoder/player/FFSoft264Player;->onYuvCallbackListener:Lcom/logan/decoder/NativeDecoder$OnYuvCallbackListener;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/logan/decoder/NativeDecoder;->removeListener(Lcom/logan/decoder/NativeDecoder$OnYuvCallbackListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onInitDecoder(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 2

    .line 1
    const-string v0, "nal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lek1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lek1;-><init>(Lcom/logan/decoder/player/FFSoft264Player;Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/logan/decoder/player/FFSoft264Player;->onYuvCallbackListener:Lcom/logan/decoder/NativeDecoder$OnYuvCallbackListener;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/logan/decoder/NativeDecoder;->setListener(Lcom/logan/decoder/NativeDecoder$OnYuvCallbackListener;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iget v0, p0, Lcom/logan/decoder/player/FFSoft264Player;->threadCount:I

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/logan/decoder/NativeDecoder;->initSoftDecoder(ZI)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "liveview \u521d\u59cb\u5316 soft h264 \u89e3\u7801\u7ebf\u7a0b\u6570:"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/logan/decoder/player/FFSoft264Player;->threadCount:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, "; \u521d\u59cb\u5316\u7ed3\u679c: "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public pausePlay()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/logan/decoder/NativeDecoder;->pause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public resumePlay()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/logan/decoder/NativeDecoder;->resume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, -0xa

    .line 8
    .line 9
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->isRunning()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/logan/decoder/player/FFSoft264Player;->playerEventListener:Lcom/logan/decoder/listener/OnPlayerEventListener;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/logan/decoder/listener/OnPlayerEventListener;->onPlayerThreadStart()V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->isRunning()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->getFrames()Ljava/util/concurrent/LinkedBlockingQueue;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    const-wide/16 v3, 0x1e

    .line 49
    .line 50
    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/ipotensic/protocol/data/bean/VideoPacket;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameType()Lsb2;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Lsb2;->b:Lsb2;

    .line 63
    .line 64
    if-ne v2, v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->isInit()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/logan/decoder/player/FFSoft264Player;->onInitDecoder(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lcom/logan/decoder/player/BasePlayer;->setInit(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->isInit()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/logan/decoder/player/FFSoft264Player;->decode(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    sget-object v0, Ljk6;->a:Ljk6;

    .line 91
    .line 92
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_3
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 97
    .line 98
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->getFrames()Ljava/util/concurrent/LinkedBlockingQueue;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->isRunning()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/logan/decoder/player/FFSoft264Player;->onDestroyDecoder()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->getResultListener()Ley5;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-interface {v0, v1}, Ley5;->a(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void
.end method
