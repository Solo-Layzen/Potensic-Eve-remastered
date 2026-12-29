.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->U0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lc20;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "aiControl"

    if-nez v0, :cond_0

    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lc20;->B(Lsk4;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->q3()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->s4()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_1

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->v:Lcom/atom/common/views/StrokeTextView;

    invoke-virtual {v0, v3}, Lcom/atom/common/views/StrokeTextView;->setResetView(Z)V

    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/views/CaptureButton;->setBarProgress(F)V

    goto/16 :goto_2

    .line 8
    :cond_2
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1;

    if-nez v0, :cond_3

    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    sget-object v6, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    :goto_0
    const/4 v6, 0x1

    if-eq v0, v6, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->v:Lcom/atom/common/views/StrokeTextView;

    invoke-virtual {v0, v3}, Lcom/atom/common/views/StrokeTextView;->setResetView(Z)V

    .line 10
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/views/CaptureButton;->setBarProgress(F)V

    .line 11
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_a

    .line 12
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->v:Lcom/atom/common/views/StrokeTextView;

    invoke-virtual {v0, v6}, Lcom/atom/common/views/StrokeTextView;->setResetView(Z)V

    .line 14
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_a

    .line 15
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 16
    :cond_5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->v:Lcom/atom/common/views/StrokeTextView;

    invoke-virtual {v0, v3}, Lcom/atom/common/views/StrokeTextView;->setResetView(Z)V

    .line 17
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/views/CaptureButton;->setBarProgress(F)V

    .line 18
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_a

    .line 19
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 20
    :cond_6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->w:Lcom/atom/common/views/StrokeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_7

    .line 21
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->B:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->w:Lcom/atom/common/views/StrokeTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 23
    :cond_7
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->v:Lcom/atom/common/views/StrokeTextView;

    invoke-virtual {v0, v6}, Lcom/atom/common/views/StrokeTextView;->setResetView(Z)V

    .line 24
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->v:Lcom/atom/common/views/StrokeTextView;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Returning:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/views/CaptureButton;->setBarProgress(F)V

    .line 26
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_a

    .line 27
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 28
    :cond_8
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->v:Lcom/atom/common/views/StrokeTextView;

    invoke-virtual {v0, v3}, Lcom/atom/common/views/StrokeTextView;->setResetView(Z)V

    .line 29
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/views/CaptureButton;->setBarProgress(F)V

    .line 30
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->U0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lc20;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lc20;->C()V

    .line 31
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->R0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 32
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 33
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    move-result-object v1

    invoke-virtual {v1}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 34
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    move-result-object v2

    invoke-virtual {v2}, Lf80;->b1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb80;

    .line 35
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt1;

    .line 36
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v3}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    move-result-object v3

    invoke-virtual {v3}, Lf80;->s1()Ljx;

    move-result-object v3

    .line 37
    invoke-static {v0, v1, v2, p1, v3}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->f1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Lcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lt1;Ljx;)V

    .line 38
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->e1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 39
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->S0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 40
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->N0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 41
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->J0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 42
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->L0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 43
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->K0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 44
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->P0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    return-void
.end method
