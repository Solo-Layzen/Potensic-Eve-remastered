.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->u1(ZLcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;->c:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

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
    new-instance p1, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;->c:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;-><init>(Ljava/util/List;Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;->b:Ljava/util/List;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;->c:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->o0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lfh0;->i0(Ljava/util/List;Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "current upload "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " item"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "FlightReplayActivity"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;->b:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ge p1, v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;->c:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->u0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Lky1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lky1;->h0()Landroidx/lifecycle/LiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/ipotensic/network/model/CommResponse;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-static {v0}, Lcom/ipotensic/network/model/CommonResponseKt;->getOrNull(Lcom/ipotensic/network/model/CommResponse;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/ipotensic/atom/model/OssAssumeRoleRes;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;->c:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;->b:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 95
    .line 96
    invoke-static {v1, v0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->K0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/ipotensic/atom/model/OssAssumeRoleRes;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;->c:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->w0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;->c:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->dismissLoadingDialog()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;->c:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->C0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;->c:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 120
    .line 121
    const/4 v0, 0x2

    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-static {p1, v0, v1, v0, v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->r1(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;ILjava/lang/String;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 132
    .line 133
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method
