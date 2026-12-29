.class public final Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$f;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

.field public final synthetic c:Lcom/ipotensic/map/bean/NoFlyZoneSubModel;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$f;->b:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$f;->c:Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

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
    new-instance p1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$f;->b:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$f;->c:Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$f;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$f;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$f;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$f;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$f;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$f;->b:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Liy3;->G0()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/ipotensic/atom/bean/NoFlyZoneBean;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u$f;->c:Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/bean/NoFlyZoneBean;-><init>(ZLcom/ipotensic/map/bean/NoFlyZoneSubModel;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Ljk6;->a:Ljk6;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method
