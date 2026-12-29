.class public final Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$g;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->onReceiveDataFromFPV(SLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$g;->c:Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance p1, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$g;->c:Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$g;-><init>(Ljava/lang/Object;Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$g;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$g;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$g;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$g;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$g;->b:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of p1, p1, Lg52;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$g;->c:Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->q0()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$g;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method
