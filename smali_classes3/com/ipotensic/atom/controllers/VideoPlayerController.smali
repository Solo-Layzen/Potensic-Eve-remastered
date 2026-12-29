.class public final Lcom/ipotensic/atom/controllers/VideoPlayerController;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Landroid/view/TextureView;

.field public final c:Ljava/lang/String;

.field public d:Landroid/media/MediaPlayer;

.field public e:Landroid/view/Surface;

.field public f:Landroid/graphics/SurfaceTexture;

.field public final g:Landroid/os/Handler;

.field public h:Lcc2;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:J

.field public l:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;Landroid/view/TextureView;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lifecycle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoView"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->a:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->b:Landroid/view/TextureView;

    .line 22
    .line 23
    const-string p1, "VideoPlayerController"

    .line 24
    .line 25
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->c:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->g:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->B(Landroidx/lifecycle/Lifecycle;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lcom/ipotensic/atom/controllers/VideoPlayerController$a;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lcom/ipotensic/atom/controllers/VideoPlayerController$a;-><init>(Lcom/ipotensic/atom/controllers/VideoPlayerController;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Landroid/view/TextureView;->isAvailable()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p3}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    const-string p3, "TextureView already available, init now"

    .line 62
    .line 63
    invoke-static {p1, p3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->y(Landroid/graphics/SurfaceTexture;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;Landroid/graphics/SurfaceTexture;Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->t(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;Landroid/graphics/SurfaceTexture;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->r(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic c(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->s(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->q(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic e(Lcom/ipotensic/atom/controllers/VideoPlayerController;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->u(Lcom/ipotensic/atom/controllers/VideoPlayerController;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public static final synthetic f(Lcom/ipotensic/atom/controllers/VideoPlayerController;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/ipotensic/atom/controllers/VideoPlayerController;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/ipotensic/atom/controllers/VideoPlayerController;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->y(Landroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/ipotensic/atom/controllers/VideoPlayerController;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/ipotensic/atom/controllers/VideoPlayerController;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->k:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic k(Lcom/ipotensic/atom/controllers/VideoPlayerController;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(Lcom/ipotensic/atom/controllers/VideoPlayerController;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Lcom/ipotensic/atom/controllers/VideoPlayerController;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->f:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic p(Lcom/ipotensic/atom/controllers/VideoPlayerController;Landroid/graphics/SurfaceTexture;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->o(Landroid/graphics/SurfaceTexture;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final q(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$path"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->k:J

    .line 12
    .line 13
    cmp-long p1, v0, p1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->l:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->c:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "onPrepared w="

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, " h="

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, " looping="

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->i:Z

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, " path="

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p1, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :try_start_0
    sget-object p1, Ljd5;->b:Ljd5$a;

    .line 78
    .line 79
    invoke-virtual {p4}, Landroid/media/MediaPlayer;->start()V

    .line 80
    .line 81
    .line 82
    sget-object p1, Ljk6;->a:Ljk6;

    .line 83
    .line 84
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 91
    .line 92
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_0
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->c:Ljava/lang/String;

    .line 107
    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string p4, "start failed: "

    .line 114
    .line 115
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_1
    return-void
.end method

.method public static final r(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    const-string p4, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "$path"

    .line 7
    .line 8
    invoke-static {p3, p4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->k:J

    .line 12
    .line 13
    cmp-long p1, v0, p1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->c:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string p4, "onCompletion path="

    .line 25
    .line 26
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->h:Lcc2;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public static final s(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    const-string p4, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "$path"

    .line 7
    .line 8
    invoke-static {p3, p4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->k:J

    .line 12
    .line 13
    cmp-long p1, v0, p1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->c:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string p2, "onInfo what="

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p2, " extra="

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p2, " path="

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static final t(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;Landroid/graphics/SurfaceTexture;Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    const-string p5, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p5}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "$path"

    .line 7
    .line 8
    invoke-static {p3, p5}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p5, "$surfaceTexture"

    .line 12
    .line 13
    invoke-static {p4, p5}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->k:J

    .line 17
    .line 18
    cmp-long p1, v0, p1

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return p2

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->c:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "onError what="

    .line 32
    .line 33
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p6, " extra="

    .line 40
    .line 41
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p6, " path="

    .line 48
    .line 49
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p3, " retry="

    .line 56
    .line 57
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget p3, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->l:I

    .line 61
    .line 62
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-static {p1, p3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->l:I

    .line 73
    .line 74
    if-ge p1, p2, :cond_1

    .line 75
    .line 76
    add-int/2addr p1, p2

    .line 77
    iput p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->l:I

    .line 78
    .line 79
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->g:Landroid/os/Handler;

    .line 80
    .line 81
    new-instance p3, Luu6;

    .line 82
    .line 83
    invoke-direct {p3, p0, p4}, Luu6;-><init>(Lcom/ipotensic/atom/controllers/VideoPlayerController;Landroid/graphics/SurfaceTexture;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    return p2
.end method

.method public static final u(Lcom/ipotensic/atom/controllers/VideoPlayerController;Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$surfaceTexture"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->o(Landroid/graphics/SurfaceTexture;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->c:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "\u91cd\u590d\u64ad\u653e"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->j:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->h:Lcc2;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->i:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->f:Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {p0, v0, v1, v2, p1}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->p(Lcom/ipotensic/atom/controllers/VideoPlayerController;Landroid/graphics/SurfaceTexture;ZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Ljk6;->a:Ljk6;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_2

    .line 39
    :goto_1
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 40
    .line 41
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_2
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->c:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v3, "\u91cd\u590d\u64ad\u653e\u5f02\u5e38\uff1ae\uff1a"

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {p1}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public final B(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/ipotensic/atom/controllers/VideoPlayerController$setLifeCycle$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/controllers/VideoPlayerController$setLifeCycle$1;-><init>(Lcom/ipotensic/atom/controllers/VideoPlayerController;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->e:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/Surface;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->e:Landroid/view/Surface;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final o(Landroid/graphics/SurfaceTexture;Z)V
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    iput-wide v3, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->k:J

    .line 8
    .line 9
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->f:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->n(Landroid/graphics/SurfaceTexture;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    :try_start_1
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->c:Ljava/lang/String;

    .line 19
    .line 20
    const-string p2, "initMediaPlayer skipped: videoResId is null"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    move-object p2, p1

    .line 29
    move-object p1, p0

    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->d:Landroid/media/MediaPlayer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Ljk6;->a:Ljk6;

    .line 40
    .line 41
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    :try_start_4
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 48
    .line 49
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    invoke-static {v0}, Ljd5;->a(Ljava/lang/Object;)Ljd5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_1
    :try_start_5
    new-instance v0, Landroid/media/MediaPlayer;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->d:Landroid/media/MediaPlayer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 66
    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    :try_start_6
    iput p2, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->l:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 71
    .line 72
    :cond_2
    :try_start_7
    iget-object p2, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->e:Landroid/view/Surface;

    .line 73
    .line 74
    invoke-virtual {v0, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 75
    .line 76
    .line 77
    iget-boolean p2, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->i:Z

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Lqu6;

    .line 83
    .line 84
    invoke-direct {p2, p0, v3, v4, v5}, Lqu6;-><init>(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lru6;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 91
    .line 92
    move-object v2, p0

    .line 93
    move-object v6, p1

    .line 94
    :try_start_8
    invoke-direct/range {v1 .. v6}, Lru6;-><init>(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;Landroid/graphics/SurfaceTexture;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 95
    .line 96
    .line 97
    move-object p1, v2

    .line 98
    move-object p2, v5

    .line 99
    :try_start_9
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lsu6;

    .line 103
    .line 104
    invoke-direct {v1, p0, v3, v4, p2}, Lsu6;-><init>(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 108
    .line 109
    .line 110
    iget-boolean v1, p1, Lcom/ipotensic/atom/controllers/VideoPlayerController;->i:Z

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    new-instance v1, Ltu6;

    .line 116
    .line 117
    invoke-direct {v1, p0, v3, v4, p2}, Ltu6;-><init>(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_2
    move-exception v0

    .line 125
    :goto_1
    move-object p2, v0

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual {v0, v6}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    iget-object v1, p1, Lcom/ipotensic/atom/controllers/VideoPlayerController;->a:Landroidx/fragment/app/FragmentActivity;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 137
    .line 138
    .line 139
    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 140
    :try_start_a
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Ljk6;->a:Ljk6;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 156
    .line 157
    :try_start_b
    invoke-static {v7, v6}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p1, Lcom/ipotensic/atom/controllers/VideoPlayerController;->c:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v3, "prepareAsync path="

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string p2, " looping="

    .line 176
    .line 177
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-boolean p2, p1, Lcom/ipotensic/atom/controllers/VideoPlayerController;->i:Z

    .line 181
    .line 182
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-static {v1, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 193
    .line 194
    .line 195
    sget-object p2, Ljk6;->a:Ljk6;

    .line 196
    .line 197
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 201
    goto :goto_4

    .line 202
    :catchall_3
    move-exception v0

    .line 203
    move-object p2, v0

    .line 204
    :try_start_c
    throw p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 205
    :catchall_4
    move-exception v0

    .line 206
    :try_start_d
    invoke-static {v7, p2}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 210
    :catchall_5
    move-exception v0

    .line 211
    move-object p1, v2

    .line 212
    goto :goto_1

    .line 213
    :catchall_6
    move-exception v0

    .line 214
    move-object p1, p0

    .line 215
    goto :goto_1

    .line 216
    :goto_3
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 217
    .line 218
    invoke-static {p2}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    :goto_4
    invoke-static {p2}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    if-eqz p2, :cond_4

    .line 231
    .line 232
    iget-object v0, p1, Lcom/ipotensic/atom/controllers/VideoPlayerController;->c:Ljava/lang/String;

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v2, "initMediaPlayer\u5f02\u5e38\uff1ae\uff1a"

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-static {v0, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_4
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onDestroy"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->d:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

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
    sget-object v2, Ljd5;->b:Ljd5$a;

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
    iput-object v1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->d:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    :cond_0
    iput-object v1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->f:Landroid/graphics/SurfaceTexture;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->z()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onPause"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->d:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ljk6;->a:Ljk6;

    .line 24
    .line 25
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    move-result-object v0

    .line 41
    :goto_0
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->c:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "pause exception: "

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onResume"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->d:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    sget-object v0, Ljk6;->a:Ljk6;

    .line 27
    .line 28
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 34
    .line 35
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_2
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->c:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v4, "onResume start exception: "

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v2, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {v0}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final y(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->f:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->n(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, p1, v2, v0, v1}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->p(Lcom/ipotensic/atom/controllers/VideoPlayerController;Landroid/graphics/SurfaceTexture;ZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->e:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljk6;->a:Ljk6;

    .line 11
    .line 12
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 19
    .line 20
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-static {v0}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController;->e:Landroid/view/Surface;

    .line 33
    .line 34
    return-void
.end method
