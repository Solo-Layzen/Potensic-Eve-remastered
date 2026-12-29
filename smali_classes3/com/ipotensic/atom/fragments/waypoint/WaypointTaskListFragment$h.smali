.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->h0()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$h;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->M(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$h;->a(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
