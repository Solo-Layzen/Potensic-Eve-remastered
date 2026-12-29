.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->e1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 3
    sget-object v0, Lax6;->a:Lax6;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lca2;

    iget-object v1, v1, Lca2;->j:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    const-string v2, "csvSilence"

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 4
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lca2;

    iget-object v1, v1, Lca2;->j:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    invoke-virtual {v1, v3}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setSwitchButtonEnable(Z)V

    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->f1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lca2;

    iget-object v1, v1, Lca2;->i:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    const-string v4, "csvPropellerGuards"

    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ls44;->a:Ls44;

    invoke-virtual {v4}, Ls44;->e()Z

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    .line 7
    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lca2;

    iget-object v1, v1, Lca2;->h:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    const-string v5, "csvLowAltitudeFollow"

    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ls44;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    move v6, v7

    .line 9
    :cond_1
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lom0;->a:Lom0;

    const-string v5, "tvOpenRid"

    const-string v6, "tvRid"

    const-string v8, "rlRid"

    const-string v9, "csvStopMidflight"

    if-ne v1, v4, :cond_2

    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1, v3}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->r1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Z)V

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->m:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    invoke-static {p1, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->m:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    invoke-virtual {p1, v3}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setSwitchButtonEnable(Z)V

    .line 14
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->D:Landroid/widget/RelativeLayout;

    invoke-static {p1, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v3}, Lax6;->w(Landroid/view/View;Z)V

    .line 15
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->g0:Landroid/widget/TextView;

    invoke-static {p1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v3}, Lax6;->y(Landroid/view/View;Z)V

    .line 16
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->c0:Landroid/widget/TextView;

    invoke-static {p1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v3}, Lax6;->y(Landroid/view/View;Z)V

    goto/16 :goto_1

    .line 17
    :cond_2
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->S0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 18
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->Q0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 19
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->X0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 20
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->Z0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 21
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->V0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 22
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->W0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 23
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->U0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 24
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->R0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 25
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->Y0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 26
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->T0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 27
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v1, v7}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->r1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Z)V

    .line 28
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lom0;->c:Lom0;

    if-ne p1, v1, :cond_3

    .line 29
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->j:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v7}, Lax6;->x(Landroid/view/View;Z)V

    .line 30
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->j:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    invoke-virtual {p1, v7}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setSwitchButtonEnable(Z)V

    .line 31
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->m:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    invoke-static {p1, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v7}, Lax6;->x(Landroid/view/View;Z)V

    .line 32
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->m:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    invoke-virtual {p1, v7}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setSwitchButtonEnable(Z)V

    .line 33
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->D:Landroid/widget/RelativeLayout;

    invoke-static {p1, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v7}, Lax6;->w(Landroid/view/View;Z)V

    .line 34
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->g0:Landroid/widget/TextView;

    invoke-static {p1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v7}, Lax6;->y(Landroid/view/View;Z)V

    .line 35
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->c0:Landroid/widget/TextView;

    invoke-static {p1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v7}, Lax6;->y(Landroid/view/View;Z)V

    .line 36
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->C0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 37
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 38
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->G0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 39
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->I0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 40
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 41
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 42
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->F0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 43
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->B0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 44
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->D0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 45
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->E0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    return-void
.end method
