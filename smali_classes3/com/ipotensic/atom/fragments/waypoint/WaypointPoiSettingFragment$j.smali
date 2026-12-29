.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$j;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->u0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/protocol/data/bean/PoiBean;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getLat()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getLng()D

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->isLinkedPoi(DD)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->unlinkPoi()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getLat()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getLng()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getHeight()F

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->linkPoi(DDF)V

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->I(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lo87;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->V0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo87;->m(Ljava/util/List;)V

    .line 8
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->W0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->I(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lo87;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->X0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->H0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 12
    new-instance v1, Lsk4;

    sget-object v2, Ll67;->j:Ll67;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    sget v5, Lcom/ipotensic/resource/R$string;->Waypoint_Link_Waypoint:I

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
