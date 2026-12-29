.class public final Lf80$f;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf80;->u4(Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;)Lsw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lf80;

.field public final synthetic d:Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;


# direct methods
.method public constructor <init>(Lf80;Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf80$f;->c:Lf80;

    .line 2
    .line 3
    iput-object p2, p0, Lf80$f;->d:Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;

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
    new-instance p1, Lf80$f;

    .line 2
    .line 3
    iget-object v0, p0, Lf80$f;->c:Lf80;

    .line 4
    .line 5
    iget-object v1, p0, Lf80$f;->d:Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lf80$f;-><init>(Lf80;Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lf80$f;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lf80$f;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lf80$f;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lf80$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lf80$f;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lf80$f;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lf80$f;->c:Lf80;

    .line 32
    .line 33
    invoke-static {p1}, Lf80;->e0(Lf80;)Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v1, Lcom/ipotensic/atom/model/repository/OtaRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/OtaRepository;

    .line 38
    .line 39
    iget-object v3, p0, Lf80$f;->d:Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;

    .line 40
    .line 41
    iput-object p1, p0, Lf80$f;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iput v2, p0, Lf80$f;->b:I

    .line 44
    .line 45
    invoke-virtual {v1, v3, p0}, Lcom/ipotensic/atom/model/repository/OtaRepository;->noFlyZoneUpgradeV2(Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;Lxo0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-ne v1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    move-object v0, p1

    .line 53
    move-object p1, v1

    .line 54
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Ljk6;->a:Ljk6;

    .line 58
    .line 59
    return-object p1
.end method
