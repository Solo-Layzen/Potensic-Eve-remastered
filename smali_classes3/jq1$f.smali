.class public final Ljq1$f;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq1;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxo0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lo86;-><init>(ILxo0;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1

    .line 1
    new-instance v0, Ljq1$f;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljq1$f;-><init>(Lxo0;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Ljq1$f;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Ljq1$f;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljq1$f;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Ljq1$f;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Ljq1$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ljq1$f;->c:I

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
    iget v1, p0, Ljq1$f;->b:I

    .line 13
    .line 14
    iget v3, p0, Ljq1$f;->a:I

    .line 15
    .line 16
    iget-object v4, p0, Ljq1$f;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lqp0;

    .line 19
    .line 20
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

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
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ljq1$f;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lqp0;

    .line 38
    .line 39
    const/16 v1, 0x12c

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    move v4, v3

    .line 43
    move v3, v1

    .line 44
    move v1, v4

    .line 45
    move-object v4, p1

    .line 46
    :goto_0
    if-ge v1, v3, :cond_3

    .line 47
    .line 48
    invoke-static {v4}, Lrp0;->g(Lqp0;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    sget-object p1, Ldy1;->g:Ldy1$b;

    .line 55
    .line 56
    invoke-virtual {p1}, Ldy1$b;->a()Ldy1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v5, Lcom/ipotensic/atom/flyreplay/bean/FlightLostData;

    .line 61
    .line 62
    invoke-direct {v5, v2}, Lcom/ipotensic/atom/flyreplay/bean/FlightLostData;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/ipotensic/atom/flyreplay/bean/FlightLostData;->createBytes()[B

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {p1, v5}, Ldy1;->j([B)V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Ljq1$f;->d:Ljava/lang/Object;

    .line 73
    .line 74
    iput v3, p0, Ljq1$f;->a:I

    .line 75
    .line 76
    iput v1, p0, Ljq1$f;->b:I

    .line 77
    .line 78
    iput v2, p0, Ljq1$f;->c:I

    .line 79
    .line 80
    const-wide/16 v5, 0x3e8

    .line 81
    .line 82
    invoke-static {v5, v6, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_2

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_2
    :goto_1
    add-int/2addr v1, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-wide/16 v0, 0x0

    .line 92
    .line 93
    invoke-static {v0, v1}, Ljq1;->g(J)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Ljq1;->a:Ljq1;

    .line 97
    .line 98
    invoke-static {}, Ljq1;->e()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-static {p1, v0, v1}, Ljq1;->a(Ljq1;J)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Ljk6;->a:Ljk6;

    .line 106
    .line 107
    return-object p1
.end method
