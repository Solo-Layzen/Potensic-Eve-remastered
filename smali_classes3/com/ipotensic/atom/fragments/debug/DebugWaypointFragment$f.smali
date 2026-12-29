.class public final Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$f;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;->J(Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;)Lsw2;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->dismissLoadingDialog()V

    .line 4
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;->K(Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->p2(Z)V

    return-void

    .line 6
    :cond_1
    sget-object v2, Lp72;->a:Lp72;

    iget-object v3, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v4, "\u8bfb\u53d6sd\u5361\u8f68\u8ff9\u98de\u884c\u6587\u4ef6\u5931\u8d25"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    return-void
.end method
