.class public final Lcom/ipotensic/atom/activitys/BootVideoActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/BootVideoActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Lf6;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0004\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ipotensic/atom/activitys/BootVideoActivity;",
        "Lcom/atom/common/base/BaseActivity;",
        "Lf6;",
        "<init>",
        "()V",
        "",
        "getLayoutId",
        "()I",
        "Landroid/view/View;",
        "view",
        "b0",
        "(Landroid/view/View;)Lf6;",
        "Ljk6;",
        "initListener",
        "initView",
        "initData",
        "initObserver",
        "X",
        "a",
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


# static fields
.field public static final a:Lcom/ipotensic/atom/activitys/BootVideoActivity$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/activitys/BootVideoActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/activitys/BootVideoActivity$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/activitys/BootVideoActivity;->a:Lcom/ipotensic/atom/activitys/BootVideoActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lcom/ipotensic/atom/activitys/BootVideoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/BootVideoActivity;->a0(Lcom/ipotensic/atom/activitys/BootVideoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/ipotensic/atom/activitys/BootVideoActivity;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/BootVideoActivity;->Z(Lcom/ipotensic/atom/activitys/BootVideoActivity;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static final Z(Lcom/ipotensic/atom/activitys/BootVideoActivity;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/BootVideoActivity;->X()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final a0(Lcom/ipotensic/atom/activitys/BootVideoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/BootVideoActivity;->X()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final X()V
    .locals 3

    const-string v2, "BootVideo.X: video finished, navigate"
    invoke-static {p0, v2}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    const-string v2, "BootVideo.X: start MainActivity"
    invoke-static {p0, v2}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    const-class v1, Lcom/ipotensic/atom/activitys/MainActivity;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v2, "BootVideo.X: LoginUtil.t (privacy web)"
    invoke-static {p0, v2}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p0, v1}, Lcom/ipotensic/atom/utils/LoginUtil;->t(Landroid/app/Activity;Z)V

    invoke-static {p0}, Lcom/ipotensic/atom/Diag;->markReady(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b0(Landroid/view/View;)Lf6;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lf6;->a(Landroid/view/View;)Lf6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "bind(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->activity_boot_video:I

    .line 2
    .line 3
    return v0
.end method

.method public initData()V
    .locals 7

    const-string v0, "BootVideo.initData: start"
    invoke-static {p0, v0}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lf6;

    .line 6
    .line 7
    iget-object v1, v0, Lf6;->c:Lcom/atom/common/views/localplayer/LocalPlayerView;

    .line 8
    .line 9
    sget-object v0, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 10
    .line 11
    const-string v2, "video_boot.mp4"

    .line 12
    .line 13
    invoke-virtual {v0, p0, v2}, Lcom/logan/res/AssetsResource;->getVideoRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    const-string v6, "BootVideo.initData: video path resolved"
    invoke-static {p0, v6}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    new-instance v6, Lxr;

    .line 18
    .line 19
    invoke-direct {v6, p0}, Lxr;-><init>(Lcom/ipotensic/atom/activitys/BootVideoActivity;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v2, p0

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/atom/common/views/localplayer/LocalPlayerView;->e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZZLandroid/media/MediaPlayer$OnCompletionListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public initListener()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lf6;

    .line 6
    .line 7
    iget-object v0, v0, Lf6;->b:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v1, Lyr;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lyr;-><init>(Lcom/ipotensic/atom/activitys/BootVideoActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public initObserver()V
    .locals 0

    return-void
.end method

.method public initView()V
    .locals 0

    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/BootVideoActivity;->b0(Landroid/view/View;)Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
