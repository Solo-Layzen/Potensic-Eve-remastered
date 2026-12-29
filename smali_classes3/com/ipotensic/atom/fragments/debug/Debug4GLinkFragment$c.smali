.class public final Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->o0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;)Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->isConnect()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v1, Lp72;->a:Lp72;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v3, "\u672a\u8fde\u63a5\u8bbe\u5907"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lj62;

    iget-object p1, p1, Lj62;->e:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->m0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;)Lm9;

    move-result-object v0

    invoke-virtual {v0}, Lm9;->X0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->m0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;)Lm9;

    move-result-object v0

    invoke-virtual {v0}, Lm9;->r1()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->m0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;)Lm9;

    move-result-object v0

    invoke-virtual {v0}, Lm9;->r1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->m0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;)Lm9;

    move-result-object v0

    invoke-virtual {v0}, Lm9;->y0()Lis0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lpx5;->d:Lpx5;

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    sget-object v3, Lp72;->a:Lp72;

    iget-object v4, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v5, "SIM\u5361\u672a\u63d2\u5165"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lj62;

    iget-object p1, p1, Lj62;->e:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lj62;

    iget-object v0, v0, Lj62;->e:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    invoke-virtual {v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->a()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    return-void

    .line 9
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->n0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->x4()Lis0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 10
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->m0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;)Lm9;

    move-result-object v0

    invoke-virtual {v0}, Lm9;->f1()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    sget-object v3, Lp72;->a:Lp72;

    iget-object v4, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v5, "4G\u56fe\u4f20\u4e0b\uff0c\u65e0\u6cd5\u5207\u6362SIM\u5361\u3002"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lj62;

    iget-object p1, p1, Lj62;->e:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lj62;

    iget-object v0, v0, Lj62;->e:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    invoke-virtual {v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->a()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    return-void

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->m0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;)Lm9;

    move-result-object v0

    invoke-virtual {v0}, Lm9;->R0()Lty5;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 14
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->m0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;)Lm9;

    move-result-object v0

    invoke-virtual {v0, v1}, Lm9;->O1(Z)V

    .line 15
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    .line 16
    sget-object v1, Lu20;->a:Lu20;

    invoke-virtual {v1}, Lu20;->d0()La63;

    move-result-object v1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 18
    invoke-virtual {v0, v1, p1}, Lb63;->a(La63;Ljava/lang/Object;)V

    return-void

    .line 19
    :cond_4
    sget-object v2, Lp72;->a:Lp72;

    iget-object v3, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    sget v4, Lcom/ipotensic/resource/R$string;->Toast_Switching:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 20
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lj62;

    iget-object p1, p1, Lj62;->e:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lj62;

    iget-object v0, v0, Lj62;->e:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    invoke-virtual {v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->a()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    return-void

    .line 21
    :cond_5
    sget-object v2, Lp72;->a:Lp72;

    iget-object v3, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v4, "\u98de\u884c\u4e2d\uff0c\u65e0\u6cd5\u5207\u6362SIM\u5361\u3002"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lj62;

    iget-object p1, p1, Lj62;->e:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lj62;

    iget-object v0, v0, Lj62;->e:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    invoke-virtual {v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->a()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    return-void

    .line 23
    :cond_6
    sget-object v2, Lp72;->a:Lp72;

    iget-object v3, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v4, "4G\u6a21\u5757\u672a\u63a5\u5165"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 24
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lj62;

    iget-object p1, p1, Lj62;->e:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lj62;

    iget-object v0, v0, Lj62;->e:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    invoke-virtual {v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->a()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    return-void
.end method
