.class public final Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$g;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;->M()Ltr5;

    move-result-object p1

    .line 4
    sget-object v2, Ldh2;->b:Ldh2;

    .line 5
    invoke-virtual {p1, v2, v0}, Ltr5;->l0(Ldh2;Z)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;->M()Ltr5;

    move-result-object p1

    invoke-virtual {p1, v1}, Ltr5;->k0(Z)V

    return-void

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;->M()Ltr5;

    move-result-object p1

    .line 9
    sget-object v1, Ldh2;->c:Ldh2;

    .line 10
    invoke-virtual {p1, v1, v0}, Ltr5;->l0(Ldh2;Z)V

    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ln82;

    iget-object p1, p1, Ln82;->c:Landroid/widget/ImageView;

    sget v1, Lcom/ipotensic/resource/R$mipmap;->calibration_success2:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;->M()Ltr5;

    move-result-object p1

    invoke-virtual {p1, v0}, Ltr5;->k0(Z)V

    return-void

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    .line 13
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_5

    .line 14
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;->M()Ltr5;

    move-result-object p1

    sget-object v2, Ldh2;->d:Ldh2;

    invoke-virtual {p1, v2, v1}, Ltr5;->l0(Ldh2;Z)V

    .line 15
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ln82;

    iget-object p1, p1, Ln82;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Calibration_failed:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ln82;

    iget-object p1, p1, Ln82;->c:Landroid/widget/ImageView;

    sget v1, Lcom/ipotensic/resource/R$mipmap;->calibration_fail2:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ln82;

    iget-object p1, p1, Ln82;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Button_Re_calibrate:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;->M()Ltr5;

    move-result-object p1

    invoke-virtual {p1, v0}, Ltr5;->k0(Z)V

    :cond_5
    :goto_2
    return-void
.end method
