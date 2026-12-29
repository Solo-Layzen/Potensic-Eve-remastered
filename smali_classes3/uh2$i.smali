.class public final Luh2$i;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luh2;->Y(Lyn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lyn;


# direct methods
.method public constructor <init>(Lyn;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luh2$i;->b:Lyn;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1

    .line 1
    new-instance p1, Luh2$i;

    .line 2
    .line 3
    iget-object v0, p0, Luh2$i;->b:Lyn;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Luh2$i;-><init>(Lyn;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Luh2$i;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Luh2$i;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Luh2$i;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Luh2$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Luh2$i;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Luh2$i;->b:Lyn;

    .line 12
    .line 13
    instance-of v0, p1, Lsy1;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lk12;->a:Lk12;

    .line 18
    .line 19
    new-instance v1, Lcom/atom/common/model/FlightConnectBus;

    .line 20
    .line 21
    check-cast p1, Lsy1;

    .line 22
    .line 23
    invoke-virtual {p1}, Lsy1;->r()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v1, p1}, Lcom/atom/common/model/FlightConnectBus;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lk12;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v0, p1, Lxy1;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast p1, Lxy1;

    .line 39
    .line 40
    invoke-virtual {p1}, Ltz1;->g()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    sget-object p1, Lny1;->b:Lny1;

    .line 47
    .line 48
    invoke-virtual {p1}, Lny1;->h()Lsy1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lsy1;->j()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    sget-object v0, Lan3;->b:Lan3$b;

    .line 61
    .line 62
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "country_state_sn"

    .line 67
    .line 68
    invoke-virtual {v0, v1, p1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method
