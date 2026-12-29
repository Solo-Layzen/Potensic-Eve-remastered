.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$d;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->G(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)Lia7;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lia7;->n()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-static {v0, v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->N(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;Z)V

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lob2;

    iget-object v0, v0, Lob2;->i:Lcom/atom/common/views/CommonTitleView;

    invoke-virtual {v0}, Lcom/atom/common/views/CommonTitleView;->getTvRightView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v1, v3}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->f0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;ZZILjava/lang/Object;)V

    return-void
.end method
