.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c0;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c0;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->q3()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->R:Landroid/widget/TextView;

    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_infinite:I

    invoke-virtual {p1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->R:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->G:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    const/16 v0, 0xfa0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setValue(I)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->K:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lca2;

    iget-object v0, v0, Lca2;->R:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lca2;

    iget-object v0, v0, Lca2;->R:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v3}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v3

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v4, v1, v5, v1}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lca2;

    iget-object v0, v0, Lca2;->G:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setValue(I)V

    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->K:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    invoke-virtual {p1, v2}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    return-void
.end method
