.class public final Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$c;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$c;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$c;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->l0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lh74;

    move-result-object v0

    invoke-virtual {v0}, Lh74;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$c;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->j0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$c;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    .line 4
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->i0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lm9;

    move-result-object v2

    invoke-virtual {v2}, Lm9;->B0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v1, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->o0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Z)V

    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const-string v4, "jumpFlag"

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    :cond_0
    const/4 p1, 0x1

    if-ne v3, p1, :cond_1

    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {v1, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->k0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->p0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Landroidx/fragment/app/Fragment;)V

    .line 9
    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lr7;

    iget-object v0, v0, Lr7;->c:Landroid/widget/RadioButton;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    return-void
.end method
