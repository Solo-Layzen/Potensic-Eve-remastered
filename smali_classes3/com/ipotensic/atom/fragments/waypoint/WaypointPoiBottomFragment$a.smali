.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$a;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$a;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 1

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->R(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->N(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v0()I

    move-result p1

    if-ltz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lkb2;

    iget-object v0, v0, Lkb2;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->h1(I)V

    :cond_0
    return-void
.end method
