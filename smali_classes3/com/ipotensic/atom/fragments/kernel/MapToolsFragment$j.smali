.class public final Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->n:Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->d:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->g:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->h:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->f:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->r:Lyx6;

    invoke-virtual {p1}, Lyx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->s:Lzx6;

    invoke-virtual {p1}, Lzx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->o:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->n:Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->d:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->g:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->h:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->f:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->g0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)Lf80;

    move-result-object p1

    invoke-virtual {p1}, Lf80;->b1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb80;

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 22
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 23
    :pswitch_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 24
    :pswitch_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 25
    :pswitch_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 26
    :pswitch_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->g0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)Lf80;

    move-result-object p1

    invoke-virtual {p1}, Lf80;->q3()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->g0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)Lf80;

    move-result-object p1

    invoke-virtual {p1}, Lf80;->o3()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 27
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 28
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 29
    :pswitch_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->h0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)Lp53;

    move-result-object p1

    invoke-virtual {p1}, Lp53;->X0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lcom/ipotensic/atom/bean/WaypointState;->SHOW:Lcom/ipotensic/atom/bean/WaypointState;

    if-eq p1, v2, :cond_3

    .line 31
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La92;

    iget-object p1, p1, La92;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
