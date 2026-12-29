.class public final Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$f;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$f;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;->G(Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;)Lp53;

    move-result-object v0

    invoke-virtual {v0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/atom/common/model/CommonToast;

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
