.class public final Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$g;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$g;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$g;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    .line 3
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;->f0(Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;)V

    .line 4
    sget-object p1, Ljk6;->a:Ljk6;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$g;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    .line 6
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ln92;

    iget-object p1, p1, Ln92;->b:Lcom/ipotensic/atom/views/A4GSignalView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
