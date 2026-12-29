.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$t;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->F0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lyw3;->b:Lyw3$b;

    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Ldm2$a;->b(Ldm2;FZILjava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->u1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;F)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->H1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->u1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;F)V

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->P0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    return-void
.end method
