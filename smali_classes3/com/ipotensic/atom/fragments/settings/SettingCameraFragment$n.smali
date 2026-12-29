.class public final Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$n;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$n;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->I0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object p3, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$n;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lw92;

    .line 21
    .line 22
    iget-object p3, p3, Lw92;->Z:Landroid/widget/TextView;

    .line 23
    .line 24
    const-string v0, "tvSaturationValue"

    .line 25
    .line 26
    invoke-static {p3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2, p3}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->N0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;ILandroid/widget/TextView;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    .line 1
    const-string v0, "null cannot be cast to non-null type com.ipotensic.atom.views.commonview.CustomSeekbar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;->getValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$n;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->I0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$n;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lw92;

    .line 25
    .line 26
    iget-object v1, v1, Lw92;->C:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 27
    .line 28
    const-string v2, "sbSaturation"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1, v1}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;ILcom/ipotensic/atom/views/commonview/CustomSeekbar;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lb63;->a:Lb63$b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lu20;->a:Lu20;

    .line 43
    .line 44
    invoke-virtual {v1}, Lu20;->e0()La63;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;

    .line 49
    .line 50
    sget-object v3, Lgx;->d:Lgx;

    .line 51
    .line 52
    invoke-direct {v2, v3, p1}, Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;-><init>(Lgx;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
