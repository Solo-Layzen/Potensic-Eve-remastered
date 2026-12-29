.class public final Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$c;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    move-result-object v0

    invoke-virtual {v0}, Ldq5;->h0()Lis0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmj0;->b:Lmj0;

    if-eq v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    move-result-object v0

    invoke-virtual {v0}, Ldq5;->h0()Lis0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmj0;->c:Lmj0;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->K(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->m0()Lty5;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lty5;->setValue(Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/CompassCal;

    sget-object v2, Lzt1;->c:Lzt1;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v4}, Lcom/ipotensic/protocol/data/send/entity/CompassCal;-><init>(Lzt1;[FILn01;)V

    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$c$a;

    iget-object v3, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    invoke-direct {v2, v3}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$c$a;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->d0(Lcom/ipotensic/protocol/data/send/entity/CompassCal;Lec2;)V

    return-void
.end method
