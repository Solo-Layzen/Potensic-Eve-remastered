.class public final Lcom/logan/decoder/player/HwH264Player;
.super Lcom/logan/decoder/player/BasePlayer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/decoder/player/HwH264Player$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 &2\u00020\u0001:\u0001&B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\u000f\u0010\u0015\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\nJ\u000f\u0010\u0016\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010 R\u0018\u0010#\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010%\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/logan/decoder/player/HwH264Player;",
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
        "sps",
        "[B",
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
.field public static final Companion:Lcom/logan/decoder/player/HwH264Player$Companion;

.field private static final TAG:Ljava/lang/String; = "HwH264Player"


# instance fields
.field private final hardDecoder:Lcom/logan/decoder/HardDecoder;

.field private height:Ljava/lang/Integer;

.field private final playerEventListener:Lcom/logan/decoder/listener/OnPlayerEventListener;

.field private pps:[B

.field private final renderType:Lcom/logan/enums/RenderType;

.field private sps:[B

.field private width:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/decoder/player/HwH264Player$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/decoder/player/HwH264Player$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/decoder/player/HwH264Player;->Companion:Lcom/logan/decoder/player/HwH264Player$Companion;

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
    iput-object p1, p0, Lcom/logan/decoder/player/HwH264Player;->renderType:Lcom/logan/enums/RenderType;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/logan/decoder/player/HwH264Player;->playerEventListener:Lcom/logan/decoder/listener/OnPlayerEventListener;

    .line 17
    .line 18
    new-instance p2, Lcom/logan/decoder/HardDecoder;

    .line 19
    .line 20
    new-instance v0, Lcom/logan/decoder/player/HwH264Player$hardDecoder$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/logan/decoder/player/HwH264Player$hardDecoder$1;-><init>(Lcom/logan/decoder/player/HwH264Player;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p1, v0}, Lcom/logan/decoder/HardDecoder;-><init>(Lcom/logan/enums/RenderType;Lcom/logan/decoder/listener/OnHardDecoderEventListener;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/logan/decoder/player/HwH264Player;->hardDecoder:Lcom/logan/decoder/HardDecoder;

    .line 29
    .line 30
    new-instance p1, Lcom/logan/decoder/player/HwH264Player$1;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/logan/decoder/player/HwH264Player$1;-><init>(Lcom/logan/decoder/player/HwH264Player;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/logan/decoder/base/BaseDecoder;->setGetFrameSize(Lcc2;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic access$getPlayerEventListener$p(Lcom/logan/decoder/player/HwH264Player;)Lcom/logan/decoder/listener/OnPlayerEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/decoder/player/HwH264Player;->playerEventListener:Lcom/logan/decoder/listener/OnPlayerEventListener;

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
    iget-object v0, p0, Lcom/logan/decoder/player/HwH264Player;->hardDecoder:Lcom/logan/decoder/HardDecoder;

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
    iget-object v0, p0, Lcom/logan/decoder/player/HwH264Player;->hardDecoder:Lcom/logan/decoder/HardDecoder;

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
    iget-object v0, p0, Lcom/logan/decoder/player/HwH264Player;->renderType:Lcom/logan/enums/RenderType;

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
    iget-object v0, p0, Lcom/logan/decoder/player/HwH264Player;->hardDecoder:Lcom/logan/decoder/HardDecoder;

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
    iget-object p1, p0, Lcom/logan/decoder/player/HwH264Player;->width:Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/logan/decoder/player/HwH264Player;->height:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/logan/decoder/player/HwH264Player;->hardDecoder:Lcom/logan/decoder/HardDecoder;

    .line 15
    .line 16
    new-instance v1, Lcom/logan/decoder/video/CodecConfig;

    .line 17
    .line 18
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object p1, p0, Lcom/logan/decoder/player/HwH264Player;->height:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v5, p0, Lcom/logan/decoder/player/HwH264Player;->sps:[B

    .line 35
    .line 36
    iget-object v6, p0, Lcom/logan/decoder/player/HwH264Player;->pps:[B

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct/range {v1 .. v7}, Lcom/logan/decoder/video/CodecConfig;-><init>(ZII[B[B[B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/logan/decoder/HardDecoder;->init(Lcom/logan/decoder/video/CodecConfig;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/logan/decoder/player/HwH264Player;->playerEventListener:Lcom/logan/decoder/listener/OnPlayerEventListener;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/logan/decoder/listener/OnPlayerEventListener;->onInitError()V

    .line 52
    .line 53
    .line 54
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
    const-string v0, "HwH264Player \u5f00\u59cb\u89e3\u7801"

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
    iget-object v0, p0, Lcom/logan/decoder/player/HwH264Player;->playerEventListener:Lcom/logan/decoder/listener/OnPlayerEventListener;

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
    iput-object v2, p0, Lcom/logan/decoder/player/HwH264Player;->width:Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getHeight()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lcom/logan/decoder/player/HwH264Player;->height:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameType()Lsb2;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lsb2;->b:Lsb2;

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
    iput-object v3, p0, Lcom/logan/decoder/player/HwH264Player;->sps:[B

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Lsb2;->c:Lsb2;

    .line 100
    .line 101
    invoke-virtual {v2, v3, v4}, Lcom/logan/decoder/utils/FrameUtils;->getNalByType([BLsb2;)[B

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Lcom/logan/decoder/player/HwH264Player;->pps:[B

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto :goto_3

    .line 110
    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->isInit()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    iget-object v2, p0, Lcom/logan/decoder/player/HwH264Player;->sps:[B

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    iget-object v2, p0, Lcom/logan/decoder/player/HwH264Player;->pps:[B

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/logan/decoder/player/HwH264Player;->onInitDecoder(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lcom/logan/decoder/player/BasePlayer;->setInit(Z)V

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->isInit()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    iget-object v2, p0, Lcom/logan/decoder/player/HwH264Player;->sps:[B

    .line 137
    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    iget-object v2, p0, Lcom/logan/decoder/player/HwH264Player;->pps:[B

    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    iget-object v2, p0, Lcom/logan/decoder/player/HwH264Player;->hardDecoder:Lcom/logan/decoder/HardDecoder;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/logan/decoder/base/BaseDecoder;->isInit()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lcom/logan/decoder/player/HwH264Player;->decode(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    sget-object v0, Ljk6;->a:Ljk6;

    .line 156
    .line 157
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :goto_3
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 162
    .line 163
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_4
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->getFrames()Ljava/util/concurrent/LinkedBlockingQueue;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->isRunning()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/logan/decoder/player/HwH264Player;->onDestroyDecoder()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->getResultListener()Ley5;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-interface {v0, v1}, Ley5;->a(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    const-string v0, "HwH264Player \u7ed3\u675f\u89e3\u7801"

    .line 202
    .line 203
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method
