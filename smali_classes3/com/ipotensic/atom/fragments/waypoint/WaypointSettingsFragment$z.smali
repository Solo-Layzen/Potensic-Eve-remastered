.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$z;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->v0()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$z;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$z;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$z;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->c0(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;I)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$z;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 4
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$z;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->w0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getLat()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getLng()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getHeight()F

    move-result v7

    invoke-virtual/range {v2 .. v7}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->linkPoi(DDF)V

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$z;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Waypoint_Heading_1:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$z;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lnb2;

    iget-object v1, v1, Lnb2;->B:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$z;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->H0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lsk4;

    sget-object v2, Ll67;->e:Ll67;

    invoke-direct {v1, v2, p1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$z;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->W0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$z;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->x0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$z;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->N(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lq97;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$z;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->D1()I

    move-result v0

    invoke-virtual {p1, v0}, Lq97;->q(I)V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$z;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->N(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lq97;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$z;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->N(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lq97;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_3
    return-void
.end method
