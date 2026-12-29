.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;


# direct methods
.method public constructor <init>(ZLcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f$a;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f$a;->c:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance p1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f$a;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f$a;->b:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f$a;->c:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f$a;-><init>(ZLcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f$a;->b:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lp72;->a:Lp72;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f$a;->c:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 18
    .line 19
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Save_Successful:I

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$f$a;->c:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p1, v2, v2, v0, v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->f0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;ZZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Ljk6;->a:Ljk6;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method
