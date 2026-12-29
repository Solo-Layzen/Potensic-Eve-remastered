.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k;->j(Lys2;Ll02;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1

    .line 1
    new-instance p1, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a;->a:I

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
    invoke-static {}, Le81;->b()Lkp0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a$a;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v1, v3, v4}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a$a;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lxo0;)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a;->a:I

    .line 40
    .line 41
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->p0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->p0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->x0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->t0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->s0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {p1, v0, v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->D0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;II)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Ljk6;->a:Ljk6;

    .line 89
    .line 90
    return-object p1
.end method
