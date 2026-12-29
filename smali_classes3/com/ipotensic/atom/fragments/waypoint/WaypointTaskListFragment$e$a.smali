.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;Ljava/util/List;ZLxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3

    .line 1
    new-instance p1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->d:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;Ljava/util/List;ZLxo0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->a:I

    .line 7
    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->I(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->c:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->I(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->c:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->J(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->y0()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->clone()Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-virtual {v1, v4}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->setCurTask(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->setDateHead(Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->I(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->I(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 85
    .line 86
    const/16 v18, 0x1ff

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const-wide/16 v5, 0x0

    .line 91
    .line 92
    const-wide/16 v7, 0x0

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x1

    .line 102
    .line 103
    const/16 v17, 0x1

    .line 104
    .line 105
    invoke-direct/range {v4 .. v19}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;-><init>(JJLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;ZZILn01;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v4, "\u6dfb\u52a0\u5f53\u524d\u822a\u7ebf\u4efb\u52a1:"

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v3, "WaypointTaskListFragment"

    .line 129
    .line 130
    invoke-static {v3, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->G(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)Lia7;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 142
    .line 143
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->I(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v1, v3}, Lia7;->updateAll(Ljava/util/ArrayList;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    iget-boolean v1, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->d:Z

    .line 151
    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lob2;

    .line 161
    .line 162
    iget-object v1, v1, Lob2;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    .line 164
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 171
    .line 172
    if-eqz v3, :cond_3

    .line 173
    .line 174
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 177
    .line 178
    .line 179
    :cond_3
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->dismissLoadingDialog()V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 185
    .line 186
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->A(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment$e$a;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 190
    .line 191
    invoke-static {v1, v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;->B(Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;Z)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Ljk6;->a:Ljk6;

    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 200
    .line 201
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1
.end method
