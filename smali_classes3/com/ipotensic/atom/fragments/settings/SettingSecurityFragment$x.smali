.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$x;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initListener()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$x;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$x;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$x;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lca2;

    iget-object v0, v0, Lca2;->d:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->b(Z)V

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$x;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->Y1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$x;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->n1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$x;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->d1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Z)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$x;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->d1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Z)V

    return-void
.end method
