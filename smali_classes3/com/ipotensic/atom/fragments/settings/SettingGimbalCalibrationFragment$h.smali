.class public final Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$h;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/bean/LapseBus;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/LapseBus;->isOpenLapse()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ln82;

    .line 14
    .line 15
    iget-object v0, v0, Ln82;->j:Lcom/ipotensic/atom/views/ShortVideoCountDownView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/LapseBus;->getCountDown()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->g(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ln82;

    .line 30
    .line 31
    iget-object p1, p1, Ln82;->j:Lcom/ipotensic/atom/views/ShortVideoCountDownView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->d()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/bean/LapseBus;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$h;->a(Lcom/ipotensic/atom/bean/LapseBus;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
