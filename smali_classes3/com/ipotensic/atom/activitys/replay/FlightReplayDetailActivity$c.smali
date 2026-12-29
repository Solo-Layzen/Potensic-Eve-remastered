.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;Ljava/util/List;)V
    .locals 6

    .line 1
    const-string v0, "flightFixData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "flightItemDetails"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->o0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->n0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Le81;->c()Lap3;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v3, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c$a;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-direct {v3, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c$a;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;Lxo0;)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c;->a(Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljk6;->a:Ljk6;

    .line 9
    .line 10
    return-object p1
.end method
