.class public final Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e$a;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e$a;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lxo0;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->p0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Z)V

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->a0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->a0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const-string v2, "obtainMessage(...)"

    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput v1, v0, Landroid/os/Message;->what:I

    .line 7
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->a0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$c;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
