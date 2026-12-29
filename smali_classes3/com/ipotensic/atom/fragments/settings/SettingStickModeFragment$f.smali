.class public final Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$f;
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

.field public final synthetic b:Lk02;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Lk02;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$f;->b:Lk02;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$f;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$f;->b:Lk02;

    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->E(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Lk02;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$f;->b:Lk02;

    sget-object v1, Lk02;->e:Lk02;

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    invoke-static {v1, v0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->M(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Lk02;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->H(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->W0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;

    .line 6
    invoke-static {v1, v0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->K(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;)V

    :cond_1
    return-void
.end method
