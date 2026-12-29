.class public final Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$q;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$q;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$q;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$q;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Laa2;

    iget-object v0, v0, Laa2;->b:Lcom/ipotensic/atom/views/commonview/AdaptSwitchView;

    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/commonview/AdaptSwitchView;->a(Z)V

    .line 4
    sget-object p1, Ljk6;->a:Ljk6;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$q;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 6
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Laa2;

    iget-object p1, p1, Laa2;->b:Lcom/ipotensic/atom/views/commonview/AdaptSwitchView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/AdaptSwitchView;->a(Z)V

    :cond_1
    return-void
.end method
