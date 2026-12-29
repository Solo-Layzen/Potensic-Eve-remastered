.class public final Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 8

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;

    invoke-direct {v5, v0, v1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Lxo0;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lq62;

    iget-object p1, p1, Lq62;->b:Landroid/widget/ImageView;

    sget v2, Lcom/ipotensic/resource/R$mipmap;->img_btn_demo_video_show:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->M(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "playerController"

    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->q()V

    .line 6
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lq62;

    iget-object p1, p1, Lq62;->g:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lq62;

    iget-object p1, p1, Lq62;->f:Landroid/view/TextureView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lq62;

    iget-object p1, p1, Lq62;->l:Lcom/atom/common/views/StrokeTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
