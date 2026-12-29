.class public final Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$k;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$k;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$k;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$k;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->Z(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)Lsw2;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 3
    :cond_0
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$k;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->b0(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)Lks1;

    move-result-object p1

    invoke-virtual {p1}, Lks1;->R0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/model/UomStatusResponse;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ipotensic/atom/model/UomStatusResponse;->isUomActive()Z

    move-result p1

    if-ne p1, v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$k;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->W(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$k;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->T(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)V

    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$k;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->b0(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)Lks1;

    move-result-object v0

    invoke-virtual {v0}, Lcl;->h0()Lgg1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lgg1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->M(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;ILjava/lang/String;)V

    return-void
.end method
