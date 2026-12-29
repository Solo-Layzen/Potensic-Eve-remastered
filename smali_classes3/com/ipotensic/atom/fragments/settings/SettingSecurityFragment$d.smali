.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initListener()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$d;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->N0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->k3()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v1, Lp72;->a:Lp72;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_The_current_parameters_are_not_adjustable_in_Beginner_Mode:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->c4()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    sget-object v1, Lp72;->a:Lp72;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    sget v3, Lcom/ipotensic/resource/R$string;->Settings_Safety_Return_Minimum_Return_Altitude_tips:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    :cond_1
    return-void
.end method
