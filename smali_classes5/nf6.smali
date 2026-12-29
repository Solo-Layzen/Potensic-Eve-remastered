.class public final Lnf6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnf6$a;
    }
.end annotation


# static fields
.field public static final c:Lnf6$a;

.field public static final d:Lnf6;


# instance fields
.field public final a:Lpf6;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnf6$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnf6$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnf6;->c:Lnf6$a;

    .line 8
    .line 9
    new-instance v0, Lnf6;

    .line 10
    .line 11
    sget-object v1, Lpf6$a;->a:Lpf6$a;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Lnf6;-><init>(Lpf6;Z)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lnf6;->d:Lnf6;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lpf6;Z)V
    .locals 1

    .line 1
    const-string v0, "reportStrategy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnf6;->a:Lpf6;

    .line 10
    .line 11
    iput-boolean p2, p0, Lnf6;->b:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Led;Led;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lsc;

    .line 21
    .line 22
    invoke-interface {v1}, Lsc;->e()Le62;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lsc;

    .line 45
    .line 46
    invoke-interface {p2}, Lsc;->e()Le62;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lnf6;->a:Lpf6;

    .line 57
    .line 58
    invoke-interface {v1, p2}, Lpf6;->a(Lsc;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-void
.end method

.method public final b(Ld83;Ld83;)V
    .locals 8

    .line 1
    invoke-static {p2}, Ljh6;->f(Ld83;)Ljh6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "create(substitutedType)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ld83;->L0()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    add-int/lit8 v3, v1, 0x1

    .line 30
    .line 31
    if-gez v1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lxg0;->v()V

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast v2, Lch6;

    .line 37
    .line 38
    invoke-interface {v2}, Lch6;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Lch6;->getType()Ld83;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "substitutedArgument.type"

    .line 49
    .line 50
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lsh6;->d(Ld83;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Ld83;->L0()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lch6;

    .line 68
    .line 69
    invoke-virtual {p1}, Ld83;->N0()Lgg6;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v6}, Lgg6;->getParameters()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lug6;

    .line 82
    .line 83
    iget-boolean v6, p0, Lnf6;->b:Z

    .line 84
    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    iget-object v6, p0, Lnf6;->a:Lpf6;

    .line 88
    .line 89
    invoke-interface {v4}, Lch6;->getType()Ld83;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v7, "unsubstitutedArgument.type"

    .line 94
    .line 95
    invoke-static {v4, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Lch6;->getType()Ld83;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v5, "typeParameter"

    .line 106
    .line 107
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v6, v0, v4, v2, v1}, Lpf6;->b(Ljh6;Ld83;Ld83;Lug6;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    move v1, v3

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    return-void
.end method

.method public final c(Lhy5;Lwf6;)Lhy5;
    .locals 2

    .line 1
    invoke-static {p1}, Lg83;->a(Ld83;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lnf6;->g(Ld83;Lwf6;)Lwf6;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v1, p2, v0, v1}, Lih6;->f(Lhy5;Ljava/util/List;Lwf6;ILjava/lang/Object;)Lhy5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final d(Lhy5;Ld83;)Lhy5;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ld83;->O0()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p1, p2}, Lrh6;->r(Lhy5;Z)Lhy5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "makeNullableIfNeeded(thi\u2026romType.isMarkedNullable)"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final e(Lhy5;Ld83;)Lhy5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnf6;->d(Lhy5;Ld83;)Lhy5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Ld83;->M0()Lwf6;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lnf6;->c(Lhy5;Lwf6;)Lhy5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final f(Lof6;Lwf6;Z)Lhy5;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lof6;->b()Lmf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lhf0;->k()Lgg6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "descriptor.typeConstructor"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lof6;->a()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v1, Li24$b;->b:Li24$b;

    .line 19
    .line 20
    invoke-static {p2, v0, p1, p3, v1}, Lf83;->k(Lwf6;Lgg6;Ljava/util/List;ZLi24;)Lhy5;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final g(Ld83;Lwf6;)Lwf6;
    .locals 1

    .line 1
    invoke-static {p1}, Lg83;->a(Ld83;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ld83;->M0()Lwf6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Ld83;->M0()Lwf6;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2, p1}, Lwf6;->t(Lwf6;)Lwf6;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final h(Lof6;Lwf6;)Lhy5;
    .locals 7

    .line 1
    const-string v0, "typeAliasExpansion"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attributes"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    invoke-virtual/range {v1 .. v6}, Lnf6;->j(Lof6;Lwf6;ZIZ)Lhy5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final i(Lch6;Lof6;I)Lch6;
    .locals 11

    .line 1
    invoke-interface {p1}, Lch6;->getType()Ld83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld83;->Q0()Lgl6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lmb1;->a(Ld83;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    :goto_0
    move-object v5, p0

    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_1
    invoke-static {v0}, Lih6;->a(Ld83;)Lhy5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lg83;->a(Ld83;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Lsh6;->z(Ld83;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v0}, Ld83;->N0()Lgg6;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lgg6;->b()Lhf0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1}, Lgg6;->getParameters()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ld83;->L0()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    instance-of v3, v2, Lug6;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    instance-of v3, v2, Lmf6;

    .line 63
    .line 64
    if-eqz v3, :cond_8

    .line 65
    .line 66
    check-cast v2, Lmf6;

    .line 67
    .line 68
    invoke-virtual {p2, v2}, Lof6;->d(Lmf6;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lnf6;->a:Lpf6;

    .line 75
    .line 76
    invoke-interface {p1, v2}, Lpf6;->d(Lmf6;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Leh6;

    .line 80
    .line 81
    sget-object p2, Lor6;->e:Lor6;

    .line 82
    .line 83
    sget-object p3, Lwg1;->s:Lwg1;

    .line 84
    .line 85
    invoke-interface {v2}, Lf84;->getName()La84;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, La84;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "typeDescriptor.name.toString()"

    .line 94
    .line 95
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    filled-new-array {v0}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p3, v0}, Lxg1;->d(Lwg1;[Ljava/lang/String;)Ltg1;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-direct {p1, p2, p3}, Leh6;-><init>(Lor6;Ld83;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_4
    invoke-virtual {v0}, Ld83;->L0()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v4, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/16 v5, 0xa

    .line 117
    .line 118
    invoke-static {v3, v5}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/4 v5, 0x0

    .line 130
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_6

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    add-int/lit8 v7, v5, 0x1

    .line 141
    .line 142
    if-gez v5, :cond_5

    .line 143
    .line 144
    invoke-static {}, Lxg0;->v()V

    .line 145
    .line 146
    .line 147
    :cond_5
    check-cast v6, Lch6;

    .line 148
    .line 149
    invoke-interface {v1}, Lgg6;->getParameters()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lug6;

    .line 158
    .line 159
    add-int/lit8 v8, p3, 0x1

    .line 160
    .line 161
    invoke-virtual {p0, v6, p2, v5, v8}, Lnf6;->k(Lch6;Lof6;Lug6;I)Lch6;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move v5, v7

    .line 169
    goto :goto_1

    .line 170
    :cond_6
    sget-object v1, Lof6;->e:Lof6$a;

    .line 171
    .line 172
    invoke-virtual {v1, p2, v2, v4}, Lof6$a;->a(Lof6;Lmf6;Ljava/util/List;)Lof6;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v0}, Ld83;->M0()Lwf6;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v0}, Ld83;->O0()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    add-int/lit8 v9, p3, 0x1

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    move-object v5, p0

    .line 188
    invoke-virtual/range {v5 .. v10}, Lnf6;->j(Lof6;Lwf6;ZIZ)Lhy5;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {p0, v0, p2, p3}, Lnf6;->l(Lhy5;Lof6;I)Lhy5;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {v1}, Lmb1;->a(Ld83;)Z

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    if-eqz p3, :cond_7

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    invoke-static {v1, p2}, Lx16;->j(Lhy5;Lhy5;)Lhy5;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :goto_2
    new-instance p2, Leh6;

    .line 208
    .line 209
    invoke-interface {p1}, Lch6;->c()Lor6;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {p2, p1, v1}, Leh6;-><init>(Lor6;Ld83;)V

    .line 214
    .line 215
    .line 216
    return-object p2

    .line 217
    :cond_8
    move-object v5, p0

    .line 218
    invoke-virtual {p0, v0, p2, p3}, Lnf6;->l(Lhy5;Lof6;I)Lhy5;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p0, v0, p2}, Lnf6;->b(Ld83;Ld83;)V

    .line 223
    .line 224
    .line 225
    new-instance p3, Leh6;

    .line 226
    .line 227
    invoke-interface {p1}, Lch6;->c()Lor6;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-direct {p3, p1, p2}, Leh6;-><init>(Lor6;Ld83;)V

    .line 232
    .line 233
    .line 234
    return-object p3

    .line 235
    :goto_3
    return-object p1
.end method

.method public final j(Lof6;Lwf6;ZIZ)Lhy5;
    .locals 3

    .line 1
    new-instance v0, Leh6;

    .line 2
    .line 3
    sget-object v1, Lor6;->e:Lor6;

    .line 4
    .line 5
    invoke-virtual {p1}, Lof6;->b()Lmf6;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Lmf6;->u0()Lhy5;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Leh6;-><init>(Lor6;Ld83;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, p1, v1, p4}, Lnf6;->k(Lch6;Lof6;Lug6;I)Lch6;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-interface {p4}, Lch6;->getType()Ld83;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "expandedProjection.type"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lih6;->a(Ld83;)Lhy5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lg83;->a(Ld83;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    invoke-interface {p4}, Lch6;->c()Lor6;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ld83;->getAnnotations()Led;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-static {p2}, Lid;->a(Lwf6;)Led;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, p4, v1}, Lnf6;->a(Led;Led;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, p2}, Lnf6;->c(Lhy5;Lwf6;)Lhy5;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-static {p4, p3}, Lrh6;->r(Lhy5;Z)Lhy5;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    const-string v0, "expandedType.combineAttr\u2026fNeeded(it, isNullable) }"

    .line 64
    .line 65
    invoke-static {p4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz p5, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2, p3}, Lnf6;->f(Lof6;Lwf6;Z)Lhy5;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p4, p1}, Lx16;->j(Lhy5;Lhy5;)Lhy5;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_1
    return-object p4
.end method

.method public final k(Lch6;Lof6;Lug6;I)Lch6;
    .locals 3

    .line 1
    sget-object v0, Lnf6;->c:Lnf6$a;

    .line 2
    .line 3
    invoke-virtual {p2}, Lof6;->b()Lmf6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, p4, v1}, Lnf6$a;->a(Lnf6$a;ILmf6;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lch6;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "makeStarProjection(typeParameterDescriptor!!)"

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Lrh6;->s(Lug6;)Lch6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-interface {p1}, Lch6;->getType()Ld83;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "underlyingProjection.type"

    .line 34
    .line 35
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ld83;->N0()Lgg6;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p2, v2}, Lof6;->c(Lgg6;)Lch6;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, p4}, Lnf6;->i(Lch6;Lof6;I)Lch6;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    invoke-interface {v2}, Lch6;->b()Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_2

    .line 58
    .line 59
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Lrh6;->s(Lug6;)Lch6;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_2
    invoke-interface {v2}, Lch6;->getType()Ld83;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-virtual {p4}, Ld83;->Q0()Lgl6;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-interface {v2}, Lch6;->c()Lor6;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "argument.projectionKind"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Lch6;->c()Lor6;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v2, "underlyingProjection.projectionKind"

    .line 92
    .line 93
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    sget-object v2, Lor6;->e:Lor6;

    .line 100
    .line 101
    if-ne p1, v2, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    if-ne v1, v2, :cond_5

    .line 105
    .line 106
    move-object v1, p1

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    iget-object p1, p0, Lnf6;->a:Lpf6;

    .line 109
    .line 110
    invoke-virtual {p2}, Lof6;->b()Lmf6;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {p1, v2, p3, p4}, Lpf6;->c(Lmf6;Lug6;Ld83;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    if-eqz p3, :cond_6

    .line 118
    .line 119
    invoke-interface {p3}, Lug6;->m()Lor6;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-nez p1, :cond_7

    .line 124
    .line 125
    :cond_6
    sget-object p1, Lor6;->e:Lor6;

    .line 126
    .line 127
    :cond_7
    const-string v2, "typeParameterDescriptor?\u2026nce ?: Variance.INVARIANT"

    .line 128
    .line 129
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-ne p1, v1, :cond_8

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    sget-object v2, Lor6;->e:Lor6;

    .line 136
    .line 137
    if-ne p1, v2, :cond_9

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_9
    if-ne v1, v2, :cond_a

    .line 141
    .line 142
    move-object v1, v2

    .line 143
    goto :goto_1

    .line 144
    :cond_a
    iget-object p1, p0, Lnf6;->a:Lpf6;

    .line 145
    .line 146
    invoke-virtual {p2}, Lof6;->b()Lmf6;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-interface {p1, p2, p3, p4}, Lpf6;->c(Lmf6;Lug6;Ld83;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    invoke-virtual {v0}, Ld83;->getAnnotations()Led;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p4}, Ld83;->getAnnotations()Led;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p0, p1, p2}, Lnf6;->a(Led;Led;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p4}, Lih6;->a(Ld83;)Lhy5;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0, p1, v0}, Lnf6;->e(Lhy5;Ld83;)Lhy5;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance p2, Leh6;

    .line 173
    .line 174
    invoke-direct {p2, v1, p1}, Leh6;-><init>(Lor6;Ld83;)V

    .line 175
    .line 176
    .line 177
    return-object p2
.end method

.method public final l(Lhy5;Lof6;I)Lhy5;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ld83;->N0()Lgg6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ld83;->L0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-static {v1, v3}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    add-int/lit8 v5, v3, 0x1

    .line 36
    .line 37
    if-gez v3, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lxg0;->v()V

    .line 40
    .line 41
    .line 42
    :cond_0
    check-cast v4, Lch6;

    .line 43
    .line 44
    invoke-interface {v0}, Lgg6;->getParameters()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lug6;

    .line 53
    .line 54
    add-int/lit8 v6, p3, 0x1

    .line 55
    .line 56
    invoke-virtual {p0, v4, p2, v3, v6}, Lnf6;->k(Lch6;Lof6;Lug6;I)Lch6;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Lch6;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v6, Leh6;

    .line 68
    .line 69
    invoke-interface {v3}, Lch6;->c()Lor6;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-interface {v3}, Lch6;->getType()Ld83;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v4}, Lch6;->getType()Ld83;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ld83;->O0()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v3, v4}, Lrh6;->q(Ld83;Z)Ld83;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {v6, v7, v3}, Leh6;-><init>(Lor6;Ld83;)V

    .line 90
    .line 91
    .line 92
    move-object v3, v6

    .line 93
    :goto_1
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move v3, v5

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/4 p2, 0x2

    .line 99
    const/4 p3, 0x0

    .line 100
    invoke-static {p1, v2, p3, p2, p3}, Lih6;->f(Lhy5;Ljava/util/List;Lwf6;ILjava/lang/Object;)Lhy5;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1
.end method
