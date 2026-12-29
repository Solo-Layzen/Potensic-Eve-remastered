.class public final Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$k0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$k0;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lia2;

    iget-object v0, v0, Lia2;->n:Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->setPercent(I)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->J0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->c4()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->J0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->O3()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->J0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->N2()Lis0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->J0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyz1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lyz1;->X0()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lia2;

    iget-object v0, v0, Lia2;->n:Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->setOrangePercent(I)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lia2;

    iget-object p1, p1, Lia2;->n:Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;

    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->setOrangePercent(I)V

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lia2;

    iget-object p1, p1, Lia2;->n:Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;

    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;->setOrangePercent(I)V

    .line 9
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->F0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lli0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lli0;->g()Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->T0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;)V

    return-void
.end method
