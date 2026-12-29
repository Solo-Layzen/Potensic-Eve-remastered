.class public final Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$f0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$f0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$f0;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$f0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->J0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->U3()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$f0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->W0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    return-void
.end method
