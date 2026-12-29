.class public final Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$p;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$p;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$p;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    sget-object v1, Lu20;->a:Lu20;

    invoke-virtual {v1}, Lu20;->t()La63;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lnm2$a;->a(Lnm2;La63;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$p;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->L0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;)V

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$p;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->H0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$p;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->J0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$p;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->D0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->T3()Lis0;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
