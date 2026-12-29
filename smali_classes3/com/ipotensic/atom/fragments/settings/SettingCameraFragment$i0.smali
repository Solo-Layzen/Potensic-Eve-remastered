.class public final Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$i0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$i0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$i0;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$i0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->D0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->V2()Z

    move-result v0

    const-string v1, "sbDefinition"

    const-string v2, "tvDefinitionValue"

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$i0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lw92;

    iget-object v0, v0, Lw92;->N:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->N0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;ILandroid/widget/TextView;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$i0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lw92;

    iget-object v0, v0, Lw92;->A:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v0}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;ILcom/ipotensic/atom/views/commonview/CustomSeekbar;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$i0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$i0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    invoke-virtual {v4}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v4

    check-cast v4, Lw92;

    iget-object v4, v4, Lw92;->N:Landroid/widget/TextView;

    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->N0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;ILandroid/widget/TextView;)V

    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$i0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$i0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lw92;

    iget-object v2, v2, Lw92;->A:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v2}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;ILcom/ipotensic/atom/views/commonview/CustomSeekbar;)V

    return-void
.end method
