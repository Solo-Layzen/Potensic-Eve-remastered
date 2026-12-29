.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g;->a(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

.field public final synthetic c:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;->b:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;->c:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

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
    new-instance p1, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;->b:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;->c:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;-><init>(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v1, "onTaskItemClick:"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;->b:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v1, "WaypointFragment"

    .line 56
    .line 57
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;->c:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->j0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;->b:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getDate()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-virtual {p1, v4, v5}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->n2(J)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lcom/baselib/log/LocalFileManager;->g0()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;->b:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getDate()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;->b:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getPath()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->g0()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;->b:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getDate()J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, "global.json"

    .line 155
    .line 156
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;->c:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    .line 164
    .line 165
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->j0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iput v3, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;->a:I

    .line 170
    .line 171
    invoke-virtual {v4, p1, v1, p0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->n0(Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v0, :cond_3

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_4

    .line 185
    .line 186
    invoke-static {}, Le81;->c()Lap3;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a$a;

    .line 191
    .line 192
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;->c:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    invoke-direct {v1, v3, v4}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a$a;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;Lxo0;)V

    .line 196
    .line 197
    .line 198
    iput v2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$g$a;->a:I

    .line 199
    .line 200
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v0, :cond_4

    .line 205
    .line 206
    :goto_1
    return-object v0

    .line 207
    :cond_4
    :goto_2
    sget-object p1, Ljk6;->a:Ljk6;

    .line 208
    .line 209
    return-object p1
.end method
