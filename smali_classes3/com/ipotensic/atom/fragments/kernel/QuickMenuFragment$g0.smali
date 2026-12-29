.class public final Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$g0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->D0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$g0;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v1

    invoke-virtual {v1}, Lw02;->r1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lxz1;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lw02;->b5(Ljava/lang/Integer;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->A0()V

    return-void
.end method
