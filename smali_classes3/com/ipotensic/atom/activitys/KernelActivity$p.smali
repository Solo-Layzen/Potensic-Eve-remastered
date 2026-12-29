.class public final Lcom/ipotensic/atom/activitys/KernelActivity$p;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$p;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$p;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$p;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->p2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$p;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 3
    sget-object v1, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$p;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->r2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$p;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->e2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lp53;

    move-result-object p1

    sget-object v0, Lcom/ipotensic/atom/bean/WaypointState;->SHOW:Lcom/ipotensic/atom/bean/WaypointState;

    invoke-virtual {p1, v0}, Lp53;->v1(Lcom/ipotensic/atom/bean/WaypointState;)V

    :cond_1
    return-void
.end method
