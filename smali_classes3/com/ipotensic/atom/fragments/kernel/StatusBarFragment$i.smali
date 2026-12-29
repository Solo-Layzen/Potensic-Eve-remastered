.class public final Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$i;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$i$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$i;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$i;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lom0;

    sget-object v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$i$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$i;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->G1()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$i;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->H1()V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$i;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lia2;

    iget-object p1, p1, Lia2;->b:Lcom/ipotensic/atom/views/A4GSignalView;

    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/views/A4GSignalView;->setA4GConnect(Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$i;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->F1()V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$i;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lia2;

    iget-object p1, p1, Lia2;->b:Lcom/ipotensic/atom/views/A4GSignalView;

    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/views/A4GSignalView;->setA4GConnect(Z)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$i;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->f1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    return-void
.end method
