.class public final Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$c;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$c;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;->e0(Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;)Lfb5;

    move-result-object v0

    invoke-virtual {v0}, Lfb5;->q0()Lis0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    .line 3
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    invoke-static {v3}, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;->e0(Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;)Lfb5;

    move-result-object v3

    invoke-virtual {v3}, Lfb5;->z0()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    invoke-static {v3}, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;->e0(Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;)Lfb5;

    move-result-object v3

    invoke-virtual {v3}, Lfb5;->isFlight()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 4
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    invoke-static {v3}, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;->e0(Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;)Lfb5;

    move-result-object v3

    invoke-virtual {v3}, Lfb5;->r0()Lis0;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez p1, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_4

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;->e0(Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;)Lfb5;

    move-result-object p1

    invoke-virtual {p1}, Lfb5;->o0()Luo;

    move-result-object p1

    sget-object v0, Luo;->b:Luo;

    if-ne p1, v0, :cond_3

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ln92;

    iget-object p1, p1, Ln92;->l:Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;

    invoke-virtual {p1, v2}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->setOrangePercent(I)V

    return-void

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ln92;

    iget-object p1, p1, Ln92;->l:Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;

    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->setOrangePercent(I)V

    return-void

    .line 9
    :cond_4
    :goto_1
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int p1, v0, p1

    mul-int/2addr p1, v2

    div-int/2addr p1, v0

    .line 10
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ln92;

    iget-object v0, v0, Ln92;->l:Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;

    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->setOrangePercent(I)V

    return-void

    .line 11
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ln92;

    iget-object p1, p1, Ln92;->l:Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;

    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->setOrangePercent(I)V

    return-void
.end method
