.class public final Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$y;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$y;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->W(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->W(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->N1()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->a0(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Llg5;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
