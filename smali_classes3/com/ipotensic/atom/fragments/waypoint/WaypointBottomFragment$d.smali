.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment$d;->invoke(Ljava/lang/Integer;)V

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
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;->S(Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lfb2;

    iget-object p1, p1, Lfb2;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;)Lw57;

    move-result-object v0

    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lw57;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h1(I)V

    :cond_0
    return-void
.end method
