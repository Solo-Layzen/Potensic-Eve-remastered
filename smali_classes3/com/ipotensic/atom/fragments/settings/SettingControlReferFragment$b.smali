.class public final Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$b;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ly92;

    iget-object p1, p1, Ly92;->e:Landroid/widget/ImageView;

    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_control_introduc2_2:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ly92;

    iget-object p1, p1, Ly92;->c:Landroid/widget/ImageView;

    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_control_refer_led_2:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ly92;

    iget-object p1, p1, Ly92;->e:Landroid/widget/ImageView;

    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_control_introduc2:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ly92;

    iget-object p1, p1, Ly92;->c:Landroid/widget/ImageView;

    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_control_refer_led:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
