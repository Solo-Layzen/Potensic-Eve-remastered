.class public final Lcom/ipotensic/atom/controllers/AiVideoPlayerController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/controllers/AiVideoPlayerController$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Landroidx/lifecycle/Lifecycle;

.field public final c:Landroid/view/TextureView;

.field public final d:Landroid/widget/TextView;

.field public final e:Ljava/lang/String;

.field public f:Landroid/media/MediaPlayer;

.field public g:Landroid/view/Surface;

.field public final h:I

.field public i:Ljx;

.field public j:Lcc2;

.field public k:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;Landroid/view/TextureView;Landroid/widget/TextView;)V
    .locals 1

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
    const-string v0, "tvTips"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->a:Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->b:Landroidx/lifecycle/Lifecycle;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->c:Landroid/view/TextureView;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->d:Landroid/widget/TextView;

    .line 31
    .line 32
    const-string p4, "AiVideoPlayerController"

    .line 33
    .line 34
    iput-object p4, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->e:Ljava/lang/String;

    .line 35
    .line 36
    const/4 p4, -0x1

    .line 37
    iput p4, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->h:I

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->w(Landroidx/lifecycle/Lifecycle;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lqx4;

    .line 43
    .line 44
    sget-object p4, Lqo0;->a:Lqo0;

    .line 45
    .line 46
    const/16 v0, 0x9

    .line 47
    .line 48
    invoke-virtual {p4, p1, v0}, Lqo0;->c(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    const/4 p4, 0x0

    .line 54
    invoke-direct {p2, p4, p1}, Lqx4;-><init>(IF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/ipotensic/atom/controllers/AiVideoPlayerController$a;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController$a;-><init>(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->l(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic b(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->v(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic c(Lcc2;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->t(Lcc2;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic d(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->m(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic e(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->s(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static final synthetic f(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->k(Landroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-void
.end method

.method public static final l(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static final m(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->j:Lcc2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static final s(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static final t(Lcc2;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static final v(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final i(Ljx;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController$b;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    sget-object p1, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->a:Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    const-string v1, "video_quick_shot_shift.mp4"

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_1
    sget-object p1, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->a:Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    const-string v1, "video_quick_weightless_shuttle.mp4"

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_2
    sget-object p1, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->a:Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    const-string v1, "video_quick_shot_hitchcock.mp4"

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_3
    sget-object p1, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->a:Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    const-string v1, "video_quick_shot_recess.mp4"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_4
    sget-object p1, Ls44;->a:Ls44;

    .line 63
    .line 64
    invoke-virtual {p1}, Ls44;->b()Ll02;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Ll02;->g:Ll02;

    .line 69
    .line 70
    if-ne p1, v0, :cond_1

    .line 71
    .line 72
    sget-object p1, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->a:Landroidx/fragment/app/FragmentActivity;

    .line 75
    .line 76
    const-string v1, "atom3_video_quick_shot_skyward.mp4"

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_1
    sget-object p1, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->a:Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    const-string v1, "video_quick_shot_skyward.mp4"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :pswitch_5
    sget-object p1, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->a:Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    const-string v1, "video_quick_shot_comet.mp4"

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_6
    sget-object p1, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->a:Landroidx/fragment/app/FragmentActivity;

    .line 108
    .line 109
    const-string v1, "video_quick_shot_screw.mp4"

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :pswitch_7
    sget-object p1, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->a:Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    const-string v1, "video_quick_shot_circle.mp4"

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_8
    sget-object p1, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->a:Landroidx/fragment/app/FragmentActivity;

    .line 130
    .line 131
    const-string v1, "video_quick_shot_focus.mp4"

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :pswitch_9
    sget-object p1, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->a:Landroidx/fragment/app/FragmentActivity;

    .line 141
    .line 142
    const-string v1, "video_quick_shot_adjoint.mp4"

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :pswitch_a
    sget-object p1, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->a:Landroidx/fragment/app/FragmentActivity;

    .line 152
    .line 153
    const-string v1, "video_quick_shot_follow.mp4"

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljx;)I
    .locals 1

    .line 1
    const-string v0, "executeType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController$b;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->h:I

    .line 18
    .line 19
    return p1

    .line 20
    :pswitch_0
    sget p1, Lcom/ipotensic/resource/R$string;->AI_QuickShots_Drift_TIPS:I

    .line 21
    .line 22
    return p1

    .line 23
    :pswitch_1
    sget p1, Lcom/ipotensic/resource/R$string;->AI_QuickShots_Weightlessness_TIPS:I

    .line 24
    .line 25
    return p1

    .line 26
    :pswitch_2
    sget-object p1, Ls44;->a:Ls44;

    .line 27
    .line 28
    invoke-virtual {p1}, Ls44;->b()Ll02;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Ll02;->g:Ll02;

    .line 33
    .line 34
    if-ne p1, v0, :cond_0

    .line 35
    .line 36
    sget p1, Lcom/ipotensic/resource/R$string;->ATOM3_AI_QuickShots_Dolly_Zoom_TIPS:I

    .line 37
    .line 38
    return p1

    .line 39
    :cond_0
    sget p1, Lcom/ipotensic/resource/R$string;->AI_QuickShots_Dolly_Zoom_TIPS:I

    .line 40
    .line 41
    return p1

    .line 42
    :pswitch_3
    sget p1, Lcom/ipotensic/resource/R$string;->AI_QuickShots_Pull_Away_TIPS:I

    .line 43
    .line 44
    return p1

    .line 45
    :pswitch_4
    sget-object p1, Ls44;->a:Ls44;

    .line 46
    .line 47
    invoke-virtual {p1}, Ls44;->b()Ll02;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Ll02;->g:Ll02;

    .line 52
    .line 53
    if-ne p1, v0, :cond_1

    .line 54
    .line 55
    sget p1, Lcom/ipotensic/resource/R$string;->ATOM3_AI_QuickShots_Rocket_TIPS:I

    .line 56
    .line 57
    return p1

    .line 58
    :cond_1
    sget p1, Lcom/ipotensic/resource/R$string;->AI_QuickShots_Rocket_TIPS:I

    .line 59
    .line 60
    return p1

    .line 61
    :pswitch_5
    sget p1, Lcom/ipotensic/resource/R$string;->AI_QuickShots_Boomerang_TIPS:I

    .line 62
    .line 63
    return p1

    .line 64
    :pswitch_6
    sget p1, Lcom/ipotensic/resource/R$string;->AI_QuickShots_Spiral_TIPS:I

    .line 65
    .line 66
    return p1

    .line 67
    :pswitch_7
    sget p1, Lcom/ipotensic/resource/R$string;->AI_QuickShots_Circle_TIPS:I

    .line 68
    .line 69
    return p1

    .line 70
    :pswitch_8
    sget p1, Lcom/ipotensic/resource/R$string;->AI_Track_Spotlight_TIPS:I

    .line 71
    .line 72
    return p1

    .line 73
    :pswitch_9
    sget p1, Lcom/ipotensic/resource/R$string;->AI_Track_Parallel_TIPS:I

    .line 74
    .line 75
    return p1

    .line 76
    :pswitch_a
    sget p1, Lcom/ipotensic/resource/R$string;->AI_Track_Follow_TIPS:I

    .line 77
    .line 78
    return p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Landroid/graphics/SurfaceTexture;)V
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    move-object p1, v0

    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    :goto_0
    new-instance v0, Landroid/media/MediaPlayer;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    new-instance v0, Landroid/view/Surface;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->g:Landroid/view/Surface;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->i:Ljx;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->i(Ljx;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->a:Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "openFd(...)"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 81
    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-boolean v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->k:Z

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    new-instance v0, Ln9;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Ln9;-><init>(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-boolean p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->k:Z

    .line 110
    .line 111
    if-nez p1, :cond_7

    .line 112
    .line 113
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    new-instance v0, Lo9;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lo9;-><init>(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    sget-object p1, Ljk6;->a:Ljk6;

    .line 126
    .line 127
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    goto :goto_3

    .line 132
    :goto_2
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 133
    .line 134
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :goto_3
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->e:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v2, "initMediaPlayer\u5f02\u5e38\uff1ae\uff1a"

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    :goto_4
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->g:Landroid/view/Surface;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->g:Landroid/view/Surface;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final r(Ljx;Lcc2;)V
    .locals 7

    .line 1
    const-string v0, "executeType"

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
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->i(Ljx;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->j(Ljx;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->h:I

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_1
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->e:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "\u64ad\u653e\u4e00\u6b21"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->d:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->a:Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->i:Ljx;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->j:Lcc2;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->k:Z

    .line 50
    .line 51
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->a:Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v0, "openFd(...)"

    .line 73
    .line 74
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 97
    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget-boolean v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->k:Z

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 104
    .line 105
    .line 106
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    new-instance v0, Lq9;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lq9;-><init>(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 126
    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    new-instance v0, Lr9;

    .line 130
    .line 131
    invoke-direct {v0, p2}, Lr9;-><init>(Lcc2;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Ljk6;->a:Ljk6;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    const/4 p1, 0x0

    .line 141
    :goto_2
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    goto :goto_4

    .line 146
    :goto_3
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 147
    .line 148
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_4
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    iget-object p2, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->e:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v1, "\u64ad\u653e\u4e00\u6b21\u5f02\u5e38\uff1ae\uff1a"

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_5
    return-void
.end method

.method public final u(Ljx;)V
    .locals 8

    .line 1
    const-string v0, "executeType"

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
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->i(Ljx;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->j(Ljx;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->h:I

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->e:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "\u91cd\u590d\u64ad\u653e"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->d:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->a:Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->i:Ljx;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->j:Lcc2;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->k:Z

    .line 51
    .line 52
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->a:Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "openFd(...)"

    .line 74
    .line 75
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-boolean v1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->k:Z

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f:Landroid/media/MediaPlayer;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    new-instance p1, Lp9;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lp9;-><init>(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Ljk6;->a:Ljk6;

    .line 127
    .line 128
    :cond_6
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    goto :goto_3

    .line 133
    :goto_2
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 134
    .line 135
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_3
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->e:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v2, "\u91cd\u590d\u64ad\u653e\u5f02\u5e38\uff1ae\uff1a"

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    :goto_4
    return-void
.end method

.method public final w(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController$setLifeCycle$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController$setLifeCycle$1;-><init>(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
