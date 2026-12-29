.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->S0()V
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

.field public final synthetic f:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;ILxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->f:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->g:I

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
    new-instance v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->f:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 4
    .line 5
    iget v2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->g:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;ILxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->d:I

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
    iget v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->c:I

    .line 13
    .line 14
    iget v3, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->b:I

    .line 15
    .line 16
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->e:Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lqp0;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->f:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->i0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v1, v2

    .line 50
    iget v3, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->g:I

    .line 51
    .line 52
    sub-int/2addr v1, v3

    .line 53
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->f:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    move-object v5, v3

    .line 57
    move v3, v1

    .line 58
    move v1, v4

    .line 59
    move-object v4, v5

    .line 60
    move-object v5, p1

    .line 61
    :goto_0
    if-ge v1, v3, :cond_5

    .line 62
    .line 63
    invoke-static {v5}, Lrp0;->g(Lqp0;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    sget-object p1, Ljk6;->a:Ljk6;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    invoke-static {v4}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->f0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/2addr p1, v2

    .line 77
    invoke-static {v4}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->i0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-ge p1, v6, :cond_3

    .line 82
    .line 83
    invoke-static {v4, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->p0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->f0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {v4, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->k0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->g0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    int-to-long v6, p1

    .line 98
    const-wide/16 v8, 0xfa

    .line 99
    .line 100
    div-long/2addr v8, v6

    .line 101
    iput-object v5, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->e:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v4, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->a:Ljava/lang/Object;

    .line 104
    .line 105
    iput v3, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->b:I

    .line 106
    .line 107
    iput v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->c:I

    .line 108
    .line 109
    iput v2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;->d:I

    .line 110
    .line 111
    invoke-static {v8, v9, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_4

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_3
    invoke-static {v4}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->i0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    sub-int/2addr p1, v2

    .line 123
    invoke-static {v4, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->p0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->f0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {v4, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->k0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->r0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_1
    add-int/2addr v1, v2

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    sget-object p1, Ljk6;->a:Ljk6;

    .line 139
    .line 140
    return-object p1
.end method
