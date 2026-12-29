.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$e1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->u2()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->g2()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->r1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->c1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->n2()Lis0;

    move-result-object p1

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->c1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->S2()Lis0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/baselib/bean/CommonLatLng;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 7
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->I1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/baselib/bean/CommonLatLng;)V

    :cond_1
    return-void
.end method
