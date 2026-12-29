.class public final Lm9$h;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9;->M1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lm9;


# direct methods
.method public constructor <init>(Lm9;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9$h;->c:Lm9;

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
    new-instance v0, Lm9$h;

    .line 2
    .line 3
    iget-object v1, p0, Lm9$h;->c:Lm9;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lm9$h;-><init>(Lm9;Lxo0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lm9$h;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lm9$h;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm9$h;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lm9$h;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lm9$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lm9$h;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lm9$h;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lqp0;

    .line 18
    .line 19
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lm9$h;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lqp0;

    .line 35
    .line 36
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object p1, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lm9$h;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lqp0;

    .line 47
    .line 48
    :cond_3
    :goto_0
    invoke-static {p1}, Lrp0;->g(Lqp0;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    iput-object p1, p0, Lm9$h;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iput v3, p0, Lm9$h;->a:I

    .line 57
    .line 58
    const-wide/32 v4, 0xea60

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v1, v0, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    :goto_1
    iget-object v1, p0, Lm9$h;->c:Lm9;

    .line 69
    .line 70
    invoke-virtual {v1}, Lm9;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v1, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object v1, p0, Lm9$h;->c:Lm9;

    .line 89
    .line 90
    invoke-virtual {v1}, Lm9;->t0()Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lzx;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Lzx;->m()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    const/4 v1, 0x0

    .line 116
    :goto_2
    if-eqz v1, :cond_3

    .line 117
    .line 118
    sget-object v4, Lh;->V:Lh$d;

    .line 119
    .line 120
    invoke-virtual {v4}, Lh$d;->a()Lh;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iput-object p1, p0, Lm9$h;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iput v2, p0, Lm9$h;->a:I

    .line 127
    .line 128
    invoke-virtual {v4, v1, p0}, Lh;->o1(Ljava/lang/String;Lxo0;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-ne v1, v0, :cond_6

    .line 133
    .line 134
    :goto_3
    return-object v0

    .line 135
    :cond_6
    move-object v6, v1

    .line 136
    move-object v1, p1

    .line 137
    move-object p1, v6

    .line 138
    :goto_4
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 139
    .line 140
    move-object p1, v1

    .line 141
    goto :goto_0

    .line 142
    :cond_7
    sget-object p1, Ljk6;->a:Ljk6;

    .line 143
    .line 144
    return-object p1
.end method
