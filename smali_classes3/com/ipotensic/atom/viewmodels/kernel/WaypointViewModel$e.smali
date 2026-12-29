.class public final Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->n0(Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lm05;

.field public final synthetic e:Lcom/ipotensic/atom/model/waypoint/GlobalData;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;Ljava/util/List;Lm05;Lcom/ipotensic/atom/model/waypoint/GlobalData;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->d:Lm05;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->e:Lcom/ipotensic/atom/model/waypoint/GlobalData;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lo86;-><init>(ILxo0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 6

    .line 1
    new-instance v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->d:Lm05;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->e:Lcom/ipotensic/atom/model/waypoint/GlobalData;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;-><init>(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;Ljava/util/List;Lm05;Lcom/ipotensic/atom/model/waypoint/GlobalData;Lxo0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->L0()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->K0()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->c:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->d:Lm05;

    .line 65
    .line 66
    iget-object v0, v0, Lm05;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->e:Lcom/ipotensic/atom/model/waypoint/GlobalData;

    .line 74
    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e1()Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lsk4;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->e:Lcom/ipotensic/atom/model/waypoint/GlobalData;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/waypoint/GlobalData;->isOrder()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->e:Lcom/ipotensic/atom/model/waypoint/GlobalData;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/waypoint/GlobalData;->isOrder()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v0, v1, v2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->O0()Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->e:Lcom/ipotensic/atom/model/waypoint/GlobalData;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/waypoint/GlobalData;->getSpeed()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Lhs;->c(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Y0()Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->e:Lcom/ipotensic/atom/model/waypoint/GlobalData;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/waypoint/GlobalData;->getLostAction()Luk3;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->J0()Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->e:Lcom/ipotensic/atom/model/waypoint/GlobalData;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/waypoint/GlobalData;->getFinishAction()Lkp1;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->e:Lcom/ipotensic/atom/model/waypoint/GlobalData;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/waypoint/GlobalData;->getGlobalHeightType()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->r2(I)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->M0()Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$e;->e:Lcom/ipotensic/atom/model/waypoint/GlobalData;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/waypoint/GlobalData;->getGlobalHeight()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 191
    .line 192
    return-object p1

    .line 193
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 196
    .line 197
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1
.end method
