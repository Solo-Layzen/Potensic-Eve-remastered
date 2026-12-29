.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$f$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$f;->invoke(Lsk4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

.field public final synthetic c:Lsk4;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;Lsk4;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$f$a;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$f$a;->c:Lsk4;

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
    new-instance p1, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$f$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$f$a;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$f$a;->c:Lsk4;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$f$a;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;Lsk4;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$f$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$f$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$f$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$f$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$f$a;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->j0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$f$a;->c:Lsk4;

    .line 41
    .line 42
    invoke-virtual {v1}, Lsk4;->d()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v3, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$f$a;->a:I

    .line 53
    .line 54
    invoke-virtual {p1, v1, p0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k0(ZLxo0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    invoke-static {}, Le81;->c()Lap3;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$f$a$a;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$f$a;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v1, v3, v4}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$f$a$a;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;Lxo0;)V

    .line 71
    .line 72
    .line 73
    iput v2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$f$a;->a:I

    .line 74
    .line 75
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    :goto_1
    return-object v0

    .line 82
    :cond_4
    :goto_2
    sget-object p1, Ljk6;->a:Ljk6;

    .line 83
    .line 84
    return-object p1
.end method
