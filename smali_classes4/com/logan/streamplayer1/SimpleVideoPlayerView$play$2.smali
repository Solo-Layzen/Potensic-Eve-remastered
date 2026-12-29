.class public final Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/streamplayer1/OnPlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/streamplayer1/SimpleVideoPlayerView;->play(Ljava/lang/String;ZLandroid/view/Surface;ZILcom/logan/streamplayer1/OnPlayerListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J/\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J7\u0010\u0019\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "com/logan/streamplayer1/SimpleVideoPlayerView$play$2",
        "Lcom/logan/streamplayer1/OnPlayerListener;",
        "Ljk6;",
        "onInitError",
        "()V",
        "onStartPlay",
        "",
        "duration",
        "",
        "fps",
        "width",
        "height",
        "onVideoInfo",
        "(JIII)V",
        "timeMs",
        "onProgress",
        "(J)V",
        "",
        "isPlayAnim",
        "onPlayFinish",
        "(Z)V",
        "",
        "y",
        "u",
        "v",
        "onSwYuvDataCallback",
        "(II[B[B[B)V",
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

.field final synthetic this$0:Lcom/logan/streamplayer1/SimpleVideoPlayerView;


# direct methods
.method public constructor <init>(Lcom/logan/streamplayer1/SimpleVideoPlayerView;Lcom/logan/streamplayer1/OnPlayerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;->this$0:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;->$playerListener:Lcom/logan/streamplayer1/OnPlayerListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;->onSwYuvDataCallback$lambda$5$lambda$4(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)V

    return-void
.end method

.method public static synthetic b(Lcom/logan/streamplayer1/OnPlayerListener;JIIILcom/logan/streamplayer1/SimpleVideoPlayerView;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;->onVideoInfo$lambda$2(Lcom/logan/streamplayer1/OnPlayerListener;JIIILcom/logan/streamplayer1/SimpleVideoPlayerView;)V

    return-void
.end method

.method public static synthetic c(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;->onStartPlay$lambda$1(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)V

    return-void
.end method

.method public static synthetic d(Lcom/logan/streamplayer1/SimpleVideoPlayerView;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;->onPlayFinish$lambda$3(Lcom/logan/streamplayer1/SimpleVideoPlayerView;Z)V

    return-void
.end method

.method public static synthetic e(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;->onInitError$lambda$0(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)V

    return-void
.end method

.method private static final onInitError$lambda$0(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->access$setPlayUi(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final onPlayFinish$lambda$3(Lcom/logan/streamplayer1/SimpleVideoPlayerView;Z)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->access$setProgress(Lcom/logan/streamplayer1/SimpleVideoPlayerView;J)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->access$setPlayUi(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->showThumbnail(Z)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x3e8

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2$onPlayFinish$1$1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2$onPlayFinish$1$1;-><init>(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->access$getViewBinding$p(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x1

    .line 52
    invoke-virtual {p0, p1}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->showThumbnail(Z)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->getOnPlayFinish()Lcc2;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private static final onStartPlay$lambda$1(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->hideThumbnail()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->access$setPauseUi(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final onSwYuvDataCallback$lambda$5$lambda$4(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->access$setSupportHwDecode$p(Lcom/logan/streamplayer1/SimpleVideoPlayerView;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->access$setRenderView(Lcom/logan/streamplayer1/SimpleVideoPlayerView;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final onVideoInfo$lambda$2(Lcom/logan/streamplayer1/OnPlayerListener;JIIILcom/logan/streamplayer1/SimpleVideoPlayerView;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface/range {p0 .. p5}, Lcom/logan/streamplayer1/OnPlayerListener;->onVideoInfo(JIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p6, p4, p5}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->access$setPlayerViewSize(Lcom/logan/streamplayer1/SimpleVideoPlayerView;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onInitError()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;->this$0:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->access$getMainHandler$p(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;->this$0:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 8
    .line 9
    new-instance v2, Lpy5;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lpy5;-><init>(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPlayFinish(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;->this$0:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->access$getMainHandler$p(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;->this$0:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 8
    .line 9
    new-instance v2, Lry5;

    .line 10
    .line 11
    invoke-direct {v2, v1, p1}, Lry5;-><init>(Lcom/logan/streamplayer1/SimpleVideoPlayerView;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onProgress(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;->this$0:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->access$setProgress(Lcom/logan/streamplayer1/SimpleVideoPlayerView;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStartPlay()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;->this$0:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->access$getMainHandler$p(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;->this$0:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 8
    .line 9
    new-instance v2, Loy5;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Loy5;-><init>(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSwYuvDataCallback(II[B[B[B)V
    .locals 7

    .line 1
    const-string v0, "y"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "u"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "v"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;->this$0:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 17
    .line 18
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->access$isSupportHwDecode$p(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->access$getMainHandler$p(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lny5;

    .line 31
    .line 32
    invoke-direct {p2, v0}, Lny5;-><init>(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-static {v0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->access$getViewBinding$p(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, v0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->swTextureView:Lcom/logan/streamplayer1/render/SwTextureView;

    .line 52
    .line 53
    move v5, p1

    .line 54
    move v6, p2

    .line 55
    move-object v2, p3

    .line 56
    move-object v3, p4

    .line 57
    move-object v4, p5

    .line 58
    invoke-virtual/range {v1 .. v6}, Lcom/logan/streamplayer1/render/SwTextureView;->renderYUV([B[B[BII)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Ljk6;->a:Ljk6;

    .line 62
    .line 63
    :goto_0
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 69
    .line 70
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_2
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string p3, "SimpleVideoPlayerView onSwYuvDataCallback \u6e32\u67d3\u5931\u8d25:"

    .line 90
    .line 91
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public onVideoInfo(JIII)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;->this$0:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->access$getMainHandler$p(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;->$playerListener:Lcom/logan/streamplayer1/OnPlayerListener;

    .line 8
    .line 9
    iget-object v8, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;->this$0:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 10
    .line 11
    new-instance v1, Lqy5;

    .line 12
    .line 13
    move-wide v3, p1

    .line 14
    move v5, p3

    .line 15
    move v6, p4

    .line 16
    move v7, p5

    .line 17
    invoke-direct/range {v1 .. v8}, Lqy5;-><init>(Lcom/logan/streamplayer1/OnPlayerListener;JIIILcom/logan/streamplayer1/SimpleVideoPlayerView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
