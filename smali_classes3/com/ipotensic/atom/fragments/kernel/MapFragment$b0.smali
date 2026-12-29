.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$b0;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$b0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$b0;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$b0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->c1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->o1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljz1;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$b0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {v0}, Ljz1;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljz1;->h()Lcom/baselib/bean/CommonLatLng;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->z3(Lcom/baselib/bean/CommonLatLng;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->e()V

    return-void

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljz1;->h()Lcom/baselib/bean/CommonLatLng;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->v3(Lcom/baselib/bean/CommonLatLng;)V

    .line 8
    invoke-virtual {v0}, Ljz1;->k()Lcom/baselib/bean/CommonLatLng;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->N3(Lcom/baselib/bean/CommonLatLng;I)V

    :cond_2
    return-void
.end method
