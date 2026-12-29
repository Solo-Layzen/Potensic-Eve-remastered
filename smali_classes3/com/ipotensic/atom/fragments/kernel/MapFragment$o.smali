.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$o;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o;->invoke(Ljava/lang/Void;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Void;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lp53;

    move-result-object p1

    sget-object v0, Li44;->b:Li44;

    invoke-virtual {p1, v0}, Lp53;->z1(Li44;)V

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object p1

    invoke-virtual {p1}, Liy3;->H0()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 4
    sget-object v2, Lyw3;->b:Lyw3$b;

    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    move-result-object v2

    invoke-virtual {v2, p1}, Lyw3;->G(Ljava/lang/Object;)V

    .line 5
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object p1

    invoke-virtual {p1, v0}, Liy3;->k1(Ljava/lang/Object;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object p1

    invoke-virtual {p1}, Liy3;->v0()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 7
    sget-object v2, Lyw3;->b:Lyw3$b;

    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    move-result-object v2

    invoke-virtual {v2, p1}, Lyw3;->z(Ljava/lang/Object;)V

    .line 8
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object p1

    invoke-virtual {p1, v0}, Liy3;->c1(Ljava/lang/Object;)V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->c1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->o1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljz1;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 10
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->c1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lw02;

    move-result-object v1

    invoke-virtual {v1}, Lw02;->Y1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {p1}, Ljz1;->h()Lcom/baselib/bean/CommonLatLng;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->v3(Lcom/baselib/bean/CommonLatLng;)V

    return-void

    .line 12
    :cond_3
    invoke-virtual {p1}, Ljz1;->m()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {p1}, Ljz1;->h()Lcom/baselib/bean/CommonLatLng;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->z3(Lcom/baselib/bean/CommonLatLng;)V

    :cond_4
    return-void
.end method
