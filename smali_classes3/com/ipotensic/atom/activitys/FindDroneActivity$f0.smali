.class public final Lcom/ipotensic/atom/activitys/FindDroneActivity$f0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/FindDroneActivity;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$f0;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity$f0;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$f0;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->S0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lfp1;

    move-result-object v0

    invoke-virtual {v0}, Lfp1;->n0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 3
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$f0;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->S0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lfp1;

    move-result-object p1

    invoke-virtual {p1}, Lfp1;->j0()Lyw3;

    move-result-object p1

    invoke-static {p1, v0, v4, v3, v2}, Ldm2$a;->b(Ldm2;FZILjava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$f0;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->S0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lfp1;

    move-result-object p1

    invoke-virtual {p1}, Lfp1;->o0()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$f0;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 6
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->S0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lfp1;

    move-result-object v0

    invoke-virtual {v0}, Lfp1;->j0()Lyw3;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lyw3;->y(Ljava/lang/Object;F)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$f0;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->S0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lfp1;

    move-result-object p1

    invoke-virtual {p1}, Lfp1;->j0()Lyw3;

    move-result-object p1

    invoke-static {p1, v1, v4, v3, v2}, Ldm2$a;->b(Ldm2;FZILjava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$f0;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->S0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lfp1;

    move-result-object p1

    invoke-virtual {p1}, Lfp1;->o0()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$f0;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 9
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->S0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lfp1;

    move-result-object v1

    invoke-virtual {v1}, Lfp1;->j0()Lyw3;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lyw3;->y(Ljava/lang/Object;F)V

    :cond_2
    return-void
.end method
