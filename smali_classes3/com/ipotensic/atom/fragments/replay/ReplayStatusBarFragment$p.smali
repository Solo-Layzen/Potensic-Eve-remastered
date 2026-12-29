.class public final Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$p;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$p;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lbx1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$p;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;->e0(Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;)Lfb5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lfb5;->k0()Lh02;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$p;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ln92;

    .line 20
    .line 21
    iget-object v1, v1, Ln92;->m:Lcom/ipotensic/atom/views/FlightStatusInfoView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/ipotensic/atom/views/FlightStatusInfoView;->setFlightSpecialState(Lh02;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$p;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ln92;

    .line 33
    .line 34
    iget-object v0, v0, Ln92;->m:Lcom/ipotensic/atom/views/FlightStatusInfoView;

    .line 35
    .line 36
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/FlightStatusInfoView;->setFlightState(Lbx1;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$p;->a(Lbx1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
