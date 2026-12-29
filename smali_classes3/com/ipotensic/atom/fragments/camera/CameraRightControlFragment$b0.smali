.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b0;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b0;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 7

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ls62;

    iget-object p1, p1, Ls62;->A:Lcom/ipotensic/atom/views/GimbalScaleView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->Y0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->Y0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    move-result-object p1

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->X0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Llh2;

    move-result-object p1

    invoke-virtual {p1}, Llh2;->h0()Lis0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x14

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->X0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Llh2;

    move-result-object p1

    invoke-virtual {p1}, Llh2;->q0()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->W0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->m3()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    move-result-object p1

    invoke-virtual {p1}, Lf80;->U2()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    move-result-object p1

    invoke-virtual {p1}, Lf80;->M3()Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->X0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Llh2;

    move-result-object p1

    invoke-virtual {p1, v0}, Llh2;->F0(Z)V

    .line 10
    sget-object v1, Lp72;->a:Lp72;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_In_Propeller_Protection_mode_the_maximum_tilt_angle_of_the_gimbal_is_20:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->X0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Llh2;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Llh2;->F0(Z)V

    return-void
.end method
