.class public final Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$w;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$w;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$w;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$w;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ln92;

    iget-object v0, v0, Ln92;->l:Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->setPercent(I)V

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$w;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;->d0(Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;)Lgb5;

    move-result-object p1

    invoke-virtual {p1}, Lgb5;->m0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyz1;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$w;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    .line 4
    invoke-virtual {p1}, Lyz1;->J0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lyz1;->j1()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ln92;

    iget-object p1, p1, Ln92;->l:Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->setOrangePercent(I)V

    :cond_1
    return-void
.end method
