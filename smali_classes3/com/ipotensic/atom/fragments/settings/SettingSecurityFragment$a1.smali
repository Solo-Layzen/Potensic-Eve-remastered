.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lca2;

    iget-object v1, v1, Lca2;->k0:Landroid/widget/TextView;

    sget v2, Lcom/ipotensic/resource/R$drawable;->shape_1c1c1e_4:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lca2;

    iget-object v1, v1, Lca2;->l0:Landroid/widget/TextView;

    sget v2, Lcom/ipotensic/resource/R$drawable;->shape_2a2a2a_smain_4:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lca2;

    iget-object v1, v1, Lca2;->k0:Landroid/widget/TextView;

    sget v2, Lcom/ipotensic/resource/R$drawable;->shape_2a2a2a_smain_4:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lca2;

    iget-object v1, v1, Lca2;->l0:Landroid/widget/TextView;

    sget v2, Lcom/ipotensic/resource/R$drawable;->shape_1c1c1e_4:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    :goto_1
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v1

    invoke-virtual {v1}, Lw02;->K2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk02;

    if-nez v1, :cond_2

    const/4 v1, -0x1

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_2
    if-eq v1, v0, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->m0:Landroid/widget/TextView;

    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Safety_Take_off_with_One_Hand_Mode2_tips:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    goto :goto_3

    .line 11
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_5

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->m0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->TIPS_C2_Left_Stick:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 13
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->m0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->TIPS_C1_Left_Stick:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 14
    :cond_6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->m0:Landroid/widget/TextView;

    .line 15
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Safety_Take_off_with_One_Hand_Mode2_tips:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 17
    :cond_7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->m0:Landroid/widget/TextView;

    .line 18
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Safety_Take_off_with_One_Hand_Mode1_tips:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
