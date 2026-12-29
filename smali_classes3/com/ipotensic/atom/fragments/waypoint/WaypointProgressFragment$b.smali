.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment$b;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 5

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lmb2;

    iget-object v0, v0, Lmb2;->b:Landroid/widget/ImageView;

    const-string v1, "ivClose"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lmb2;

    iget-object v0, v0, Lmb2;->e:Landroid/widget/ProgressBar;

    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/ipotensic/resource/R$drawable;->bg_waypoint_task_progress:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lmb2;

    iget-object v0, v0, Lmb2;->e:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->A(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 10
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->B(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->E1()D

    move-result-wide v0

    double-to-int v0, v0

    .line 11
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lmb2;

    iget-object v1, v1, Lmb2;->f:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    invoke-static {v3}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->B(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v3

    invoke-virtual {v3, v0, p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->D0(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x28

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->B(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 13
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lmb2;

    iget-object p1, p1, Lmb2;->g:Landroid/widget/TextView;

    sget-object v0, Lq42;->a:Lq42;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->B(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->F1()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lq42;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
