.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment$a;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment$a;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 3

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    .line 3
    sget-object v0, Lcom/baselib/log/b;->a:Lcom/baselib/log/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mapAddPoint index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/baselib/log/b;->i(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;->S(Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;->R(Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->x0()I

    move-result p1

    if-ltz p1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointBottomFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lfb2;

    iget-object v0, v0, Lfb2;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->h1(I)V

    :cond_0
    return-void
.end method
