.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 12

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lb63;->a:Lb63$b;

    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    move-result-object p1

    sget-object v0, Lnw1;->a:Lnw1;

    invoke-virtual {v0}, Lnw1;->M()La63;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lb63;->v(La63;Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    sget-object p1, Lf71;->b:Lf71$a;

    invoke-virtual {p1}, Lf71$a;->a()Lf71;

    move-result-object v0

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string p1, "requireActivity(...)"

    invoke-static {v1, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Popup_Confirm_to_disable_Emergency_Propeller_Stop_MidFlight_title:I

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Confirm_to_disable_Emergency_Propeller_Stop_MidFlight_tip:I

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v4, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s$a;

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    sget v5, Lcom/ipotensic/resource/R$string;->Button_Confirm:I

    invoke-virtual {p1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    sget v6, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    invoke-virtual {p1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 10
    new-instance v9, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s$b;

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-direct {v9, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s$b;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    const/16 v10, 0xc0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    return-void
.end method
