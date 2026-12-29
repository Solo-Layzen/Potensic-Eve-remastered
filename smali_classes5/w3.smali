.class public abstract Lw3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw3$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lw3;Lh83;Lhw2;)Lhw2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lw3;->c(Lh83;Lhw2;)Lhw2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public abstract A(Lh83;)Z
.end method

.method public final B(Llc4;Llc4;)Llc4;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p2

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Llc4;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p2}, Llc4;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {p1}, Llc4;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p2}, Llc4;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-virtual {p1}, Llc4;->c()Lkc4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2}, Llc4;->c()Lkc4;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-gez v0, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    invoke-virtual {p1}, Llc4;->c()Lkc4;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p2}, Llc4;->c()Lkc4;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_5

    .line 61
    .line 62
    :goto_0
    return-object p1

    .line 63
    :cond_5
    :goto_1
    return-object p2
.end method

.method public final C(Lh83;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lw3;->v()Llh6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lw3$a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lw3;->n()Lhw2;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0, p1, v2}, Lw3;->c(Lh83;Lhw2;)Lhw2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p1, v2, v3}, Lw3$a;-><init>(Lh83;Lhw2;Lxg6;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lw3$d;

    .line 20
    .line 21
    invoke-direct {p1, p0, v0}, Lw3$d;-><init>(Lw3;Llh6;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, p1}, Lw3;->f(Ljava/lang/Object;Lec2;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final b(Lh83;Ljava/lang/Iterable;Llg6;Z)Lec2;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "overrides"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lw3;->C(Lh83;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {p2, v2}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lh83;

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lw3;->C(Lh83;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lw3;->r()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x1

    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lw3;->x()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    instance-of v2, p2, Ljava/util/Collection;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    move-object v2, p2

    .line 68
    check-cast v2, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lh83;

    .line 92
    .line 93
    invoke-virtual {p0, p1, v2}, Lw3;->y(Lh83;Lh83;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_2
    move p1, v3

    .line 106
    :goto_3
    new-array p2, p1, [Lgw2;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    move v4, v2

    .line 110
    :goto_4
    if-ge v4, p1, :cond_a

    .line 111
    .line 112
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lw3$a;

    .line 117
    .line 118
    invoke-virtual {p0, v5}, Lw3;->e(Lw3$a;)Lgw2;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-instance v6, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    :cond_5
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_7

    .line 136
    .line 137
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Ljava/util/List;

    .line 142
    .line 143
    invoke-static {v8, v4}, Lfh0;->g0(Ljava/util/List;I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Lw3$a;

    .line 148
    .line 149
    if-eqz v8, :cond_6

    .line 150
    .line 151
    invoke-virtual {v8}, Lw3$a;->b()Lh83;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-eqz v8, :cond_6

    .line 156
    .line 157
    invoke-virtual {p0, v8}, Lw3;->d(Lh83;)Lgw2;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    goto :goto_6

    .line 162
    :cond_6
    const/4 v8, 0x0

    .line 163
    :goto_6
    if-eqz v8, :cond_5

    .line 164
    .line 165
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    if-nez v4, :cond_8

    .line 170
    .line 171
    invoke-virtual {p0}, Lw3;->x()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_8

    .line 176
    .line 177
    move v7, v3

    .line 178
    goto :goto_7

    .line 179
    :cond_8
    move v7, v2

    .line 180
    :goto_7
    if-nez v4, :cond_9

    .line 181
    .line 182
    invoke-virtual {p0}, Lw3;->o()Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_9

    .line 187
    .line 188
    move v8, v3

    .line 189
    goto :goto_8

    .line 190
    :cond_9
    move v8, v2

    .line 191
    :goto_8
    invoke-static {v5, v6, v7, v8, p4}, Lng6;->a(Lgw2;Ljava/util/Collection;ZZZ)Lgw2;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    aput-object v5, p2, v4

    .line 196
    .line 197
    add-int/lit8 v4, v4, 0x1

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_a
    new-instance p1, Lw3$b;

    .line 201
    .line 202
    invoke-direct {p1, p3, p2}, Lw3$b;-><init>(Llg6;[Lgw2;)V

    .line 203
    .line 204
    .line 205
    return-object p1
.end method

.method public final c(Lh83;Lhw2;)Lhw2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw3;->i()La2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lw3;->j(Lh83;)Ljava/lang/Iterable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p2, p1}, La2;->c(Lhw2;Ljava/lang/Iterable;)Lhw2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final d(Lh83;)Lgw2;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lw3;->t(Lh83;)Lkc4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lw3;->q(Lh83;)Lh83;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lw3;->t(Lh83;)Lkc4;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v2, v0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lw3;->v()Llh6;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Lvv2;->a:Lvv2;

    .line 27
    .line 28
    invoke-interface {v3, p1}, Llh6;->f0(Lh83;)Ljy5;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {p0, v5}, Lw3;->s(Lh83;)Lf62;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4, v5}, Lvv2;->l(Lf62;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    sget-object v1, Lk64;->a:Lk64;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-interface {v3, p1}, Llh6;->B(Lh83;)Ljy5;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p0, v3}, Lw3;->s(Lh83;)Lf62;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v4, v3}, Lvv2;->k(Lf62;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    sget-object v1, Lk64;->b:Lk64;

    .line 60
    .line 61
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lw3;->v()Llh6;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v3, p1}, Llh6;->u(Lh83;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x1

    .line 70
    const/4 v5, 0x0

    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lw3;->A(Lh83;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move p1, v5

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :goto_2
    move p1, v4

    .line 83
    :goto_3
    new-instance v3, Lgw2;

    .line 84
    .line 85
    if-eq v2, v0, :cond_6

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v4, v5

    .line 89
    :goto_4
    invoke-direct {v3, v2, v1, p1, v4}, Lgw2;-><init>(Lkc4;Lk64;ZZ)V

    .line 90
    .line 91
    .line 92
    return-object v3
.end method

.method public final e(Lw3$a;)Lgw2;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lw3$a;->b()Lh83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lw3;->v()Llh6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lw3$a;->c()Lxg6;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v2}, Llh6;->p(Lxg6;)Luh6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    sget-object v2, Luh6;->b:Luh6;

    .line 25
    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    sget-object p1, Lgw2;->e:Lgw2$a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lgw2$a;->a()Lgw2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    invoke-virtual {p1}, Lw3$a;->c()Lxg6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    move v0, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v0, v2

    .line 46
    :goto_1
    invoke-virtual {p1}, Lw3$a;->b()Lh83;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Lw3;->j(Lh83;)Ljava/lang/Iterable;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v4, :cond_4

    .line 57
    .line 58
    :cond_3
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_4
    invoke-virtual {p0}, Lw3;->v()Llh6;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {p1}, Lw3$a;->b()Lh83;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    invoke-interface {v5, v6}, Llh6;->u0(Lh83;)Lhg6;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    invoke-interface {v5, v6}, Llh6;->w(Lhg6;)Lxg6;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-object v5, v1

    .line 84
    :goto_2
    invoke-virtual {p0}, Lw3;->m()Lyc;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v7, Lyc;->f:Lyc;

    .line 89
    .line 90
    if-ne v6, v7, :cond_6

    .line 91
    .line 92
    move v6, v3

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    move v6, v2

    .line 95
    :goto_3
    if-nez v0, :cond_7

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    if-nez v6, :cond_a

    .line 99
    .line 100
    invoke-virtual {p0}, Lw3;->p()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_a

    .line 105
    .line 106
    invoke-virtual {p1}, Lw3$a;->b()Lh83;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-eqz v7, :cond_a

    .line 111
    .line 112
    invoke-virtual {p0, v7}, Lw3;->w(Lh83;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-ne v7, v3, :cond_a

    .line 117
    .line 118
    invoke-virtual {p0}, Lw3;->l()Ljava/lang/Iterable;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    new-instance v8, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_9

    .line 136
    .line 137
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {p0}, Lw3;->i()La2;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v10, v9}, La2;->m(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-nez v10, :cond_8

    .line 150
    .line 151
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_9
    invoke-static {v8, v4}, Lfh0;->z0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto :goto_5

    .line 160
    :cond_a
    invoke-virtual {p0}, Lw3;->l()Ljava/lang/Iterable;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v7, v4}, Lfh0;->x0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    :goto_5
    invoke-virtual {p0}, Lw3;->i()La2;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7, v4}, La2;->e(Ljava/lang/Iterable;)Lk64;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {p0}, Lw3;->i()La2;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    new-instance v9, Lw3$c;

    .line 181
    .line 182
    invoke-direct {v9, p0, p1}, Lw3$c;-><init>(Lw3;Lw3$a;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v4, v9}, La2;->f(Ljava/lang/Iterable;Lec2;)Llc4;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    if-eqz v4, :cond_c

    .line 190
    .line 191
    new-instance p1, Lgw2;

    .line 192
    .line 193
    invoke-virtual {v4}, Llc4;->c()Lkc4;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v4}, Llc4;->c()Lkc4;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v6, Lkc4;->c:Lkc4;

    .line 202
    .line 203
    if-ne v1, v6, :cond_b

    .line 204
    .line 205
    if-eqz v5, :cond_b

    .line 206
    .line 207
    move v2, v3

    .line 208
    :cond_b
    invoke-virtual {v4}, Llc4;->d()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-direct {p1, v0, v7, v2, v1}, Lgw2;-><init>(Lkc4;Lk64;ZZ)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    :cond_c
    if-nez v0, :cond_e

    .line 217
    .line 218
    if-eqz v6, :cond_d

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_d
    sget-object v0, Lyc;->e:Lyc;

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_e
    :goto_6
    invoke-virtual {p0}, Lw3;->m()Lyc;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_7
    invoke-virtual {p1}, Lw3$a;->a()Lhw2;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-eqz v4, :cond_f

    .line 233
    .line 234
    invoke-virtual {v4, v0}, Lhw2;->a(Lyc;)Lou2;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_8

    .line 239
    :cond_f
    move-object v0, v1

    .line 240
    :goto_8
    if-eqz v5, :cond_10

    .line 241
    .line 242
    invoke-virtual {p0, v5}, Lw3;->k(Lxg6;)Llc4;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    goto :goto_9

    .line 247
    :cond_10
    move-object v4, v1

    .line 248
    :goto_9
    const/4 v6, 0x2

    .line 249
    if-eqz v4, :cond_11

    .line 250
    .line 251
    sget-object v8, Lkc4;->c:Lkc4;

    .line 252
    .line 253
    invoke-static {v4, v8, v2, v6, v1}, Llc4;->b(Llc4;Lkc4;ZILjava/lang/Object;)Llc4;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    if-nez v8, :cond_13

    .line 258
    .line 259
    :cond_11
    if-eqz v0, :cond_12

    .line 260
    .line 261
    invoke-virtual {v0}, Lou2;->d()Llc4;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    goto :goto_a

    .line 266
    :cond_12
    move-object v8, v1

    .line 267
    :cond_13
    :goto_a
    if-eqz v4, :cond_14

    .line 268
    .line 269
    invoke-virtual {v4}, Llc4;->c()Lkc4;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    goto :goto_b

    .line 274
    :cond_14
    move-object v4, v1

    .line 275
    :goto_b
    sget-object v9, Lkc4;->c:Lkc4;

    .line 276
    .line 277
    if-eq v4, v9, :cond_16

    .line 278
    .line 279
    if-eqz v5, :cond_15

    .line 280
    .line 281
    if-eqz v0, :cond_15

    .line 282
    .line 283
    invoke-virtual {v0}, Lou2;->c()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-ne v0, v3, :cond_15

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_15
    move v0, v2

    .line 291
    goto :goto_d

    .line 292
    :cond_16
    :goto_c
    move v0, v3

    .line 293
    :goto_d
    invoke-virtual {p1}, Lw3$a;->c()Lxg6;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-eqz p1, :cond_17

    .line 298
    .line 299
    invoke-virtual {p0, p1}, Lw3;->k(Lxg6;)Llc4;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-eqz p1, :cond_17

    .line 304
    .line 305
    invoke-virtual {p1}, Llc4;->c()Lkc4;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    sget-object v5, Lkc4;->b:Lkc4;

    .line 310
    .line 311
    if-ne v4, v5, :cond_18

    .line 312
    .line 313
    sget-object v4, Lkc4;->a:Lkc4;

    .line 314
    .line 315
    invoke-static {p1, v4, v2, v6, v1}, Llc4;->b(Llc4;Lkc4;ZILjava/lang/Object;)Llc4;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    goto :goto_e

    .line 320
    :cond_17
    move-object p1, v1

    .line 321
    :cond_18
    :goto_e
    invoke-virtual {p0, p1, v8}, Lw3;->B(Llc4;Llc4;)Llc4;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    new-instance v4, Lgw2;

    .line 326
    .line 327
    if-eqz p1, :cond_19

    .line 328
    .line 329
    invoke-virtual {p1}, Llc4;->c()Lkc4;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    :cond_19
    if-eqz p1, :cond_1a

    .line 334
    .line 335
    invoke-virtual {p1}, Llc4;->d()Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-ne p1, v3, :cond_1a

    .line 340
    .line 341
    move v2, v3

    .line 342
    :cond_1a
    invoke-direct {v4, v1, v7, v0, v2}, Lgw2;-><init>(Lkc4;Lk64;ZZ)V

    .line 343
    .line 344
    .line 345
    return-object v4
.end method

.method public final f(Ljava/lang/Object;Lec2;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lw3;->g(Ljava/lang/Object;Ljava/util/List;Lec2;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final g(Ljava/lang/Object;Ljava/util/List;Lec2;)V
    .locals 1

    .line 1
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0, p2, p3}, Lw3;->g(Ljava/lang/Object;Ljava/util/List;Lec2;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public abstract h(Ljava/lang/Object;Lh83;)Z
.end method

.method public abstract i()La2;
.end method

.method public abstract j(Lh83;)Ljava/lang/Iterable;
.end method

.method public final k(Lxg6;)Llc4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lw3;->v()Llh6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lw3;->z(Lxg6;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    invoke-interface {v0, p1}, Llh6;->j(Lxg6;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_e

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lh83;

    .line 42
    .line 43
    invoke-interface {v0, v3}, Llh6;->T(Lh83;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lh83;

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Lw3;->t(Lh83;)Lkc4;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    move-object v1, p1

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    :goto_0
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_e

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lh83;

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Lw3;->q(Lh83;)Lh83;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    new-instance v1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_9

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lh83;

    .line 133
    .line 134
    invoke-virtual {p0, v3}, Lw3;->q(Lh83;)Lh83;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    :goto_2
    if-eqz v1, :cond_a

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_a

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_c

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lh83;

    .line 168
    .line 169
    invoke-interface {v0, v3}, Llh6;->R(Lh83;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_b

    .line 174
    .line 175
    sget-object v0, Lkc4;->c:Lkc4;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_c
    :goto_3
    sget-object v0, Lkc4;->b:Lkc4;

    .line 179
    .line 180
    :goto_4
    new-instance v2, Llc4;

    .line 181
    .line 182
    if-eq v1, p1, :cond_d

    .line 183
    .line 184
    const/4 p1, 0x1

    .line 185
    goto :goto_5

    .line 186
    :cond_d
    const/4 p1, 0x0

    .line 187
    :goto_5
    invoke-direct {v2, v0, p1}, Llc4;-><init>(Lkc4;Z)V

    .line 188
    .line 189
    .line 190
    :cond_e
    :goto_6
    return-object v2
.end method

.method public abstract l()Ljava/lang/Iterable;
.end method

.method public abstract m()Lyc;
.end method

.method public abstract n()Lhw2;
.end method

.method public abstract o()Z
.end method

.method public abstract p()Z
.end method

.method public abstract q(Lh83;)Lh83;
.end method

.method public r()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract s(Lh83;)Lf62;
.end method

.method public final t(Lh83;)Lkc4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw3;->v()Llh6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Llh6;->f0(Lh83;)Ljy5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Llh6;->K(Ljy5;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lkc4;->b:Lkc4;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-interface {v0, p1}, Llh6;->B(Lh83;)Ljy5;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v0, p1}, Llh6;->K(Ljy5;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lkc4;->c:Lkc4;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public abstract u()Z
.end method

.method public abstract v()Llh6;
.end method

.method public abstract w(Lh83;)Z
.end method

.method public abstract x()Z
.end method

.method public abstract y(Lh83;Lh83;)Z
.end method

.method public abstract z(Lxg6;)Z
.end method
