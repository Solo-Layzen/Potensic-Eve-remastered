.class public final Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$c;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->Z(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->e3()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->a0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->x1()Lis0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll02;->g:Ll02;

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->Z(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0, p1}, Lf80;->G4(Z)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    sget-object v0, Ldj0;->a:Ldj0;

    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->Z(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lf80;

    move-result-object v1

    invoke-virtual {v1}, Lf80;->c1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    const-string v2, "8.10.1"

    invoke-virtual {v0, v2, v1}, Ldj0;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Laa2;

    iget-object p1, p1, Laa2;->c:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->b(Z)V

    .line 9
    sget-object v1, Lp72;->a:Lp72;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Please_upgrade_the_drone_to_the_latest_firmware:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->Z(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0, p1}, Lf80;->G4(Z)V

    :cond_2
    return-void
.end method
