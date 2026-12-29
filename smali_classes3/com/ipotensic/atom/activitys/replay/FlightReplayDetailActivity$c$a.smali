.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c;->a(Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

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
    new-instance p1, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c$a;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->j0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->dismissLoadingDialog()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->h0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)Lgb5;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lgb5;->v0()Lty5;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lty5;->d()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->s0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->q0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Ljk6;->a:Ljk6;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method
