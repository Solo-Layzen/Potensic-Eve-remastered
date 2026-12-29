.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$h;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->G(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)Lf87;

    move-result-object v0

    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->G(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)Lf87;

    move-result-object v1

    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lf87;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->I(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->N0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->I(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->M0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->I(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->r2(I)V

    .line 5
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->G(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)Lf87;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Lf87;->o(I)V

    .line 6
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->I(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->t0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Lai2;->b:Lai2$a;

    invoke-virtual {v1, p1}, Lai2$a;->a(I)Lai2;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->G(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)Lf87;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_4
    return-void
.end method
