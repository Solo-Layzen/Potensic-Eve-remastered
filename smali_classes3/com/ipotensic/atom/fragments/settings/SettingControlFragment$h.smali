.class public final Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->c0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->b0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 4
    sget-object p1, Lax6;->a:Lax6;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lx92;

    iget-object v0, v0, Lx92;->E:Landroid/widget/TextView;

    const-string v1, "tvPitchSpeed"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->e0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Lp53;

    move-result-object v1

    invoke-virtual {v1}, Lp53;->isConnect()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lx92;

    iget-object v0, v0, Lx92;->F:Landroid/widget/TextView;

    const-string v1, "tvPitchSpeedDefault"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->e0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Lp53;

    move-result-object v1

    invoke-virtual {v1}, Lp53;->isConnect()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lx92;

    iget-object v0, v0, Lx92;->G:Landroid/widget/TextView;

    const-string v1, "tvPitchSpeedValue"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->e0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Lp53;

    move-result-object v1

    invoke-virtual {v1}, Lp53;->isConnect()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lx92;

    iget-object v0, v0, Lx92;->r:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    const-string v1, "sbPitchSpeed"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->e0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Lp53;

    move-result-object v1

    invoke-virtual {v1}, Lp53;->isConnect()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lx92;

    iget-object v0, v0, Lx92;->B:Landroid/widget/TextView;

    const-string v1, "tvPitchSmooth"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->e0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Lp53;

    move-result-object v1

    invoke-virtual {v1}, Lp53;->isConnect()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lx92;

    iget-object v0, v0, Lx92;->D:Landroid/widget/TextView;

    const-string v1, "tvPitchSmoothValue"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->e0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Lp53;

    move-result-object v1

    invoke-virtual {v1}, Lp53;->isConnect()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 10
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lx92;

    iget-object v0, v0, Lx92;->q:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    const-string v1, "sbPitchSmooth"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->e0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Lp53;

    move-result-object v1

    invoke-virtual {v1}, Lp53;->isConnect()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 11
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lx92;

    iget-object v0, v0, Lx92;->C:Landroid/widget/TextView;

    const-string v1, "tvPitchSmoothDefault"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->e0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Lp53;

    move-result-object v1

    invoke-virtual {v1}, Lp53;->isConnect()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lax6;->x(Landroid/view/View;Z)V

    return-void
.end method
