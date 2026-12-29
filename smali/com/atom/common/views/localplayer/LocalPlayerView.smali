.class public final Lcom/atom/common/views/localplayer/LocalPlayerView;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/atom/common/views/localplayer/LocalPlayerView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00142\u00020\u0001:\u0001\u0019B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J?\u0010\u0012\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\r\u0010\u0017\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0017\u0010\u0015R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010!\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/atom/common/views/localplayer/LocalPlayerView;",
        "Landroid/opengl/GLSurfaceView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "",
        "assetsPath",
        "",
        "isMute",
        "isLoop",
        "Landroid/media/MediaPlayer$OnCompletionListener;",
        "completeListener",
        "Ljk6;",
        "e",
        "(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZZLandroid/media/MediaPlayer$OnCompletionListener;)V",
        "d",
        "()V",
        "i",
        "c",
        "Ldv6;",
        "a",
        "Ldv6;",
        "renderer",
        "Landroid/media/MediaPlayer;",
        "b",
        "Landroid/media/MediaPlayer;",
        "mediaPlayer",
        "Z",
        "isPause",
        "common_release"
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
.field public static final d:Lcom/atom/common/views/localplayer/LocalPlayerView$a;


# instance fields
.field public final a:Ldv6;

.field public b:Landroid/media/MediaPlayer;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/atom/common/views/localplayer/LocalPlayerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/atom/common/views/localplayer/LocalPlayerView$a;-><init>(Ln01;)V

    sput-object v0, Lcom/atom/common/views/localplayer/LocalPlayerView;->d:Lcom/atom/common/views/localplayer/LocalPlayerView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/atom/common/views/localplayer/LocalPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p2, Ldv6;

    invoke-direct {p2, p1}, Ldv6;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->a:Ldv6;

    const/4 p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 6
    invoke-virtual {p0, p2}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILn01;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/atom/common/views/localplayer/LocalPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/atom/common/views/localplayer/LocalPlayerView;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/views/localplayer/LocalPlayerView;->h(Lcom/atom/common/views/localplayer/LocalPlayerView;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic b(Lcom/atom/common/views/localplayer/LocalPlayerView;Ljava/lang/String;Landroid/media/MediaPlayer$OnCompletionListener;ZZLandroidx/fragment/app/FragmentActivity;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/atom/common/views/localplayer/LocalPlayerView;->g(Lcom/atom/common/views/localplayer/LocalPlayerView;Ljava/lang/String;Landroid/media/MediaPlayer$OnCompletionListener;ZZLandroidx/fragment/app/FragmentActivity;Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic f(Lcom/atom/common/views/localplayer/LocalPlayerView;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZZLandroid/media/MediaPlayer$OnCompletionListener;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x8

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move p4, v0

    .line 12
    :cond_1
    and-int/lit8 p6, p6, 0x10

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    const/4 p5, 0x0

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/atom/common/views/localplayer/LocalPlayerView;->e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZZLandroid/media/MediaPlayer$OnCompletionListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final g(Lcom/atom/common/views/localplayer/LocalPlayerView;Ljava/lang/String;Landroid/media/MediaPlayer$OnCompletionListener;ZZLandroidx/fragment/app/FragmentActivity;Landroid/view/Surface;)V
    .locals 7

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
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$activity"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "surface"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->c:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/atom/common/views/localplayer/LocalPlayerView;->c()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/media/MediaPlayer;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->b:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "openFd(...)"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->b:Landroid/media/MediaPlayer;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object p1, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->b:Landroid/media/MediaPlayer;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p1, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->b:Landroid/media/MediaPlayer;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1, p6}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    if-eqz p3, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->b:Landroid/media/MediaPlayer;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-virtual {p1, p2, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object p1, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->b:Landroid/media/MediaPlayer;

    .line 97
    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {p1, p4}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object p1, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->b:Landroid/media/MediaPlayer;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-object p1, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->b:Landroid/media/MediaPlayer;

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    new-instance p2, Lde3;

    .line 116
    .line 117
    invoke-direct {p2, p0}, Lde3;-><init>(Lcom/atom/common/views/localplayer/LocalPlayerView;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    sget-object p1, Lb7;->a:Lb7;

    .line 124
    .line 125
    new-instance p2, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2;

    .line 126
    .line 127
    const/4 p3, 0x0

    .line 128
    invoke-direct {p2, p5, p0, p3}, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/atom/common/views/localplayer/LocalPlayerView;Lxo0;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p5, p2}, Lb7;->b(Landroidx/fragment/app/FragmentActivity;Lsc2;)Lsw2;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    goto :goto_1

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    sget-object p1, Ljd5;->b:Ljd5$a;

    .line 143
    .line 144
    invoke-static {p0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :goto_1
    invoke-static {p0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-eqz p0, :cond_7

    .line 157
    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string p2, "init video url error, "

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const-string p1, "LocalPlayerView"

    .line 180
    .line 181
    invoke-static {p1, p0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    return-void
.end method

.method public static final h(Lcom/atom/common/views/localplayer/LocalPlayerView;Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->a:Ldv6;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ldv6;->j(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->a:Ldv6;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ldv6;->i(I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "\u89c6\u9891\u5bbd\u9ad8  \uff1a "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->a:Ldv6;

    .line 35
    .line 36
    invoke-virtual {v1}, Ldv6;->g()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " x "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->a:Ldv6;

    .line 49
    .line 50
    invoke-virtual {p0}, Ldv6;->f()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->b:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->b:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->b:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->b:Landroid/media/MediaPlayer;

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
    iput-boolean v1, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->c:Z

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZZLandroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 8

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->a:Ldv6;

    .line 9
    .line 10
    new-instance v1, Lce3;

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    move-object v7, p1

    .line 14
    move-object v3, p2

    .line 15
    move v5, p3

    .line 16
    move v6, p4

    .line 17
    move-object v4, p5

    .line 18
    invoke-direct/range {v1 .. v7}, Lce3;-><init>(Lcom/atom/common/views/localplayer/LocalPlayerView;Ljava/lang/String;Landroid/media/MediaPlayer$OnCompletionListener;ZZLandroidx/fragment/app/FragmentActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ldv6;->e(Ley5;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->b:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/atom/common/views/localplayer/LocalPlayerView;->c:Z

    .line 14
    .line 15
    :cond_1
    return-void
.end method
