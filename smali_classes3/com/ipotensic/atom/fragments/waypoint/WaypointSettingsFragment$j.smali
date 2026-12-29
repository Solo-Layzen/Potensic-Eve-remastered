.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$j;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lnb2;

    iget-object v0, v0, Lnb2;->c:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->R(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lw02;

    move-result-object v1

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v3}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->setMinText(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lnb2;

    iget-object v0, v0, Lnb2;->c:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->R(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lw02;

    move-result-object v1

    iget-object v5, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {v5}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->R(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lw02;

    move-result-object v5

    invoke-virtual {v5}, Lw02;->h2()Lis0;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v1, v5, v3, v4, v3}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->setMaxText(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lnb2;

    iget-object v0, v0, Lnb2;->e:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    sget-object v1, Lej0;->a:Lej0;

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v1, v5, v3}, Lej0;->e(FZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->setMinText(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lnb2;

    iget-object v0, v0, Lnb2;->e:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lej0;->f(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->setMaxText(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lnb2;

    iget-object v0, v0, Lnb2;->A:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->O0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1, v2, p1}, Lej0;->e(FZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->N(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lq97;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->N(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lq97;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_2
    return-void
.end method
