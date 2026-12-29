.class public final Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;->initData()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment$c;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ll62;

    iget-object v0, v0, Ll62;->d:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;->B(Lcom/ipotensic/atom/fragments/settings/SettingArReturnFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->r4()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->b(Z)V

    return-void
.end method
