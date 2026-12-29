.class public final Lcom/logan/streamplayer1/SystemPlayer$play$1$3;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/streamplayer1/SystemPlayer;->play(Ljava/lang/String;ZLandroid/view/Surface;ZILcom/logan/streamplayer1/OnPlayerListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/logan/streamplayer1/SystemPlayer$play$1$3",
        "Ljava/util/TimerTask;",
        "Ljk6;",
        "run",
        "()V",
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


# instance fields
.field final synthetic $playerListener:Lcom/logan/streamplayer1/OnPlayerListener;

.field final synthetic $this_runCatching:Lcom/logan/streamplayer1/SystemPlayer;


# direct methods
.method public constructor <init>(Lcom/logan/streamplayer1/SystemPlayer;Lcom/logan/streamplayer1/OnPlayerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/streamplayer1/SystemPlayer$play$1$3;->$this_runCatching:Lcom/logan/streamplayer1/SystemPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/streamplayer1/SystemPlayer$play$1$3;->$playerListener:Lcom/logan/streamplayer1/OnPlayerListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SystemPlayer$play$1$3;->$this_runCatching:Lcom/logan/streamplayer1/SystemPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/logan/streamplayer1/SystemPlayer;->access$isPlaying(Lcom/logan/streamplayer1/SystemPlayer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/streamplayer1/SystemPlayer$play$1$3;->$this_runCatching:Lcom/logan/streamplayer1/SystemPlayer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/logan/streamplayer1/SystemPlayer;->access$getMediaPlayer$p(Lcom/logan/streamplayer1/SystemPlayer;)Landroid/media/MediaPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/logan/streamplayer1/SystemPlayer$play$1$3;->$playerListener:Lcom/logan/streamplayer1/OnPlayerListener;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    int-to-long v2, v0

    .line 26
    invoke-interface {v1, v2, v3}, Lcom/logan/streamplayer1/OnPlayerListener;->onProgress(J)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
