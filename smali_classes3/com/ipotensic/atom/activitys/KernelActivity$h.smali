.class public final Lcom/ipotensic/atom/activitys/KernelActivity$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$h;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$h;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 8

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "getSupportFragmentManager(...)"

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$h;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->V1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$h;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;-><init>()V

    invoke-static {p1, v1}, Lcom/ipotensic/atom/activitys/KernelActivity;->w2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$h;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->V1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$h;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    sget-object v1, Lx82;->a:Lx82;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v4}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void

    .line 8
    :cond_1
    sget-object v1, Lx82;->a:Lx82;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/ipotensic/atom/R$id;->fl_camera_mode_setting:I

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    return-void

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$h;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->V1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$h;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    sget-object v2, Lx82;->a:Lx82;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p1}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    :cond_3
    return-void
.end method
