.class public final Lcom/ipotensic/atom/activitys/KernelActivity$k2;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$k2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->U1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lm9;

    move-result-object v0

    invoke-virtual {v0}, Lm9;->o0()Lis0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {v1}, Lcom/ipotensic/atom/activitys/KernelActivity;->U1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lm9;

    move-result-object v1

    invoke-virtual {v1}, Lm9;->getCamHeartbeat()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgz;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgz;->O()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    new-instance v2, Lcom/ipotensic/atom/activitys/KernelActivity$k2$a;

    iget-object v3, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-direct {v2, v3}, Lcom/ipotensic/atom/activitys/KernelActivity$k2$a;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Ly43;->t0(Ljava/lang/String;ZLcc2;)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$k2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    move-result-object p1

    invoke-virtual {p1}, Ly43;->A()V

    return-void
.end method
