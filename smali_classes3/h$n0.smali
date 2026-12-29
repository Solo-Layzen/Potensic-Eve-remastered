.class public final Lh$n0;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh;->l2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lh;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh;Ljava/lang/String;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh$n0;->g:Lh;

    .line 2
    .line 3
    iput-object p2, p0, Lh$n0;->h:Ljava/lang/String;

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
    .locals 3

    .line 1
    new-instance v0, Lh$n0;

    .line 2
    .line 3
    iget-object v1, p0, Lh$n0;->g:Lh;

    .line 4
    .line 5
    iget-object v2, p0, Lh$n0;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lh$n0;-><init>(Lh;Ljava/lang/String;Lxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lh$n0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lh$n0;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh$n0;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lh$n0;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lh$n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lh$n0;->e:I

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
    iget v1, p0, Lh$n0;->d:I

    .line 13
    .line 14
    iget v3, p0, Lh$n0;->c:I

    .line 15
    .line 16
    iget-object v4, p0, Lh$n0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Lh$n0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lh;

    .line 23
    .line 24
    iget-object v6, p0, Lh$n0;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Lqp0;

    .line 27
    .line 28
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lh$n0;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lqp0;

    .line 46
    .line 47
    iget-object v1, p0, Lh$n0;->g:Lh;

    .line 48
    .line 49
    iget-object v3, p0, Lh$n0;->h:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v4, 0x5

    .line 52
    const/4 v5, 0x0

    .line 53
    move v6, v5

    .line 54
    move-object v5, v1

    .line 55
    move v1, v6

    .line 56
    move v6, v4

    .line 57
    move-object v4, v3

    .line 58
    move v3, v6

    .line 59
    move-object v6, p1

    .line 60
    :goto_0
    if-ge v1, v3, :cond_5

    .line 61
    .line 62
    invoke-static {v6}, Lrp0;->g(Lqp0;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-static {v5}, Lh;->Q(Lh;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 v7, 0x2

    .line 73
    if-eq p1, v7, :cond_2

    .line 74
    .line 75
    const-string p1, "\u540c\u6b65\u98de\u673aSN\u7801\u5230\u9065\u63a7\u5668"

    .line 76
    .line 77
    invoke-static {v5, p1}, Lh;->w(Lh;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v2}, Lh;->Y0(Lh;I)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lb63;->a:Lb63$b;

    .line 84
    .line 85
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v7, La52;->a:La52;

    .line 90
    .line 91
    invoke-virtual {v7}, La52;->p()La63;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {p1, v7, v4}, Lb63;->c(La63;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object v6, p0, Lh$n0;->f:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v5, p0, Lh$n0;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v4, p0, Lh$n0;->b:Ljava/lang/Object;

    .line 103
    .line 104
    iput v3, p0, Lh$n0;->c:I

    .line 105
    .line 106
    iput v1, p0, Lh$n0;->d:I

    .line 107
    .line 108
    iput v2, p0, Lh$n0;->e:I

    .line 109
    .line 110
    const-wide/16 v7, 0x1f4

    .line 111
    .line 112
    invoke-static {v7, v8, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_4

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_2
    invoke-static {v5}, Lh;->R(Lh;)Lsw2;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const/4 v7, 0x0

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    invoke-static {p1, v7, v2, v7}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-static {v5, v7}, Lh;->M0(Lh;Lsw2;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_1
    add-int/2addr v1, v2

    .line 133
    goto :goto_0

    .line 134
    :cond_5
    sget-object p1, Ljk6;->a:Ljk6;

    .line 135
    .line 136
    return-object p1
.end method
