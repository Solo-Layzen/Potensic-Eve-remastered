.class public final Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k0(ZLxo0;)Ljava/lang/Object;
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
    iput-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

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
    new-instance p1, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;-><init>(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->c1()Lty5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->y0()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    invoke-virtual {p1, v1, v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->n2(J)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h2(Lcom/ipotensic/protocol/data/bean/WaypointBean;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->g2(Lcom/ipotensic/protocol/data/bean/PoiBean;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->L0()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->K0()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e1()Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Lsk4;

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-static {v1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, v2, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->O0()Landroidx/lifecycle/MutableLiveData;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/high16 v0, 0x40a00000    # 5.0f

    .line 113
    .line 114
    invoke-static {v0}, Lhs;->c(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Y0()Landroidx/lifecycle/MutableLiveData;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object v0, Luk3;->b:Luk3;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->J0()Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v0, Lkp1;->e:Lkp1;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$c;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->r2(I)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Ljk6;->a:Ljk6;

    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 155
    .line 156
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1
.end method
