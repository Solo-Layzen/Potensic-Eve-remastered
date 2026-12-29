.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$g;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V
    .locals 11

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lf71;->b:Lf71$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v0, "requireActivity(...)"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 24
    .line 25
    sget v3, Lcom/ipotensic/resource/R$string;->Popup_Confirm_deletion_of_this_flight_trajectory_mission_Deleted_missions_cannot_be_recovered:I

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v0, "getString(...)"

    .line 32
    .line 33
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$g$a;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 39
    .line 40
    invoke-direct {v4, v0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$g$a;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V

    .line 41
    .line 42
    .line 43
    const/16 v9, 0x78

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v1 .. v10}, Lf71;->g(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$g;->a(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
