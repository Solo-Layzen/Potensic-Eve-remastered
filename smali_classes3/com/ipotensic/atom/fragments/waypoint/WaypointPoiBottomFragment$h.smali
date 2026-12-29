.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$h;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->N(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->isFlight()Lis0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->N(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->p1()Lty5;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lty5;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->N(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->N(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->g2(Lcom/ipotensic/protocol/data/bean/PoiBean;)V

    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->N(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->r0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
