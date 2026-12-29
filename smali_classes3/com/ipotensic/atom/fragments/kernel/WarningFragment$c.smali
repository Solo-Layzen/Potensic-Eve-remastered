.class public final Lcom/ipotensic/atom/fragments/kernel/WarningFragment$c;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$c;->b:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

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
    new-instance p1, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$c;->b:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$c;-><init>(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$c;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$c;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$c;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$c;->a:I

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
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v2, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$c;->a:I

    .line 28
    .line 29
    const-wide/16 v1, 0x3e8

    .line 30
    .line 31
    invoke-static {v1, v2, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$c;->b:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->a2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lp53;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lp53;->f0()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lis1;->e:Lis1;

    .line 53
    .line 54
    if-eq p1, v0, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$c;->b:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->a2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lp53;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lp53;->g1()Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$c;->b:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->a2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lp53;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lp53;->f0()Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v0, Lis1;->d:Lis1;

    .line 96
    .line 97
    if-eq p1, v0, :cond_3

    .line 98
    .line 99
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$c;->b:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 100
    .line 101
    sget-object v2, Lgg1;->H0:Lgg1;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/16 v0, 0x1e

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x2

    .line 111
    invoke-static {p1, v0, v3, v4, v3}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$c;->b:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 116
    .line 117
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5, v0, v3, v4, v3}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const/16 v7, 0x12

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    move-object v4, p1

    .line 131
    invoke-static/range {v1 .. v8}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->i2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$c;->b:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 136
    .line 137
    sget-object v0, Lgg1;->H0:Lgg1;

    .line 138
    .line 139
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 143
    .line 144
    return-object p1
.end method
