.class public final Lw02$h;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw02;->T4()V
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

.field public final synthetic f:Lw02;


# direct methods
.method public constructor <init>(Lw02;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw02$h;->f:Lw02;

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
    new-instance v0, Lw02$h;

    .line 2
    .line 3
    iget-object v1, p0, Lw02$h;->f:Lw02;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lw02$h;-><init>(Lw02;Lxo0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lw02$h;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lw02$h;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lw02$h;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lw02$h;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lw02$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lw02$h;->d:I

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
    iget v1, p0, Lw02$h;->c:I

    .line 13
    .line 14
    iget v3, p0, Lw02$h;->b:I

    .line 15
    .line 16
    iget-object v4, p0, Lw02$h;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lw02;

    .line 19
    .line 20
    iget-object v5, p0, Lw02$h;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lqp0;

    .line 23
    .line 24
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lw02$h;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lqp0;

    .line 42
    .line 43
    iget-object v1, p0, Lw02$h;->f:Lw02;

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    const/4 v4, 0x0

    .line 47
    move v5, v4

    .line 48
    move-object v4, v1

    .line 49
    move v1, v5

    .line 50
    move-object v5, p1

    .line 51
    :goto_0
    if-ge v1, v3, :cond_5

    .line 52
    .line 53
    invoke-static {v5}, Lrp0;->g(Lqp0;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v4}, Lw02;->k3()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-static {v4}, Lw02;->h0(Lw02;)Lsw2;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v6, 0x0

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-static {p1, v6, v2, v6}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {v4, v6}, Lw02;->k0(Lw02;Lsw2;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v4}, Lw02;->x2()Lxz1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v2}, Lxz1;->r(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lxz1;->v()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, p1}, Lw02;->G4(Lxz1;)V

    .line 90
    .line 91
    .line 92
    iput-object v5, p0, Lw02$h;->e:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v4, p0, Lw02$h;->a:Ljava/lang/Object;

    .line 95
    .line 96
    iput v3, p0, Lw02$h;->b:I

    .line 97
    .line 98
    iput v1, p0, Lw02$h;->c:I

    .line 99
    .line 100
    iput v2, p0, Lw02$h;->d:I

    .line 101
    .line 102
    const-wide/16 v6, 0x1f4

    .line 103
    .line 104
    invoke-static {v6, v7, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_4

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_4
    :goto_1
    add-int/2addr v1, v2

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    sget-object p1, Ljk6;->a:Ljk6;

    .line 114
    .line 115
    return-object p1
.end method
