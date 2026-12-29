.class public final Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;
.super Lcom/atom/common/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u001f\u0010\u000c\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0003R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;",
        "Lcom/atom/common/base/BaseDialog;",
        "<init>",
        "()V",
        "",
        "setUpLayoutId",
        "()I",
        "Ljk6;",
        "initSize",
        "Lbl;",
        "holder",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "onDestroy",
        "B",
        "Lcom/atom/common/views/localplayer/LocalPlayerView;",
        "a",
        "Lcom/atom/common/views/localplayer/LocalPlayerView;",
        "localPlayerView",
        "Landroid/widget/Button;",
        "b",
        "Landroid/widget/Button;",
        "btnReplay",
        "c",
        "btnConfirm",
        "Landroid/widget/ImageButton;",
        "d",
        "Landroid/widget/ImageButton;",
        "btnClose",
        "app_GooglePlayRelease"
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
.field public a:Lcom/atom/common/views/localplayer/LocalPlayerView;

.field public b:Landroid/widget/Button;

.field public c:Landroid/widget/Button;

.field public d:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/ipotensic/resource/R$style;->mapGuideStyle:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/atom/common/base/BaseDialog;->setAnimStyle(I)Lcom/atom/common/base/BaseDialog;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final A(Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->a:Lcom/atom/common/views/localplayer/LocalPlayerView;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, "localPlayerView"

    .line 12
    .line 13
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/atom/common/views/localplayer/LocalPlayerView;->c()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->d:Landroid/widget/ImageButton;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string p1, "btnClose"

    .line 25
    .line 26
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, p1

    .line 31
    :goto_0
    const/16 p1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final C(Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->b:Landroid/widget/Button;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, "btnReplay"

    .line 12
    .line 13
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->c:Landroid/widget/Button;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string p1, "btnConfirm"

    .line 26
    .line 27
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v0

    .line 31
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->d:Landroid/widget/ImageButton;

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    const-string p0, "btnClose"

    .line 39
    .line 40
    invoke-static {p0}, Lzq2;->y(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v0, p0

    .line 45
    :goto_0
    const/16 p0, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic u(Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->y(Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->C(Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic w(Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->z(Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->A(Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final y(Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->b:Landroid/widget/Button;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, "btnReplay"

    .line 12
    .line 13
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :cond_0
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->c:Landroid/widget/Button;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string p1, "btnConfirm"

    .line 27
    .line 28
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v0

    .line 32
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->d:Landroid/widget/ImageButton;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const-string p1, "btnClose"

    .line 40
    .line 41
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v0, p1

    .line 46
    :goto_0
    const/4 p1, 0x0

    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->B()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final z(Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->a:Lcom/atom/common/views/localplayer/LocalPlayerView;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, "localPlayerView"

    .line 12
    .line 13
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/atom/common/views/localplayer/LocalPlayerView;->c()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->b:Landroid/widget/Button;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string p1, "btnReplay"

    .line 25
    .line 26
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v0

    .line 30
    :cond_1
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->c:Landroid/widget/Button;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const-string p1, "btnConfirm"

    .line 40
    .line 41
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v0, p1

    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->a:Lcom/atom/common/views/localplayer/LocalPlayerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "localPlayerView"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v0, "requireActivity(...)"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "requireContext(...)"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "video_rth_guide.mp4"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v4}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v6, Lnj2;

    .line 39
    .line 40
    invoke-direct {v6, p0}, Lnj2;-><init>(Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual/range {v1 .. v6}, Lcom/atom/common/views/localplayer/LocalPlayerView;->e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZZLandroid/media/MediaPlayer$OnCompletionListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dialog"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget p2, Lcom/ipotensic/atom/R$id;->localVideoView:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast p2, Lcom/atom/common/views/localplayer/LocalPlayerView;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->a:Lcom/atom/common/views/localplayer/LocalPlayerView;

    .line 23
    .line 24
    sget p2, Lcom/ipotensic/atom/R$id;->btn_cancel:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast p2, Landroid/widget/Button;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->b:Landroid/widget/Button;

    .line 36
    .line 37
    sget p2, Lcom/ipotensic/atom/R$id;->btn_confirm:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast p2, Landroid/widget/Button;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->c:Landroid/widget/Button;

    .line 49
    .line 50
    sget p2, Lcom/ipotensic/atom/R$id;->btn_close:I

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Landroid/widget/ImageButton;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->d:Landroid/widget/ImageButton;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->B()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->b:Landroid/widget/Button;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    const-string p1, "btnReplay"

    .line 72
    .line 73
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object p1, p2

    .line 77
    :cond_0
    new-instance v0, Lkj2;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lkj2;-><init>(Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->c:Landroid/widget/Button;

    .line 86
    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    const-string p1, "btnConfirm"

    .line 90
    .line 91
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object p1, p2

    .line 95
    :cond_1
    new-instance v0, Llj2;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Llj2;-><init>(Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->d:Landroid/widget/ImageButton;

    .line 104
    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    const-string p1, "btnClose"

    .line 108
    .line 109
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move-object p2, p1

    .line 114
    :goto_0
    new-instance p1, Lmj2;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lmj2;-><init>(Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public initSize()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/atom/common/base/BaseDialog;->setSize(II)Lcom/atom/common/base/BaseDialog;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseDialog;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->a:Lcom/atom/common/views/localplayer/LocalPlayerView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "localPlayerView"

    .line 9
    .line 10
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/atom/common/views/localplayer/LocalPlayerView;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setUpLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->dialog_guide_video:I

    .line 2
    .line 3
    return v0
.end method
