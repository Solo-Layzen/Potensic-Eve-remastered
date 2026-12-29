.class public final Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$q;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$q;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$q;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$q;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ln92;

    iget-object p1, p1, Ln92;->m:Lcom/ipotensic/atom/views/FlightStatusInfoView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$q;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;->d0(Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;)Lgb5;

    move-result-object v0

    invoke-virtual {v0}, Lgb5;->f0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/FlightStatusInfoView;->setCounter4Gtakeoff(I)V

    return-void
.end method
