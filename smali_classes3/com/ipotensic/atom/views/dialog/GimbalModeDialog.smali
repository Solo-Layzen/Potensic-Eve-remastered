.class public final Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;
.super Lcom/atom/common/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u001f\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0008J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0005R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;",
        "Lcom/atom/common/base/BaseDialog;",
        "",
        "isStable",
        "<init>",
        "(Z)V",
        "Ljk6;",
        "B",
        "()V",
        "E",
        "",
        "setUpLayoutId",
        "()I",
        "initSize",
        "Lbl;",
        "holder",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "onDestroy",
        "G",
        "a",
        "Z",
        "Lcom/atom/common/views/localplayer/LocalPlayerView;",
        "b",
        "Lcom/atom/common/views/localplayer/LocalPlayerView;",
        "localPlayerView",
        "Landroid/widget/ImageView;",
        "c",
        "Landroid/widget/ImageView;",
        "btnPlay",
        "",
        "d",
        "Ljava/lang/String;",
        "uri",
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
.field public a:Z

.field public b:Lcom/atom/common/views/localplayer/LocalPlayerView;

.field public c:Landroid/widget/ImageView;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static final A(Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/ipotensic/atom/R$id;->rbStable:I

    .line 7
    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->G(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->G(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final B()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "btnPlay"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->b:Lcom/atom/common/views/localplayer/LocalPlayerView;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string v0, "localPlayerView"

    .line 32
    .line 33
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v2, v0

    .line 39
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v0, "requireActivity(...)"

    .line 44
    .line 45
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lih2;

    .line 54
    .line 55
    invoke-direct {v7, p0}, Lih2;-><init>(Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-virtual/range {v2 .. v7}, Lcom/atom/common/views/localplayer/LocalPlayerView;->e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZZLandroid/media/MediaPlayer$OnCompletionListener;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public static final C(Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->E()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->b:Lcom/atom/common/views/localplayer/LocalPlayerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "localPlayerView"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/atom/common/views/localplayer/LocalPlayerView;->c()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->c:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "btnPlay"

    .line 20
    .line 21
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic u(Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->y(Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->z(Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->C(Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic x(Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->A(Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static final y(Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->E()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final z(Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->B()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final G(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->E()V

    .line 2
    .line 3
    .line 4
    const-string v0, "requireContext(...)"

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lq44;->a:Lq44;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lq44;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Lq44;->a:Lq44;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lq44;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->B()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
    .locals 3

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
    sget p2, Lcom/ipotensic/atom/R$id;->localPlayerView:I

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
    iput-object p2, p0, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->b:Lcom/atom/common/views/localplayer/LocalPlayerView;

    .line 23
    .line 24
    sget p2, Lcom/ipotensic/atom/R$id;->btn_play:I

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
    check-cast p2, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->c:Landroid/widget/ImageView;

    .line 36
    .line 37
    sget p2, Lcom/ipotensic/atom/R$id;->btn_exit:I

    .line 38
    .line 39
    new-instance v0, Lfh2;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lfh2;-><init>(Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0x1f4

    .line 45
    .line 46
    invoke-virtual {p1, v1, v2, p2, v0}, Lbl;->d(JILandroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    sget p2, Lcom/ipotensic/atom/R$id;->btn_play:I

    .line 50
    .line 51
    new-instance v0, Lgh2;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lgh2;-><init>(Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v2, p2, v0}, Lbl;->d(JILandroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    sget p2, Lcom/ipotensic/atom/R$id;->rgMode:I

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, Landroid/widget/RadioGroup;

    .line 69
    .line 70
    iget-boolean p2, p0, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->a:Z

    .line 71
    .line 72
    if-eqz p2, :cond_0

    .line 73
    .line 74
    sget p2, Lcom/ipotensic/atom/R$id;->rbStable:I

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->check(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget p2, Lcom/ipotensic/atom/R$id;->rbFpv:I

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->check(I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    new-instance p2, Lhh2;

    .line 86
    .line 87
    invoke-direct {p2, p0}, Lhh2;-><init>(Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 91
    .line 92
    .line 93
    iget-boolean p1, p0, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->a:Z

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->G(Z)V

    .line 96
    .line 97
    .line 98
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
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;->b:Lcom/atom/common/views/localplayer/LocalPlayerView;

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
    sget v0, Lcom/ipotensic/atom/R$layout;->dialog_gimbal_model_guide_video:I

    .line 2
    .line 3
    return v0
.end method
