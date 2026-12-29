.class public final Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->f:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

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
    .locals 2

    .line 1
    new-instance v0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->f:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;-><init>(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;Lxo0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->d:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget v1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->c:I

    .line 30
    .line 31
    iget v6, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->b:I

    .line 32
    .line 33
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 36
    .line 37
    iget-object v8, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v8, Lqp0;

    .line 40
    .line 41
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lqp0;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->f:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v8, p1

    .line 56
    move-object v7, v1

    .line 57
    move v1, v6

    .line 58
    move v6, v2

    .line 59
    :goto_0
    if-ge v1, v6, :cond_4

    .line 60
    .line 61
    invoke-static {v8}, Lrp0;->g(Lqp0;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-static {v7}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->b0(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)Lks1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lks1;->e1()V

    .line 72
    .line 73
    .line 74
    iput-object v8, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->e:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v7, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->a:Ljava/lang/Object;

    .line 77
    .line 78
    iput v6, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->b:I

    .line 79
    .line 80
    iput v1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->c:I

    .line 81
    .line 82
    iput v4, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->d:I

    .line 83
    .line 84
    const-wide/16 v9, 0x3e8

    .line 85
    .line 86
    invoke-static {v9, v10, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :goto_1
    add-int/2addr v1, v4

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iput-object v5, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->e:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v5, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->d:I

    .line 100
    .line 101
    const-wide/16 v6, 0xc1c

    .line 102
    .line 103
    invoke-static {v6, v7, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object v0

    .line 110
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$c;->f:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 111
    .line 112
    invoke-static {p1, v2, v5, v3, v5}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->e0(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;ILjava/lang/String;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Ljk6;->a:Ljk6;

    .line 116
    .line 117
    return-object p1
.end method
