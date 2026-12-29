.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$t;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->t0(Ly10;)V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$t;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$t;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$t;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->b0(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;I)V

    .line 3
    sget-object v0, Ly10;->b:Ly10$a;

    invoke-virtual {v0, p1}, Ly10$a;->a(I)Ly10;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$t;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->d1()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    invoke-virtual {v0, p1}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->setAction(Ly10;)V

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$t;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->w0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->setAction(Ly10;)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$t;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->N(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lq97;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method
