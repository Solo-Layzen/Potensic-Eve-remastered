.class public final Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->f0(J)V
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

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;JLxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->f:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->g:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 4

    .line 1
    new-instance v0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->f:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->g:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;-><init>(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;JLxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->d:I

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
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget v1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->c:I

    .line 31
    .line 32
    iget v6, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->b:I

    .line 33
    .line 34
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Le02;

    .line 37
    .line 38
    iget-object v8, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v8, Lqp0;

    .line 41
    .line 42
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lqp0;

    .line 52
    .line 53
    new-instance v1, Le02;

    .line 54
    .line 55
    invoke-direct {v1}, Le02;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-wide v6, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->g:J

    .line 59
    .line 60
    sget-object v8, Lw5;->d:Lw5;

    .line 61
    .line 62
    invoke-virtual {v1, v8}, Le02;->l(Lw5;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v6, v7}, Le02;->k(J)V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    move-object v8, p1

    .line 70
    move-object v7, v1

    .line 71
    move v1, v6

    .line 72
    move v6, v2

    .line 73
    :goto_0
    if-ge v1, v6, :cond_4

    .line 74
    .line 75
    invoke-static {v8}, Lrp0;->g(Lqp0;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    sget-object p1, Lb63;->a:Lb63$b;

    .line 82
    .line 83
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v9, Lnw1;->a:Lnw1;

    .line 88
    .line 89
    invoke-virtual {v9}, Lnw1;->t()La63;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {p1, v9, v7}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v8, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->e:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v7, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->a:Ljava/lang/Object;

    .line 99
    .line 100
    iput v6, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->b:I

    .line 101
    .line 102
    iput v1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->c:I

    .line 103
    .line 104
    iput v4, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->d:I

    .line 105
    .line 106
    const-wide/16 v9, 0x3e8

    .line 107
    .line 108
    invoke-static {v9, v10, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    :goto_1
    add-int/2addr v1, v4

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    iput-object v5, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->e:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v5, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->a:Ljava/lang/Object;

    .line 120
    .line 121
    iput v3, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->d:I

    .line 122
    .line 123
    const-wide/16 v6, 0xc1c

    .line 124
    .line 125
    invoke-static {v6, v7, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_5

    .line 130
    .line 131
    :goto_2
    return-object v0

    .line 132
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$b;->f:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 133
    .line 134
    invoke-static {p1, v2, v5, v3, v5}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->e0(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;ILjava/lang/String;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Ljk6;->a:Ljk6;

    .line 138
    .line 139
    return-object p1
.end method
