.class public final Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$d;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ll92;

    iget-object v0, v0, Ll92;->k:Landroid/widget/ImageView;

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/ipotensic/resource/R$mipmap;->calibration_success:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/ipotensic/resource/R$mipmap;->calibration_failed:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
