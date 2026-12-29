.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$g1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$g1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$g1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$g1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->m:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$g1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ipotensic/resource/R$mipmap;->img_stop_midflight_2:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setDescribeDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$g1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->m:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$g1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ipotensic/resource/R$mipmap;->img_stop_midflight:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setDescribeDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
