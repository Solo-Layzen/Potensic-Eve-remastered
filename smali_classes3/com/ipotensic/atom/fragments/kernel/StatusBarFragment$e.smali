.class public final Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$e;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->J0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->z4()Lis0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->P0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->p2(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
