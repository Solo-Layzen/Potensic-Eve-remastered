.class public final Lcom/qiyukf/nimlib/push/a/a/e;
.super Lcom/qiyukf/nimlib/biz/c/a;
.source "SourceFile"


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/push/a/a/e;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method private static a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 53
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_0
    if-lt v4, v0, :cond_2

    if-ge v5, v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    :goto_0
    sub-int v6, v0, v4

    const/16 v7, 0xa

    .line 54
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v4, v0, :cond_3

    add-int v7, v4, v6

    .line 55
    invoke-virtual {p0, v4, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move v4, v7

    :cond_3
    sub-int v7, v1, v5

    rsub-int v8, v6, 0x1f4

    .line 56
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v5, v1, :cond_4

    add-int v8, v5, v7

    .line 57
    invoke-virtual {p1, v5, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move v5, v8

    :cond_4
    rsub-int v7, v7, 0x1f4

    sub-int/2addr v7, v6

    move v6, v3

    :goto_1
    if-ge v6, v7, :cond_0

    const/4 v8, 0x0

    .line 58
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1
.end method

.method private a()V
    .locals 9

    .line 26
    invoke-static {}, Lcom/qiyukf/nimlib/c;->P()Z

    move-result v0

    if-nez v0, :cond_0

    .line 27
    const-string v0, "sync superTeam member disable"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/superteam/SuperTeamDBHelper;->queryAllSuperTeams()Ljava/util/ArrayList;

    move-result-object v0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-void

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/nimlib/sdk/superteam/SuperTeam;

    .line 34
    invoke-interface {v4}, Lcom/qiyukf/nimlib/sdk/superteam/SuperTeam;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/qiyukf/nimlib/biz/n;->e(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-nez v7, :cond_3

    .line 35
    invoke-interface {v4}, Lcom/qiyukf/nimlib/sdk/superteam/SuperTeam;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v7, :cond_4

    .line 36
    move-object v7, v4

    check-cast v7, Lcom/qiyukf/nimlib/superteam/b;

    invoke-virtual {v7}, Lcom/qiyukf/nimlib/superteam/b;->d()J

    move-result-wide v7

    cmp-long v7, v7, v5

    if-lez v7, :cond_2

    .line 37
    :cond_4
    invoke-interface {v4}, Lcom/qiyukf/nimlib/sdk/superteam/SuperTeam;->getMemberLimit()I

    move-result v7

    const/16 v8, 0x7d0

    if-le v7, v8, :cond_5

    .line 38
    new-instance v7, Landroid/util/Pair;

    invoke-interface {v4}, Lcom/qiyukf/nimlib/sdk/superteam/SuperTeam;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v7, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 39
    :cond_5
    new-instance v7, Landroid/util/Pair;

    invoke-interface {v4}, Lcom/qiyukf/nimlib/sdk/superteam/SuperTeam;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v7, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 40
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_7

    .line 41
    invoke-static {v4, v3}, Lcom/qiyukf/nimlib/superteam/SuperTeamDBHelper;->clearTeamMembers(ZLjava/util/List;)I

    move-result v0

    if-gez v0, :cond_7

    .line 42
    const-string v0, "clear super team member dirty data failed"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 43
    invoke-static {v4}, Lcom/qiyukf/nimlib/i/b;->b(Z)V

    return-void

    .line 44
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "clear super team member dirty data, size ="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " , data = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 45
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/push/a/a/e;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x1f4

    .line 47
    invoke-direct {p0, v0, v4, v1}, Lcom/qiyukf/nimlib/push/a/a/e;->a(Ljava/util/List;II)V

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sync super team member info , request amount = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v0, 0x1

    .line 49
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->b(Z)V

    .line 50
    const-string v0, "no need to sync super team member info "

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/a/a/e;Ljava/util/List;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/push/a/a/e;->a(Ljava/util/List;II)V

    return-void
.end method

.method private a(Ljava/util/List;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;II)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    if-ltz p2, :cond_2

    if-gtz p3, :cond_0

    goto :goto_1

    :cond_0
    add-int v1, p2, p3

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 61
    invoke-interface {p1, p2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 63
    new-instance v4, Lcom/qiyukf/nimlib/biz/d/h/b;

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {v4, v0}, Lcom/qiyukf/nimlib/biz/d/h/b;-><init>(Ljava/util/List;)V

    .line 64
    new-instance v2, Lcom/qiyukf/nimlib/push/a/a/e$1;

    move-object v3, p0

    move-object v7, p1

    move v5, p2

    move v8, p3

    invoke-direct/range {v2 .. v8}, Lcom/qiyukf/nimlib/push/a/a/e$1;-><init>(Lcom/qiyukf/nimlib/push/a/a/e;Lcom/qiyukf/nimlib/biz/d/a;IILjava/util/List;I)V

    .line 65
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method private static b()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "sync team member disable"

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryAllTeams()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/qiyukf/nimlib/sdk/team/model/Team;

    .line 53
    .line 54
    invoke-interface {v3}, Lcom/qiyukf/nimlib/sdk/team/model/Team;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Lcom/qiyukf/nimlib/biz/n;->c(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    cmp-long v6, v4, v6

    .line 65
    .line 66
    if-nez v6, :cond_3

    .line 67
    .line 68
    invoke-interface {v3}, Lcom/qiyukf/nimlib/sdk/team/model/Team;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_3
    if-eqz v6, :cond_4

    .line 76
    .line 77
    move-object v6, v3

    .line 78
    check-cast v6, Lcom/qiyukf/nimlib/team/d;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/team/d;->d()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    cmp-long v6, v6, v4

    .line 85
    .line 86
    if-lez v6, :cond_2

    .line 87
    .line 88
    :cond_4
    invoke-interface {v3}, Lcom/qiyukf/nimlib/sdk/team/model/Team;->getId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-lez v0, :cond_6

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->clearTeamMembers(ZLjava/util/List;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-gez v3, :cond_6

    .line 112
    .line 113
    const-string v1, "clear team member dirty data failed"

    .line 114
    .line 115
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->a(Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v3, "clear team member dirty data, size ="

    .line 125
    .line 126
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v3, " , data = "

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-lez v0, :cond_7

    .line 160
    .line 161
    new-instance v0, Lcom/qiyukf/nimlib/biz/d/h/c;

    .line 162
    .line 163
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/biz/d/h/c;-><init>(Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v4, Lcom/qiyukf/nimlib/biz/g/a;->d:Lcom/qiyukf/nimlib/biz/g/a;

    .line 171
    .line 172
    invoke-virtual {v2, v0, v4}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/biz/g/a;)Z

    .line 173
    .line 174
    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v2, "sync team member info , size = "

    .line 178
    .line 179
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_7
    const/4 v0, 0x1

    .line 208
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->a(Z)V

    .line 209
    .line 210
    .line 211
    const-string v0, "no need to sync team member info "

    .line 212
    .line 213
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 5

    .line 2
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result v0

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result v1

    .line 3
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/report/u;->a()Lcom/qiyukf/nimlib/report/u;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/qiyukf/nimlib/report/u;->a(ZI)Z

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/n;->a()Lcom/qiyukf/nimlib/report/n;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/qiyukf/nimlib/report/n;->a(ZI)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 6
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "stopTrackEvent51 exception, isSuccess = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", code = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SyncEventManager"

    invoke-static {v1, v0, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    :goto_1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/push/a/a/e;->a:Z

    if-nez v0, :cond_3

    .line 8
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/interact/b;->a()Lcom/qiyukf/nimlib/plugin/interact/b;

    move-result-object v0

    const-class v1, Lcom/qiyukf/nimlib/plugin/interact/IMixPushInteract;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    move-object v0, p1

    check-cast v0, Lcom/qiyukf/nimlib/push/a/c/g;

    .line 10
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/a/c/g;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    .line 11
    const-string p1, "this is fake sync response in ui process"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 12
    invoke-static {v2}, Lcom/qiyukf/nimlib/c;->c(Z)V

    .line 13
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/n;->k(J)V

    .line 15
    invoke-static {}, Lcom/qiyukf/nimlib/session/b/c;->a()Lcom/qiyukf/nimlib/session/b/c;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/nimlib/session/b/c;->a(J)V

    .line 16
    :cond_2
    const-string p1, "SDK login sync data completed"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/qiyukf/nimlib/c;->B()V

    .line 18
    sget-object p1, Lcom/qiyukf/nimlib/sdk/auth/constant/LoginSyncStatus;->SYNC_COMPLETED:Lcom/qiyukf/nimlib/sdk/auth/constant/LoginSyncStatus;

    invoke-static {p1}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/sdk/auth/constant/LoginSyncStatus;)V

    .line 19
    invoke-static {}, Lcom/qiyukf/nimlib/push/a/a/e;->b()V

    .line 20
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/a/a/e;->a()V

    return-void

    .line 21
    :cond_3
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->l()V

    .line 22
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result v0

    if-nez v0, :cond_4

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SDK login sync data failed, disconnect link! code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/f;->k()V

    return-void

    .line 25
    :cond_4
    const-string p1, "SDK login sync data succeed"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    return-void
.end method
