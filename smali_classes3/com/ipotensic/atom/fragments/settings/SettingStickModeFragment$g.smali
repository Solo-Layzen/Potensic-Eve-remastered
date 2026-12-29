.class public final Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->j0(Lk02;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$g;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->H(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;)Lw02;

    move-result-object v1

    invoke-virtual {v1}, Lw02;->K2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk02;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->J(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;)Lk02;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->N(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Lk02;)V

    return-void
.end method
