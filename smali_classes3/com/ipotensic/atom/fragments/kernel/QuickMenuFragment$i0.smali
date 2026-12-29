.class public final Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$i0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->G0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;


# direct methods
.method public constructor <init>(ILcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V
    .locals 0

    iput p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$i0;->a:I

    iput-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$i0;->b:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$i0;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$i0;->a:I

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$i0;->b:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhz1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhz1;->m()Lcom/baselib/bean/CommonLatLng;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v1, Lb63;->a:Lb63$b;

    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    move-result-object v1

    sget-object v2, Lnw1;->a:Lnw1;

    invoke-virtual {v2}, Lnw1;->E()La63;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lb63;->v(La63;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 5
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    .line 6
    sget-object v1, Lnw1;->a:Lnw1;

    invoke-virtual {v1}, Lnw1;->E()La63;

    move-result-object v1

    sget-object v2, Lqn4;->a:Lqn4;

    invoke-virtual {v2}, Lqn4;->f()Lcom/baselib/bean/Gps;

    move-result-object v2

    invoke-virtual {v2}, Lcom/baselib/bean/Gps;->toCommonLatLng()Lcom/baselib/bean/CommonLatLng;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v1, v2}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$i0;->b:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw02;->V4(Z)V

    return-void
.end method
