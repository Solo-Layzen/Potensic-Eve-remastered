.class public final Lcom/logan/streamplayer1/SystemPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/streamplayer1/BasePlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/streamplayer1/SystemPlayer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 *2\u00020\u0001:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JE\u0010\u0013\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u000f\u0010\u0016\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010\'\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/logan/streamplayer1/SystemPlayer;",
        "Lcom/logan/streamplayer1/BasePlayer;",
        "<init>",
        "()V",
        "Ljk6;",
        "freePlayer",
        "",
        "isPlaying",
        "()Z",
        "",
        "url",
        "isLocalFile",
        "Landroid/view/Surface;",
        "surface",
        "isHardDecoder",
        "",
        "softDecodeThreadCount",
        "Lcom/logan/streamplayer1/OnPlayerListener;",
        "playerListener",
        "play",
        "(Ljava/lang/String;ZLandroid/view/Surface;ZILcom/logan/streamplayer1/OnPlayerListener;)V",
        "resume",
        "pause",
        "",
        "posMs",
        "seekTo",
        "(J)V",
        "release",
        "Lcom/logan/streamplayer1/PlayerState;",
        "getState",
        "()Lcom/logan/streamplayer1/PlayerState;",
        "getDuration",
        "()J",
        "Landroid/media/MediaPlayer;",
        "mediaPlayer",
        "Landroid/media/MediaPlayer;",
        "Ljava/util/Timer;",
        "progressTimer",
        "Ljava/util/Timer;",
        "playerState",
        "Lcom/logan/streamplayer1/PlayerState;",
        "Lcom/logan/streamplayer1/OnPlayerListener;",
        "Companion",
        "RtmpPlayer_release"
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
.field public static final Companion:Lcom/logan/streamplayer1/SystemPlayer$Companion;

.field public static final TAG:Ljava/lang/String; = "SystemPlayer"


# instance fields
.field private mediaPlayer:Landroid/media/MediaPlayer;

.field private playerListener:Lcom/logan/streamplayer1/OnPlayerListener;

.field private playerState:Lcom/logan/streamplayer1/PlayerState;

.field private progressTimer:Ljava/util/Timer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/streamplayer1/SystemPlayer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/streamplayer1/SystemPlayer$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/streamplayer1/SystemPlayer;->Companion:Lcom/logan/streamplayer1/SystemPlayer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/logan/streamplayer1/PlayerState;->STATE_IDLE:Lcom/logan/streamplayer1/PlayerState;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/logan/streamplayer1/SystemPlayer;->playerState:Lcom/logan/streamplayer1/PlayerState;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/logan/streamplayer1/SystemPlayer;Lcom/logan/streamplayer1/OnPlayerListener;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/streamplayer1/SystemPlayer;->play$lambda$4$lambda$2(Lcom/logan/streamplayer1/SystemPlayer;Lcom/logan/streamplayer1/OnPlayerListener;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static final synthetic access$getMediaPlayer$p(Lcom/logan/streamplayer1/SystemPlayer;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/streamplayer1/SystemPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isPlaying(Lcom/logan/streamplayer1/SystemPlayer;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/streamplayer1/SystemPlayer;->isPlaying()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/logan/streamplayer1/OnPlayerListener;Lcom/logan/streamplayer1/SystemPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/streamplayer1/SystemPlayer;->play$lambda$4$lambda$3(Lcom/logan/streamplayer1/OnPlayerListener;Lcom/logan/streamplayer1/SystemPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private final freePlayer()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/logan/streamplayer1/SystemPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljk6;->a:Ljk6;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :goto_1
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 22
    .line 23
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :goto_2
    :try_start_1
    iget-object v1, p0, Lcom/logan/streamplayer1/SystemPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    .line 35
    .line 36
    .line 37
    sget-object v1, Ljk6;->a:Ljk6;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    goto :goto_4

    .line 42
    :cond_1
    move-object v1, v0

    .line 43
    :goto_3
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_5

    .line 47
    :goto_4
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 48
    .line 49
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_5
    :try_start_2
    iget-object v1, p0, Lcom/logan/streamplayer1/SystemPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 61
    .line 62
    .line 63
    sget-object v1, Ljk6;->a:Ljk6;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :catchall_2
    move-exception v1

    .line 67
    goto :goto_7

    .line 68
    :cond_2
    move-object v1, v0

    .line 69
    :goto_6
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70
    .line 71
    .line 72
    goto :goto_8

    .line 73
    :goto_7
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 74
    .line 75
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :goto_8
    :try_start_3
    iget-object v1, p0, Lcom/logan/streamplayer1/SystemPlayer;->progressTimer:Ljava/util/Timer;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 87
    .line 88
    .line 89
    sget-object v1, Ljk6;->a:Ljk6;

    .line 90
    .line 91
    goto :goto_9

    .line 92
    :catchall_3
    move-exception v1

    .line 93
    goto :goto_a

    .line 94
    :cond_3
    move-object v1, v0

    .line 95
    :goto_9
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 96
    .line 97
    .line 98
    goto :goto_b

    .line 99
    :goto_a
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 100
    .line 101
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :goto_b
    iput-object v0, p0, Lcom/logan/streamplayer1/SystemPlayer;->progressTimer:Ljava/util/Timer;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/logan/streamplayer1/SystemPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 111
    .line 112
    return-void
.end method

.method private final isPlaying()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/logan/streamplayer1/SystemPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    return v0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v0

    .line 20
    :goto_0
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 21
    .line 22
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return v0
.end method

.method private static final play$lambda$4$lambda$2(Lcom/logan/streamplayer1/SystemPlayer;Lcom/logan/streamplayer1/OnPlayerListener;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const-string p2, "$this_runCatching"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/streamplayer1/SystemPlayer;->freePlayer()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-interface {p1, p2}, Lcom/logan/streamplayer1/OnPlayerListener;->onPlayFinish(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p1, Lcom/logan/streamplayer1/PlayerState;->STATE_IDLE:Lcom/logan/streamplayer1/PlayerState;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/logan/streamplayer1/SystemPlayer;->playerState:Lcom/logan/streamplayer1/PlayerState;

    .line 18
    .line 19
    const-string p0, "SystemPlayer  \u64ad\u653e\u5b8c\u6210"

    .line 20
    .line 21
    invoke-static {p0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final play$lambda$4$lambda$3(Lcom/logan/streamplayer1/OnPlayerListener;Lcom/logan/streamplayer1/SystemPlayer;Landroid/media/MediaPlayer;)V
    .locals 6

    .line 1
    const-string v0, "$this_runCatching"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SystemPlayer  \u5f00\u59cb\u64ad\u653e"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->start()V

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/logan/streamplayer1/OnPlayerListener;->onStartPlay()V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/logan/streamplayer1/PlayerState;->STATE_PLAY:Lcom/logan/streamplayer1/PlayerState;

    .line 20
    .line 21
    iput-object v0, p1, Lcom/logan/streamplayer1/SystemPlayer;->playerState:Lcom/logan/streamplayer1/PlayerState;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getDuration()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    int-to-long v1, p1

    .line 38
    const/4 v3, 0x0

    .line 39
    move-object v0, p0

    .line 40
    invoke-interface/range {v0 .. v5}, Lcom/logan/streamplayer1/OnPlayerListener;->onVideoInfo(JIII)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SystemPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    int-to-long v0, v0

    .line 12
    return-wide v0
.end method

.method public getState()Lcom/logan/streamplayer1/PlayerState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SystemPlayer;->playerState:Lcom/logan/streamplayer1/PlayerState;

    .line 2
    .line 3
    return-object v0
.end method

.method public pause()V
    .locals 1

    .line 1
    const-string v0, "SystemPlayer  \u6682\u505c\u64ad\u653e0"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/streamplayer1/SystemPlayer;->isPlaying()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/logan/streamplayer1/SystemPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/logan/streamplayer1/PlayerState;->STATE_PAUSE:Lcom/logan/streamplayer1/PlayerState;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/logan/streamplayer1/SystemPlayer;->playerState:Lcom/logan/streamplayer1/PlayerState;

    .line 22
    .line 23
    const-string v0, "SystemPlayer  \u6682\u505c\u64ad\u653e1"

    .line 24
    .line 25
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public play(Ljava/lang/String;ZLandroid/view/Surface;ZILcom/logan/streamplayer1/OnPlayerListener;)V
    .locals 6

    .line 1
    :try_start_0
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string p4, "SystemPlayer  \u9884\u5907\u64ad\u653e: "

    .line 9
    .line 10
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p6, p0, Lcom/logan/streamplayer1/SystemPlayer;->playerListener:Lcom/logan/streamplayer1/OnPlayerListener;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/logan/streamplayer1/SystemPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    new-instance p2, Landroid/media/MediaPlayer;

    .line 30
    .line 31
    invoke-direct {p2}, Landroid/media/MediaPlayer;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/logan/streamplayer1/SystemPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    sget-object p2, Ljk6;->a:Ljk6;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/logan/streamplayer1/SystemPlayer;->progressTimer:Ljava/util/Timer;

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    new-instance p2, Ljava/util/Timer;

    .line 47
    .line 48
    const-string p4, "progress_timer"

    .line 49
    .line 50
    invoke-direct {p2, p4}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcom/logan/streamplayer1/SystemPlayer;->progressTimer:Ljava/util/Timer;

    .line 54
    .line 55
    sget-object p2, Ljk6;->a:Ljk6;

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/logan/streamplayer1/SystemPlayer;->progressTimer:Ljava/util/Timer;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v1, Lcom/logan/streamplayer1/SystemPlayer$play$1$3;

    .line 62
    .line 63
    invoke-direct {v1, p0, p6}, Lcom/logan/streamplayer1/SystemPlayer$play$1$3;-><init>(Lcom/logan/streamplayer1/SystemPlayer;Lcom/logan/streamplayer1/OnPlayerListener;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    const-wide/16 v4, 0x64

    .line 69
    .line 70
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p2, p0, Lcom/logan/streamplayer1/SystemPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p1, p0, Lcom/logan/streamplayer1/SystemPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    new-instance p2, Lz86;

    .line 85
    .line 86
    invoke-direct {p2, p0, p6}, Lz86;-><init>(Lcom/logan/streamplayer1/SystemPlayer;Lcom/logan/streamplayer1/OnPlayerListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object p1, p0, Lcom/logan/streamplayer1/SystemPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1, p3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object p1, p0, Lcom/logan/streamplayer1/SystemPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 104
    .line 105
    .line 106
    :cond_6
    iget-object p1, p0, Lcom/logan/streamplayer1/SystemPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    new-instance p2, La96;

    .line 111
    .line 112
    invoke-direct {p2, p6, p0}, La96;-><init>(Lcom/logan/streamplayer1/OnPlayerListener;Lcom/logan/streamplayer1/SystemPlayer;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Ljk6;->a:Ljk6;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    const/4 p1, 0x0

    .line 122
    :goto_1
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    goto :goto_3

    .line 127
    :goto_2
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 128
    .line 129
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_3
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string p3, "SystemPlayer  \u64ad\u653e\u5931\u8d25 :"

    .line 149
    .line 150
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/logan/streamplayer1/SystemPlayer;->freePlayer()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/logan/streamplayer1/SystemPlayer;->playerListener:Lcom/logan/streamplayer1/OnPlayerListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Lcom/logan/streamplayer1/OnPlayerListener;->onPlayFinish(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/logan/streamplayer1/SystemPlayer;->playerListener:Lcom/logan/streamplayer1/OnPlayerListener;

    .line 14
    .line 15
    sget-object v0, Lcom/logan/streamplayer1/PlayerState;->STATE_IDLE:Lcom/logan/streamplayer1/PlayerState;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/logan/streamplayer1/SystemPlayer;->playerState:Lcom/logan/streamplayer1/PlayerState;

    .line 18
    .line 19
    const-string v0, "SystemPlayer  \u91ca\u653e\u64ad\u653e\u5668"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    const-string v0, "SystemPlayer  \u7ee7\u7eed\u64ad\u653e0"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/streamplayer1/SystemPlayer;->isPlaying()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/logan/streamplayer1/SystemPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/logan/streamplayer1/PlayerState;->STATE_PLAY:Lcom/logan/streamplayer1/PlayerState;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/logan/streamplayer1/SystemPlayer;->playerState:Lcom/logan/streamplayer1/PlayerState;

    .line 22
    .line 23
    const-string v0, "SystemPlayer  \u7ee7\u7eed\u64ad\u653e1"

    .line 24
    .line 25
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public seekTo(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SystemPlayer  seek\u5230\u6307\u5b9a\u4f4d\u7f6e "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/logan/streamplayer1/SystemPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    long-to-int p1, p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
