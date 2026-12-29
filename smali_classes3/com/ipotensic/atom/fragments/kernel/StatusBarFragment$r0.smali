.class public final Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->I1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

.field public final synthetic b:Lcom/ipotensic/atom/views/commonview/SwitchButton2;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Lcom/ipotensic/atom/views/commonview/SwitchButton2;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    iput-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;->b:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 16

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    move-result-object v1

    invoke-virtual {v1}, Lm9;->Q0()Lty5;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_5

    .line 3
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    move-result-object v1

    invoke-virtual {v1}, Lm9;->B1()Lty5;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 4
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    move-result-object v1

    invoke-virtual {v1}, Lm9;->A1()Lis0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 5
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->J0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lw02;

    move-result-object v1

    invoke-virtual {v1}, Lw02;->m2()Lis0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 7
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v1, v3, :cond_3

    .line 8
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    move-result-object v1

    invoke-virtual {v1}, Lm9;->a1()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->J0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lw02;

    move-result-object v1

    invoke-virtual {v1}, Lw02;->w4()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->J0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lw02;

    move-result-object v1

    invoke-virtual {v1}, Lw02;->m2()Lis0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    .line 10
    sget-object v4, Lp72;->a:Lp72;

    iget-object v5, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    sget v6, Lcom/ipotensic/resource/R$string;->Toast_If_the_remote_controller_has_no_signal_the_4G_transmission_cannot_be_disabled_to_ensure_flight_safety:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_2
    sget-object v10, Lp72;->a:Lp72;

    iget-object v11, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    sget v12, Lcom/ipotensic/resource/R$string;->Toast_Due_to_a_weak_remote_controller_signal_the_4G_transmission_cannot_be_temporarily_disabled_to_ensure_flight_safety:I

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 12
    :goto_0
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;->b:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    invoke-virtual {v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->a()Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    return-void

    .line 13
    :cond_3
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    move-result-object v1

    invoke-virtual {v1, v3}, Lm9;->N1(Z)V

    if-eqz p1, :cond_4

    .line 14
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    move-result-object v1

    invoke-virtual {v1}, Lm9;->K0()Lis0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lj94;->c:Lj94;

    if-ne v1, v3, :cond_4

    .line 15
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    move-result-object v1

    invoke-virtual {v1}, Lm9;->B1()Lty5;

    move-result-object v1

    invoke-virtual {v1, v2}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 16
    :cond_4
    sget-object v1, Lb63;->a:Lb63$b;

    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    move-result-object v1

    .line 17
    sget-object v2, Lu20;->a:Lu20;

    invoke-virtual {v2}, Lu20;->c0()La63;

    move-result-object v2

    .line 18
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 19
    invoke-virtual {v1, v2, v3}, Lb63;->a(La63;Ljava/lang/Object;)V

    return-void

    .line 20
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "StatusBarFragment \u65e0\u6cd5\u70b9\u51fb switchEnhanceImageTrans:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    move-result-object v2

    invoke-virtual {v2}, Lm9;->Q0()Lty5;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    const-string v2, " isShow4GWifiNetworkCheck:"

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    move-result-object v2

    invoke-virtual {v2}, Lm9;->B1()Lty5;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v2, " isShow4GRiskWarning:"

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    move-result-object v2

    invoke-virtual {v2}, Lm9;->A1()Lis0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 30
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;->b:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    invoke-virtual {v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->a()Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    return-void
.end method
