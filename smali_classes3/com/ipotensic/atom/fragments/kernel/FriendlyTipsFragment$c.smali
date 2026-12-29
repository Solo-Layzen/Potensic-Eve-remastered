.class public final Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$c;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 5

    .line 2
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lom0;->a:Lom0;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->H(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->I(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->I0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->E(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->G(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->H(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lpa1;

    .line 8
    invoke-virtual {v2}, Lpa1;->j()Lpc6;

    move-result-object v3

    sget-object v4, Lpc6;->c:Lpc6;

    if-eq v3, v4, :cond_2

    invoke-virtual {v2}, Lpa1;->j()Lpc6;

    move-result-object v2

    sget-object v3, Lpc6;->b:Lpc6;

    if-ne v2, v3, :cond_1

    :cond_2
    move-object v1, v0

    .line 9
    :cond_3
    check-cast v1, Lpa1;

    if-eqz v1, :cond_4

    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    .line 11
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->J(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->J(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    return-void
.end method
