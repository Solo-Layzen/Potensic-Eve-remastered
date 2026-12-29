.class public final Lcom/ipotensic/atom/activitys/KernelActivity$z0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/KernelActivity$z0$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->p:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->n:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->o:Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->setVisibility(I)V

    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->p:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->n:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->T1(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    .line 18
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->e2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lp53;

    move-result-object p1

    invoke-virtual {p1}, Lp53;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->o:Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->setVisibility(I)V

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->e2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lp53;

    move-result-object p1

    invoke-virtual {p1}, Lp53;->p0()Li44;

    move-result-object p1

    sget-object v1, Lcom/ipotensic/atom/activitys/KernelActivity$z0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    return-void

    .line 22
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$z0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
