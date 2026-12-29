.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$d;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$d;->invoke(Ljava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 6

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$d;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Le81;->c()Lap3;

    move-result-object v1

    new-instance v3, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$d$a;

    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$d;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$d$a;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;Lxo0;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    return-void
.end method
