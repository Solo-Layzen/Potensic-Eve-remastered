.class public final Lcom/ipotensic/atom/activitys/FindDroneActivity$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/FindDroneActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/FindDroneActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$c;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$c;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$c;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->S0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lfp1;

    move-result-object v0

    invoke-virtual {v0}, Lfp1;->o0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$c;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 3
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->S0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lfp1;

    move-result-object v2

    invoke-virtual {v2}, Lfp1;->j0()Lyw3;

    move-result-object v2

    invoke-static {v1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->S0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lfp1;

    move-result-object v1

    invoke-virtual {v1}, Lfp1;->n0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2, v0, v1}, Lyw3;->y(Ljava/lang/Object;F)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$c;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/ipotensic/atom/activitys/FindDroneActivity$c$a;

    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$c;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v2}, Lcom/ipotensic/atom/activitys/FindDroneActivity$c$a;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;Lxo0;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    return-void
.end method
