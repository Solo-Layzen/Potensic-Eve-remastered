.class public final Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

.field public final synthetic b:Llj0;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;Llj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b$a;->b:Llj0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b$a;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_2

    .line 2
    sget-object p1, Lqn4;->a:Lqn4;

    invoke-virtual {p1}, Lqn4;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 4
    new-instance v1, Lkj0;

    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    move-result-object v0

    invoke-virtual {v0}, Ldq5;->f0()Lcom/logan/flight/calibration/MagCalibrationResult;

    move-result-object v0

    .line 6
    invoke-direct {v1, p1, v0}, Lkj0;-><init>(Landroid/content/Context;Lcom/logan/flight/calibration/MagCalibrationResult;)V

    .line 7
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b$a;->b:Llj0;

    sget-object v0, Llj0;->f:Llj0;

    if-ne p1, v0, :cond_1

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    move-result-object p1

    invoke-virtual {p1}, Ldq5;->h0()Lis0;

    move-result-object p1

    .line 10
    sget-object v0, Lmj0;->f:Lmj0;

    .line 11
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    move-result-object p1

    invoke-virtual {p1}, Ldq5;->h0()Lis0;

    move-result-object p1

    .line 13
    sget-object v0, Lmj0;->e:Lmj0;

    .line 14
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
