.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "\u91cd\u547d\u540d \u5f53\u524d\u540d\u79f0:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " \u66ff\u6362\u540d\u79f0:"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "WaypointTaskListFragment"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->setName(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->INSTANCE:Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->updateWayPointName(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isCurTask()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->J(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->y0()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, p2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->setName(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isCurTask()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->J(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->y0()Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-virtual {v0, p2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->setName(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->J(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->c1()Lty5;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getDate()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getDate()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    cmp-long p1, v1, v3

    .line 138
    .line 139
    if-nez p1, :cond_2

    .line 140
    .line 141
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$j;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->J(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->c1()Lty5;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 156
    .line 157
    if-eqz p1, :cond_2

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->setName(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$j;->a(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljk6;->a:Ljk6;

    .line 9
    .line 10
    return-object p1
.end method
