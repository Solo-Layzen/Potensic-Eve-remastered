.class public final Lar4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public b:Lrj0;

.field public c:Z

.field public final d:Landroidx/lifecycle/Observer;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lar4;->a:J

    .line 5
    .line 6
    new-instance p1, Lzq4;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lzq4;-><init>(Lar4;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lar4;->d:Landroidx/lifecycle/Observer;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lar4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lar4;->d(Lar4;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lar4;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lar4;->b:Lrj0;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lrj0;->l(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lcc2;Lxo0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lar4$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lar4$a;

    .line 7
    .line 8
    iget v1, v0, Lar4$a;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lar4$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lar4$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lar4$a;-><init>(Lar4;Lxo0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lar4$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lar4$a;->e:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lar4$a;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcc2;

    .line 42
    .line 43
    iget-object v2, v0, Lar4$a;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lar4;

    .line 46
    .line 47
    invoke-static {p2}, Lld5;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lld5;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p2, p0, Lar4;->c:Z

    .line 63
    .line 64
    if-nez p2, :cond_5

    .line 65
    .line 66
    iput-boolean v4, p0, Lar4;->c:Z

    .line 67
    .line 68
    invoke-static {v3, v4, v3}, Ltj0;->b(Lsw2;ILjava/lang/Object;)Lrj0;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lar4;->b:Lrj0;

    .line 73
    .line 74
    move-object v2, p0

    .line 75
    :cond_3
    :goto_1
    iget-object p2, v2, Lar4;->b:Lrj0;

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-interface {p2}, Lsw2;->E()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-wide v5, v2, Lar4;->a:J

    .line 89
    .line 90
    iput-object v2, v0, Lar4$a;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p1, v0, Lar4$a;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iput v4, v0, Lar4$a;->e:I

    .line 95
    .line 96
    invoke-static {v5, v6, v0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v1, :cond_3

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
    const/4 p1, 0x0

    .line 104
    iput-boolean p1, v2, Lar4;->c:Z

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move-object v2, p0

    .line 108
    :goto_2
    iget-object p1, v2, Lar4;->b:Lrj0;

    .line 109
    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    invoke-interface {p1}, Lu11;->f()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_6
    return-object v3
.end method

.method public final c()Landroidx/lifecycle/Observer;
    .locals 1

    .line 1
    iget-object v0, p0, Lar4;->d:Landroidx/lifecycle/Observer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lar4;->b:Lrj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lrj0;->l(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
