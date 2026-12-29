.class public final Lcom/logan/decoder/player/HwH265Player;
.super Lcom/logan/decoder/player/BasePlayer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/decoder/player/HwH265Player$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 \'2\u00020\u0001:\u0001\'B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\u000f\u0010\u0015\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\nJ\u000f\u0010\u0016\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010 R\u0018\u0010\"\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010&\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lcom/logan/decoder/player/HwH265Player;",
        "Lcom/logan/decoder/player/BasePlayer;",
        "Lcom/logan/enums/RenderType;",
        "renderType",
        "Lcom/logan/decoder/listener/OnPlayerEventListener;",
        "playerEventListener",
        "<init>",
        "(Lcom/logan/enums/RenderType;Lcom/logan/decoder/listener/OnPlayerEventListener;)V",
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
        "Lcom/logan/enums/RenderType;",
        "getRenderType",
        "()Lcom/logan/enums/RenderType;",
        "Lcom/logan/decoder/listener/OnPlayerEventListener;",
        "Lcom/logan/decoder/HardDecoder;",
        "hardDecoder",
        "Lcom/logan/decoder/HardDecoder;",
        "",
        "vps",
        "[B",
        "sps",
        "pps",
        "",
        "width",
        "Ljava/lang/Integer;",
        "height",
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
.field public static final Companion:Lcom/logan/decoder/player/HwH265Player$Companion;

.field private static final TAG:Ljava/lang/String; = "HwH265Player"


# instance fields
.field private final hardDecoder:Lcom/logan/decoder/HardDecoder;

.field private height:Ljava/lang/Integer;

.field private final playerEventListener:Lcom/logan/decoder/listener/OnPlayerEventListener;

.field private pps:[B

.field private final renderType:Lcom/logan/enums/RenderType;

.field private sps:[B

.field private vps:[B

.field private width:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/decoder/player/HwH265Player$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/decoder/player/HwH265Player$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/decoder/player/HwH265Player;->Companion:Lcom/logan/decoder/player/HwH265Player$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/logan/enums/RenderType;Lcom/logan/decoder/listener/OnPlayerEventListener;)V
    .locals 1

    .line 1
    const-string v0, "renderType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playerEventListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/logan/decoder/player/BasePlayer;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/logan/decoder/player/HwH265Player;->renderType:Lcom/logan/enums/RenderType;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/logan/decoder/player/HwH265Player;->playerEventListener:Lcom/logan/decoder/listener/OnPlayerEventListener;

    .line 17
    .line 18
    new-instance p2, Lcom/logan/decoder/HardDecoder;

    .line 19
    .line 20
    new-instance v0, Lcom/logan/decoder/player/HwH265Player$hardDecoder$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/logan/decoder/player/HwH265Player$hardDecoder$1;-><init>(Lcom/logan/decoder/player/HwH265Player;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p1, v0}, Lcom/logan/decoder/HardDecoder;-><init>(Lcom/logan/enums/RenderType;Lcom/logan/decoder/listener/OnHardDecoderEventListener;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/logan/decoder/player/HwH265Player;->hardDecoder:Lcom/logan/decoder/HardDecoder;

    .line 29
    .line 30
    new-instance p1, Lcom/logan/decoder/player/HwH265Player$1;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/logan/decoder/player/HwH265Player$1;-><init>(Lcom/logan/decoder/player/HwH265Player;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/logan/decoder/base/BaseDecoder;->setGetFrameSize(Lcc2;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic access$getPlayerEventListener$p(Lcom/logan/decoder/player/HwH265Player;)Lcom/logan/decoder/listener/OnPlayerEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/decoder/player/HwH265Player;->playerEventListener:Lcom/logan/decoder/listener/OnPlayerEventListener;

    .line 2
    .line 3
    return-object p0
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
    iget-object v0, p0, Lcom/logan/decoder/player/HwH265Player;->hardDecoder:Lcom/logan/decoder/HardDecoder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/logan/decoder/HardDecoder;->setSurface(Lcom/logan/render/MainRenderView;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public decode(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 1

    .line 1
    const-string v0, "nal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/decoder/player/HwH265Player;->hardDecoder:Lcom/logan/decoder/HardDecoder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/logan/decoder/HardDecoder;->decode(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getRenderType()Lcom/logan/enums/RenderType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/player/HwH265Player;->renderType:Lcom/logan/enums/RenderType;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroyDecoder()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->getFrames()Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/decoder/player/HwH265Player;->hardDecoder:Lcom/logan/decoder/HardDecoder;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/logan/decoder/HardDecoder;->release()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onInitDecoder(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 8

    .line 1
    const-string v0, "nal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/logan/decoder/player/HwH265Player;->vps:[B

    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/decoder/player/HwH265Player;->sps:[B

    .line 9
    .line 10
    iget-object v1, p0, Lcom/logan/decoder/player/HwH265Player;->pps:[B

    .line 11
    .line 12
    filled-new-array {p1, v0, v1}, [[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lbm4;->g([[B)[B

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-object p1, p0, Lcom/logan/decoder/player/HwH265Player;->width:Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/logan/decoder/player/HwH265Player;->height:Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v7, p0, Lcom/logan/decoder/player/HwH265Player;->hardDecoder:Lcom/logan/decoder/HardDecoder;

    .line 29
    .line 30
    new-instance v0, Lcom/logan/decoder/video/CodecConfig;

    .line 31
    .line 32
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object p1, p0, Lcom/logan/decoder/player/HwH265Player;->height:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct/range {v0 .. v6}, Lcom/logan/decoder/video/CodecConfig;-><init>(ZII[B[B[B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v0}, Lcom/logan/decoder/HardDecoder;->init(Lcom/logan/decoder/video/CodecConfig;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v1, "\u521d\u59cb\u5316\u89e3\u7801\u5668 \uff1a"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-nez p1, :cond_0

    .line 79
    .line 80
    iget-object p1, p0, Lcom/logan/decoder/player/HwH265Player;->playerEventListener:Lcom/logan/decoder/listener/OnPlayerEventListener;

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/logan/decoder/listener/OnPlayerEventListener;->onInitError()V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public pausePlay()V
    .locals 0

    return-void
.end method

.method public resumePlay()V
    .locals 0

    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    const-string v0, "HwH265Player \u5f00\u59cb\u89e3\u7801"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1c

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v0, -0xa

    .line 13
    .line 14
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, -0x1

    .line 19
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->isRunning()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/logan/decoder/player/HwH265Player;->playerEventListener:Lcom/logan/decoder/listener/OnPlayerEventListener;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/logan/decoder/listener/OnPlayerEventListener;->onPlayerThreadStart()V

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->isRunning()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->getFrames()Ljava/util/concurrent/LinkedBlockingQueue;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    const-wide/16 v3, 0x1e

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/ipotensic/protocol/data/bean/VideoPacket;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getWidth()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/logan/decoder/player/HwH265Player;->width:Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getHeight()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lcom/logan/decoder/player/HwH265Player;->height:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameType()Lsb2;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lsb2;->g:Lsb2;

    .line 80
    .line 81
    if-ne v2, v3, :cond_1

    .line 82
    .line 83
    sget-object v2, Lcom/logan/decoder/utils/FrameUtils;->INSTANCE:Lcom/logan/decoder/utils/FrameUtils;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v2, v4, v3}, Lcom/logan/decoder/utils/FrameUtils;->getNalByType([BLsb2;)[B

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, p0, Lcom/logan/decoder/player/HwH265Player;->vps:[B

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Lsb2;->h:Lsb2;

    .line 100
    .line 101
    invoke-virtual {v2, v3, v4}, Lcom/logan/decoder/utils/FrameUtils;->getNalByType([BLsb2;)[B

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, p0, Lcom/logan/decoder/player/HwH265Player;->sps:[B

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v4, Lsb2;->i:Lsb2;

    .line 112
    .line 113
    invoke-virtual {v2, v3, v4}, Lcom/logan/decoder/utils/FrameUtils;->getNalByType([BLsb2;)[B

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p0, Lcom/logan/decoder/player/HwH265Player;->pps:[B

    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v3, "\u89e3\u7801 vps:"

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lcom/logan/decoder/player/HwH265Player;->vps:[B

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v3, "\u89e3\u7801 sps:"

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lcom/logan/decoder/player/HwH265Player;->sps:[B

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v3, "\u89e3\u7801 pps:"

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v3, p0, Lcom/logan/decoder/player/HwH265Player;->pps:[B

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto :goto_3

    .line 188
    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->isInit()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_2

    .line 193
    .line 194
    iget-object v2, p0, Lcom/logan/decoder/player/HwH265Player;->vps:[B

    .line 195
    .line 196
    if-eqz v2, :cond_2

    .line 197
    .line 198
    iget-object v2, p0, Lcom/logan/decoder/player/HwH265Player;->sps:[B

    .line 199
    .line 200
    if-eqz v2, :cond_2

    .line 201
    .line 202
    iget-object v2, p0, Lcom/logan/decoder/player/HwH265Player;->pps:[B

    .line 203
    .line 204
    if-eqz v2, :cond_2

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lcom/logan/decoder/player/HwH265Player;->onInitDecoder(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v1}, Lcom/logan/decoder/player/BasePlayer;->setInit(Z)V

    .line 210
    .line 211
    .line 212
    :cond_2
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->isInit()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_3

    .line 217
    .line 218
    iget-object v2, p0, Lcom/logan/decoder/player/HwH265Player;->vps:[B

    .line 219
    .line 220
    if-eqz v2, :cond_3

    .line 221
    .line 222
    iget-object v2, p0, Lcom/logan/decoder/player/HwH265Player;->sps:[B

    .line 223
    .line 224
    if-eqz v2, :cond_3

    .line 225
    .line 226
    iget-object v2, p0, Lcom/logan/decoder/player/HwH265Player;->pps:[B

    .line 227
    .line 228
    if-eqz v2, :cond_3

    .line 229
    .line 230
    invoke-virtual {p0, v0}, Lcom/logan/decoder/player/HwH265Player;->decode(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 231
    .line 232
    .line 233
    :cond_3
    sget-object v0, Ljk6;->a:Ljk6;

    .line 234
    .line 235
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :goto_3
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 241
    .line 242
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_4
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->getFrames()Ljava/util/concurrent/LinkedBlockingQueue;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->isRunning()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/4 v1, 0x0

    .line 263
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/logan/decoder/player/HwH265Player;->onDestroyDecoder()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->getResultListener()Ley5;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_5

    .line 274
    .line 275
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-interface {v0, v1}, Ley5;->a(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_5
    const-string v0, "HwH265Player \u7ed3\u675f\u89e3\u7801"

    .line 281
    .line 282
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method
