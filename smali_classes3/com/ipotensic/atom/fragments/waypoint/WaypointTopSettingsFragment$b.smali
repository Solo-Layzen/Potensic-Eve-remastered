.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->initListener()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$b;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    sget-object v0, Lp72;->a:Lp72;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Saved_Successfully:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->u0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/protocol/data/bean/PoiBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getHeight()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 6
    invoke-virtual {v2, v0}, Lcom/ipotensic/protocol/data/bean/PoiBean;->setHeight(F)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->V0()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 9
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    invoke-virtual {v3, v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->setPoiHeight(F)V

    goto :goto_2

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
