.class public final Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$i;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->f2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$i;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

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
    new-instance p1, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$i;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$i;-><init>(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$i;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$i;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$i;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$i;->a:I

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
    new-instance v3, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$i;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->C1()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$i;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/16 v11, 0x3c

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-direct/range {v3 .. v12}, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;-><init>(JIILkp1;Luk3;IILn01;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$i;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Y0()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Luk3;

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    sget-object p1, Luk3;->b:Luk3;

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v3, p1}, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->setLostAction(Luk3;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$i;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->J0()Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lkp1;

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    sget-object p1, Lkp1;->e:Lkp1;

    .line 89
    .line 90
    :cond_3
    invoke-virtual {v3, p1}, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->setFinishAction(Lkp1;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lb63;->a:Lb63$b;

    .line 94
    .line 95
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v1, Lu20;->a:Lu20;

    .line 100
    .line 101
    invoke-virtual {v1}, Lu20;->a0()La63;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1, v1, v3}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$i;->a:I

    .line 109
    .line 110
    const-wide/16 v1, 0xfa0

    .line 111
    .line 112
    invoke-static {v1, v2, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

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
    :cond_4
    :goto_0
    const-string p1, "WaypointViewModel"

    .line 120
    .line 121
    const-string v0, "\u822a\u70b9\u5934\u4fe1\u606f\u53d1\u9001\u8d85\u65f6"

    .line 122
    .line 123
    invoke-static {p1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$i;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->z1()Lty5;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Ljk6;->a:Ljk6;

    .line 141
    .line 142
    return-object p1
.end method
