.class public final Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$d$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$d;->a(Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$d$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$d$a;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 5

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$d$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    move-result-object p1

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$d$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->J(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhz1;

    invoke-virtual {p1, v0}, Ldq5;->i0(Lhz1;)Lcom/baselib/bean/CommonLatLng;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5730\u78c1\u6821\u51c6 \u5f00\u59cb\u6821\u51c6:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$d$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    move-result-object v1

    invoke-virtual {v1}, Ldq5;->h0()Lis0;

    move-result-object v1

    sget-object v2, Lmj0;->b:Lmj0;

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/logan/flight/CalibrationJni;->startCalibration(DD)V

    .line 7
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ldq5;->n0(J)V

    .line 8
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->H(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$b;

    move-result-object p1

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->N(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->H(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$b;

    move-result-object p1

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->N(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/32 v1, 0x1fbd0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
