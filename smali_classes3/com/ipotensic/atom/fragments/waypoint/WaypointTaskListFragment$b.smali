.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$b;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->W(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

.field public final synthetic c:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$b;->b:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$b;->c:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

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
    new-instance p1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$b;->b:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$b;->c:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$b;-><init>(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$b;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$b;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$b;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$b;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->INSTANCE:Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$b;->b:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->delete(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->g0()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$b;->b:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getDate()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v1, Lql1;->a:Lql1;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lql1;->c(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    invoke-static {}, Le81;->c()Lap3;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$b$a;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$b;->c:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-direct {v1, v3, v4}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$b$a;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;Lxo0;)V

    .line 85
    .line 86
    .line 87
    iput v2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$b;->a:I

    .line 88
    .line 89
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_2

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_2
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 97
    .line 98
    return-object p1
.end method
