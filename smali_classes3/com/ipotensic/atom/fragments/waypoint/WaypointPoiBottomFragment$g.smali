.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$g;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->J(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)Lr87;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lr87;->d(Z)V

    .line 3
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->N(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->J(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)Lr87;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->J(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)Lr87;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->N(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_2
    return-void
.end method
