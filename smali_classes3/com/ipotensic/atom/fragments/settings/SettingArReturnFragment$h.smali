.class public final Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment$h;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;->A(Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;->E(Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;)Liv6;

    move-result-object v0

    invoke-virtual {v0}, Liv6;->O0()Lis0;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 4
    sget-object v0, Lan3;->b:Lan3$b;

    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "key_show_ar_shadow"

    invoke-virtual {v0, v1, p1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ll62;

    iget-object p1, p1, Ll62;->d:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->b(Z)V

    return-void
.end method
