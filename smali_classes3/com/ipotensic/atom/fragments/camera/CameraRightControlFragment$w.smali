.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 7

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u76f8\u673a\u8fde\u63a5\u72b6\u6001:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraRightControlFragment"

    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    move-result-object v0

    sget-object v1, Lb80;->b:Lb80;

    invoke-virtual {v0, v1}, Lf80;->i5(Lb80;)V

    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;ILn01;)V

    invoke-virtual {v0, v1}, Lf80;->g5(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->A:Lcom/ipotensic/atom/views/GimbalScaleView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->c1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->C:Lcom/ipotensic/atom/views/ShortVideoCountDownView;

    invoke-virtual {v0}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->d()V

    .line 10
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->U0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lc20;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "aiControl"

    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lc20;->t()V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->l1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 12
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->S0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->N0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 14
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->Q0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 15
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->i1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 16
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->J0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 17
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/CaptureButton;->setCameraConnect(Z)V

    .line 18
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->L0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->K0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 20
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ls62;

    iget-object p1, p1, Ls62;->A:Lcom/ipotensic/atom/views/GimbalScaleView;

    sget-object v0, Lp44;->a:Lp44;

    invoke-virtual {v0}, Lp44;->f()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/GimbalScaleView;->setRange(I)V

    return-void
.end method
