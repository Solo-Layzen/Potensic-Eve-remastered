.class public final Lh$c0;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh;->onConnectStateChanged(Lom0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh$c0$a;
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lh;

.field public final synthetic c:Lom0;


# direct methods
.method public constructor <init>(Lh;Lom0;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh$c0;->b:Lh;

    .line 2
    .line 3
    iput-object p2, p0, Lh$c0;->c:Lom0;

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
    new-instance p1, Lh$c0;

    .line 2
    .line 3
    iget-object v0, p0, Lh$c0;->b:Lh;

    .line 4
    .line 5
    iget-object v1, p0, Lh$c0;->c:Lom0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lh$c0;-><init>(Lh;Lom0;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lh$c0;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh$c0;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lh$c0;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lh$c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lh$c0;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lh$c0;->b:Lh;

    .line 12
    .line 13
    new-instance v0, Lsk4;

    .line 14
    .line 15
    iget-object v1, p0, Lh$c0;->c:Lom0;

    .line 16
    .line 17
    invoke-static {p1}, Lh;->I(Lh;)Lsk4;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lsk4;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v1, v2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lh;->E0(Lh;Lsk4;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lh$c0;->b:Lh;

    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    invoke-static {p1, v0}, Lh;->T0(Lh;I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lh$c0;->c:Lom0;

    .line 39
    .line 40
    sget-object v0, Lh$c0$a;->a:[I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    aget p1, v0, p1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    if-eq p1, v1, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    if-eq p1, v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lh$c0;->b:Lh;

    .line 59
    .line 60
    invoke-static {p1}, Lh;->Q0(Lh;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object p1, Lh0;->s:Lh0$b;

    .line 65
    .line 66
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {p1, v1, v0, v1}, Lam2$a;->a(Lam2;Lk0;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lh$c0;->b:Lh;

    .line 75
    .line 76
    invoke-static {p1}, Lh;->v0(Lh;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lh$c0;->b:Lh;

    .line 80
    .line 81
    invoke-static {p1}, Lh;->t0(Lh;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object p1, p0, Lh$c0;->b:Lh;

    .line 86
    .line 87
    invoke-static {p1}, Lh;->u0(Lh;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lh$c0;->b:Lh;

    .line 91
    .line 92
    invoke-static {p1}, Lh;->Q0(Lh;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object p1, p0, Lh$c0;->b:Lh;

    .line 96
    .line 97
    invoke-static {p1}, Lh;->O(Lh;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lh$c0;->c:Lom0;

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lsd4;

    .line 118
    .line 119
    invoke-interface {v1, v0}, Lsd4;->J(Lom0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 129
    .line 130
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method
