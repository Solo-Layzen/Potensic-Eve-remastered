.class public final Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->s0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->isConnect()Z

    move-result p1

    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->s0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->x0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-lez p1, :cond_0

    .line 4
    const-string p1, "NoFlyZoneOtaActivity"

    const-string v2, "\u7981\u98de\u533a\u6570\u636e\u66f4\u65b0\u5931\u8d25 \u539f\u56e0:\u8bbe\u5907\u672a\u8fde\u63a5\uff0c\u4e14\u5904\u4e8e\u66f4\u65b0\u9636\u6bb5"

    invoke-static {p1, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lt7;

    iget-object p1, p1, Lt7;->p:Lay6;

    iget-object p1, p1, Lay6;->c:Ldx6;

    invoke-virtual {p1}, Ldx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lt7;

    iget-object p1, p1, Lt7;->p:Lay6;

    iget-object p1, p1, Lay6;->c:Ldx6;

    iget-object p1, p1, Ldx6;->i:Landroid/widget/TextView;

    .line 7
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    sget v3, Lcom/ipotensic/resource/R$string;->The_data_update_failed_please_connect_the_device_and_try_again:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lt7;

    iget-object p1, p1, Lt7;->p:Lay6;

    iget-object p1, p1, Lay6;->c:Ldx6;

    iget-object p1, p1, Ldx6;->f:Landroid/widget/ImageView;

    .line 10
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    sget v3, Lcom/ipotensic/resource/R$mipmap;->placeholder_upgrade_failed:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 11
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lt7;

    iget-object p1, p1, Lt7;->p:Lay6;

    iget-object p1, p1, Lay6;->c:Ldx6;

    iget-object p1, p1, Ldx6;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lt7;

    iget-object p1, p1, Lt7;->p:Lay6;

    iget-object p1, p1, Lay6;->c:Ldx6;

    iget-object p1, p1, Ldx6;->d:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lt7;

    iget-object p1, p1, Lt7;->p:Lay6;

    iget-object p1, p1, Lay6;->c:Ldx6;

    iget-object p1, p1, Ldx6;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lt7;

    iget-object p1, p1, Lt7;->p:Lay6;

    iget-object p1, p1, Lay6;->c:Ldx6;

    iget-object p1, p1, Ldx6;->b:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lt7;

    iget-object p1, p1, Lt7;->p:Lay6;

    iget-object p1, p1, Lay6;->c:Ldx6;

    iget-object p1, p1, Ldx6;->c:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lt7;

    iget-object p1, p1, Lt7;->p:Lay6;

    iget-object p1, p1, Lay6;->c:Ldx6;

    iget-object p1, p1, Ldx6;->e:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lt7;

    iget-object p1, p1, Lt7;->p:Lay6;

    iget-object p1, p1, Lay6;->j:Lcx6;

    invoke-virtual {p1}, Lcx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const-string v2, "getRoot(...)"

    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 20
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lt7;

    iget-object p1, p1, Lt7;->p:Lay6;

    iget-object p1, p1, Lay6;->j:Lcx6;

    invoke-virtual {p1}, Lcx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    invoke-static {p1, v0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->y0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;I)V

    :cond_2
    return-void
.end method
