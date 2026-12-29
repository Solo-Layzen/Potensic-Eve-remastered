.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$n;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$n;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$n;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_4

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$n;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-ne v0, p1, :cond_4

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$n;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$n;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lpb2;

    iget-object p1, p1, Lpb2;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$n;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->Button_Apply_to_All:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 6
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$n;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->P1()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$n;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lpb2;

    iget-object p1, p1, Lpb2;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$n;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->Button_Deselect_All:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$n;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lpb2;

    iget-object p1, p1, Lpb2;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$n;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->Button_Select_All:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method
