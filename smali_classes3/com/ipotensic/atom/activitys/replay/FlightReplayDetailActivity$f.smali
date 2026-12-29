.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$f;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lom0;)V
    .locals 2

    .line 1
    sget-object v0, Lom0;->a:Lom0;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$f;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->b0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$f;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lg7;

    .line 17
    .line 18
    iget-object v1, v1, Lg7;->b:Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1, p1}, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->setConnect(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lom0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$f;->a(Lom0;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
