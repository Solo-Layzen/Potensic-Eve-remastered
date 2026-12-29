.class public final Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g;->a(Llj0;)V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$a;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 3
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CompassCal;

    .line 4
    sget-object v1, Lzt1;->i:Lzt1;

    .line 5
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    move-result-object v2

    invoke-virtual {v2}, Ldq5;->f0()Lcom/logan/flight/calibration/MagCalibrationResult;

    move-result-object v2

    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/logan/flight/calibration/MagCalibrationResult;->getAllFloatResult()[F

    move-result-object v2

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/protocol/data/send/entity/CompassCal;-><init>(Lzt1;[F)V

    .line 7
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$a$a;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    invoke-direct {v1, v2}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$a$a;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->d0(Lcom/ipotensic/protocol/data/send/entity/CompassCal;Lec2;)V

    :cond_0
    return-void
.end method
