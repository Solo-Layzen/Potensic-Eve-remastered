.class public abstract Laa3;
.super Lj24;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laa3$a;,
        Laa3$b;
    }
.end annotation


# static fields
.field public static final synthetic m:[Ld03;


# instance fields
.field public final b:Lz93;

.field public final c:Laa3;

.field public final d:Lxb4;

.field public final e:Lxb4;

.field public final f:Ln24;

.field public final g:Lo24;

.field public final h:Ln24;

.field public final i:Lxb4;

.field public final j:Lxb4;

.field public final k:Lxb4;

.field public final l:Ln24;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lnu4;

    .line 2
    .line 3
    const-class v1, Laa3;

    .line 4
    .line 5
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "functionNamesLazy"

    .line 10
    .line 11
    const-string v4, "getFunctionNamesLazy()Ljava/util/Set;"

    .line 12
    .line 13
    invoke-direct {v0, v2, v3, v4}, Lnu4;-><init>(Ljz2;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lc25;->g(Lmu4;)Lg03;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lnu4;

    .line 21
    .line 22
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "propertyNamesLazy"

    .line 27
    .line 28
    const-string v5, "getPropertyNamesLazy()Ljava/util/Set;"

    .line 29
    .line 30
    invoke-direct {v2, v3, v4, v5}, Lnu4;-><init>(Ljz2;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lc25;->g(Lmu4;)Lg03;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lnu4;

    .line 38
    .line 39
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v4, "classNamesLazy"

    .line 44
    .line 45
    const-string v5, "getClassNamesLazy()Ljava/util/Set;"

    .line 46
    .line 47
    invoke-direct {v3, v1, v4, v5}, Lnu4;-><init>(Ljz2;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lc25;->g(Lmu4;)Lg03;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x3

    .line 55
    new-array v3, v3, [Ld03;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    aput-object v0, v3, v4

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object v2, v3, v0

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    aput-object v1, v3, v0

    .line 65
    .line 66
    sput-object v3, Laa3;->m:[Ld03;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Lz93;Laa3;)V
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lj24;-><init>()V

    .line 3
    iput-object p1, p0, Laa3;->b:Lz93;

    .line 4
    iput-object p2, p0, Laa3;->c:Laa3;

    .line 5
    invoke-virtual {p1}, Lz93;->e()Ll66;

    move-result-object p2

    new-instance v0, Laa3$c;

    invoke-direct {v0, p0}, Laa3$c;-><init>(Laa3;)V

    .line 6
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, Ll66;->f(Lcc2;Ljava/lang/Object;)Lxb4;

    move-result-object p2

    iput-object p2, p0, Laa3;->d:Lxb4;

    .line 8
    invoke-virtual {p1}, Lz93;->e()Ll66;

    move-result-object p2

    new-instance v0, Laa3$g;

    invoke-direct {v0, p0}, Laa3$g;-><init>(Laa3;)V

    invoke-interface {p2, v0}, Ll66;->i(Lcc2;)Lxb4;

    move-result-object p2

    iput-object p2, p0, Laa3;->e:Lxb4;

    .line 9
    invoke-virtual {p1}, Lz93;->e()Ll66;

    move-result-object p2

    new-instance v0, Laa3$f;

    invoke-direct {v0, p0}, Laa3$f;-><init>(Laa3;)V

    invoke-interface {p2, v0}, Ll66;->h(Lec2;)Ln24;

    move-result-object p2

    iput-object p2, p0, Laa3;->f:Ln24;

    .line 10
    invoke-virtual {p1}, Lz93;->e()Ll66;

    move-result-object p2

    new-instance v0, Laa3$e;

    invoke-direct {v0, p0}, Laa3$e;-><init>(Laa3;)V

    invoke-interface {p2, v0}, Ll66;->d(Lec2;)Lo24;

    move-result-object p2

    iput-object p2, p0, Laa3;->g:Lo24;

    .line 11
    invoke-virtual {p1}, Lz93;->e()Ll66;

    move-result-object p2

    new-instance v0, Laa3$i;

    invoke-direct {v0, p0}, Laa3$i;-><init>(Laa3;)V

    invoke-interface {p2, v0}, Ll66;->h(Lec2;)Ln24;

    move-result-object p2

    iput-object p2, p0, Laa3;->h:Ln24;

    .line 12
    invoke-virtual {p1}, Lz93;->e()Ll66;

    move-result-object p2

    new-instance v0, Laa3$h;

    invoke-direct {v0, p0}, Laa3$h;-><init>(Laa3;)V

    invoke-interface {p2, v0}, Ll66;->i(Lcc2;)Lxb4;

    move-result-object p2

    iput-object p2, p0, Laa3;->i:Lxb4;

    .line 13
    invoke-virtual {p1}, Lz93;->e()Ll66;

    move-result-object p2

    new-instance v0, Laa3$k;

    invoke-direct {v0, p0}, Laa3$k;-><init>(Laa3;)V

    invoke-interface {p2, v0}, Ll66;->i(Lcc2;)Lxb4;

    move-result-object p2

    iput-object p2, p0, Laa3;->j:Lxb4;

    .line 14
    invoke-virtual {p1}, Lz93;->e()Ll66;

    move-result-object p2

    new-instance v0, Laa3$d;

    invoke-direct {v0, p0}, Laa3$d;-><init>(Laa3;)V

    invoke-interface {p2, v0}, Ll66;->i(Lcc2;)Lxb4;

    move-result-object p2

    iput-object p2, p0, Laa3;->k:Lxb4;

    .line 15
    invoke-virtual {p1}, Lz93;->e()Ll66;

    move-result-object p1

    new-instance p2, Laa3$j;

    invoke-direct {p2, p0}, Laa3$j;-><init>(Laa3;)V

    invoke-interface {p1, p2}, Ll66;->h(Lec2;)Ln24;

    move-result-object p1

    iput-object p1, p0, Laa3;->l:Ln24;

    return-void
.end method

.method public synthetic constructor <init>(Lz93;Laa3;ILn01;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Laa3;-><init>(Lz93;Laa3;)V

    return-void
.end method

.method public static final synthetic h(Laa3;)Lo24;
    .locals 0

    .line 1
    iget-object p0, p0, Laa3;->g:Lo24;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Laa3;)Ln24;
    .locals 0

    .line 1
    iget-object p0, p0, Laa3;->f:Ln24;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Laa3;Lvu2;)Lfu4;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laa3;->J(Lvu2;)Lfu4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Laa3;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laa3;->L(Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Laa3;->i:Lxb4;

    .line 2
    .line 3
    sget-object v1, Laa3;->m:[Ld03;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Lk66;->a(Lxb4;Ljava/lang/Object;Ld03;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public final B()Laa3;
    .locals 1

    .line 1
    iget-object v0, p0, Laa3;->c:Laa3;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract C()Lyy0;
.end method

.method public final D()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Laa3;->j:Lxb4;

    .line 2
    .line 3
    sget-object v1, Laa3;->m:[Ld03;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Lk66;->a(Lxb4;Ljava/lang/Object;Ld03;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public final E(Lvu2;)Ld83;
    .locals 8

    .line 1
    iget-object v0, p0, Laa3;->b:Lz93;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz93;->g()Liw2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Lvu2;->getType()Lxv2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lqh6;->b:Lqh6;

    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v2 .. v7}, Law2;->b(Lqh6;ZZLug6;ILjava/lang/Object;)Lzv2;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Liw2;->o(Lxv2;Lzv2;)Ld83;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lp73;->s0(Ld83;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Lp73;->v0(Ld83;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Laa3;->F(Lvu2;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Lvu2;->P()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Lrh6;->n(Ld83;)Ld83;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "makeNotNullable(propertyType)"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    return-object v0
.end method

.method public final F(Lvu2;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lev2;->isFinal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lev2;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public G(Ldv2;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public abstract H(Lcv2;Ljava/util/List;Ld83;Ljava/util/List;)Laa3$a;
.end method

.method public final I(Lcv2;)Ldv2;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const-string v1, "method"

    .line 6
    .line 7
    invoke-static {v3, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laa3;->b:Lz93;

    .line 11
    .line 12
    invoke-static {v1, v3}, Lt93;->a(Lz93;Lyt2;)Led;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Laa3;->C()Lyy0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v3}, Lgv2;->getName()La84;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v0, Laa3;->b:Lz93;

    .line 25
    .line 26
    invoke-virtual {v5}, Lz93;->a()Lpv2;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Lpv2;->t()Ltv2;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v5, v3}, Ltv2;->a(Ltu2;)Lsv2;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, v0, Laa3;->e:Lxb4;

    .line 39
    .line 40
    invoke-interface {v6}, Lcc2;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lgz0;

    .line 45
    .line 46
    invoke-interface {v3}, Lgv2;->getName()La84;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-interface {v6, v7}, Lgz0;->e(La84;)Lnv2;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    invoke-interface {v3}, Lcv2;->i()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    move v6, v8

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v6, v7

    .line 71
    :goto_0
    invoke-static {v2, v1, v4, v5, v6}, Ldv2;->p1(Lyy0;Led;La84;Ll16;Z)Ldv2;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v1, "createJavaMethod(\n      \u2026eters.isEmpty()\n        )"

    .line 76
    .line 77
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Laa3;->b:Lz93;

    .line 81
    .line 82
    const/4 v5, 0x4

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static/range {v1 .. v6}, Lro0;->f(Lz93;Lyy0;Lfw2;IILjava/lang/Object;)Lz93;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v3}, Lfw2;->getTypeParameters()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v5, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v6, 0xa

    .line 96
    .line 97
    invoke-static {v4, v6}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_1

    .line 113
    .line 114
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lew2;

    .line 119
    .line 120
    invoke-virtual {v1}, Lz93;->f()Lzg6;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-interface {v9, v6}, Lzg6;->a(Lew2;)Lug6;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-interface {v3}, Lcv2;->i()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v0, v1, v2, v4}, Laa3;->K(Lz93;Lhd2;Ljava/util/List;)Laa3$b;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v0, v3, v1}, Laa3;->q(Lcv2;Lz93;)Ld83;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v4}, Laa3$b;->a()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v0, v3, v5, v6, v9}, Laa3;->H(Lcv2;Ljava/util/List;Ld83;Ljava/util/List;)Laa3$a;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Laa3$a;->c()Ld83;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-eqz v6, :cond_2

    .line 160
    .line 161
    sget-object v9, Led;->a0:Led$a;

    .line 162
    .line 163
    invoke-virtual {v9}, Led$a;->b()Led;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-static {v2, v6, v9}, Lt31;->i(Lsw;Ld83;Led;)Lrz4;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    :goto_2
    move-object v10, v6

    .line 172
    goto :goto_3

    .line 173
    :cond_2
    const/4 v6, 0x0

    .line 174
    goto :goto_2

    .line 175
    :goto_3
    invoke-virtual {v0}, Laa3;->z()Lrz4;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v5}, Laa3$a;->e()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-virtual {v5}, Laa3$a;->f()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-virtual {v5}, Laa3$a;->d()Ld83;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    sget-object v6, Lg44;->a:Lg44$a;

    .line 196
    .line 197
    invoke-interface {v3}, Lev2;->isAbstract()Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-interface {v3}, Lev2;->isFinal()Z

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    xor-int/lit8 v8, v16, 0x1

    .line 206
    .line 207
    invoke-virtual {v6, v7, v9, v8}, Lg44$a;->a(ZZZ)Lg44;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    invoke-interface {v3}, Lev2;->getVisibility()Lv07;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v3}, Ltq6;->d(Lv07;)Lj41;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    invoke-virtual {v5}, Laa3$a;->c()Ld83;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-eqz v3, :cond_3

    .line 224
    .line 225
    sget-object v3, Ldv2;->G:Lsw$a;

    .line 226
    .line 227
    invoke-virtual {v4}, Laa3$b;->a()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v6}, Lfh0;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-static {v3, v6}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3}, Luz3;->f(Lsk4;)Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    :goto_4
    move-object v9, v2

    .line 244
    move-object/from16 v18, v3

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_3
    invoke-static {}, Lvz3;->i()Ljava/util/Map;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    goto :goto_4

    .line 252
    :goto_5
    invoke-virtual/range {v9 .. v18}, Ldv2;->o1(Lrz4;Lrz4;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld83;Lg44;Lj41;Ljava/util/Map;)Lxx5;

    .line 253
    .line 254
    .line 255
    move-object v2, v9

    .line 256
    invoke-virtual {v5}, Laa3$a;->b()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual {v4}, Laa3$b;->b()Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-virtual {v2, v3, v4}, Ldv2;->s1(ZZ)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Laa3$a;->a()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_4

    .line 276
    .line 277
    invoke-virtual {v1}, Lz93;->a()Lpv2;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Lpv2;->s()Lnx5;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v5}, Laa3$a;->a()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-interface {v1, v2, v3}, Lnx5;->a(Luw;Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    :cond_4
    return-object v2
.end method

.method public final J(Lvu2;)Lfu4;
    .locals 9

    .line 1
    new-instance v0, Lm05;

    .line 2
    .line 3
    invoke-direct {v0}, Lm05;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laa3;->u(Lvu2;)Lgu4;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lm05;->a:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2, v2, v2, v2}, Lgu4;->V0(Liu4;Lpu4;Ltk1;Ltk1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Laa3;->E(Lvu2;)Ld83;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v1, v0, Lm05;->a:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lgu4;

    .line 24
    .line 25
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p0}, Laa3;->z()Lrz4;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual/range {v3 .. v8}, Lgu4;->b1(Ld83;Ljava/util/List;Lrz4;Lrz4;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Laa3;->C()Lyy0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    instance-of v3, v1, Lqe0;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    check-cast v2, Lqe0;

    .line 51
    .line 52
    :cond_0
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Laa3;->b:Lz93;

    .line 55
    .line 56
    invoke-virtual {v1}, Lz93;->a()Lpv2;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lpv2;->w()Lw86;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, v0, Lm05;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lgu4;

    .line 67
    .line 68
    invoke-interface {v3, v1, v2, v4}, Lw86;->c(Lz93;Lqe0;Lgu4;)Lgu4;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lm05;->a:Ljava/lang/Object;

    .line 73
    .line 74
    :cond_1
    iget-object v1, v0, Lm05;->a:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v2, v1

    .line 77
    check-cast v2, Lkr6;

    .line 78
    .line 79
    check-cast v1, Lgu4;

    .line 80
    .line 81
    invoke-virtual {v1}, Llr6;->getType()Ld83;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v2, v1}, Le41;->K(Lkr6;Ld83;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget-object v1, v0, Lm05;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lgu4;

    .line 94
    .line 95
    new-instance v2, Laa3$l;

    .line 96
    .line 97
    invoke-direct {v2, p0, p1, v0}, Laa3$l;-><init>(Laa3;Lvu2;Lm05;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lnr6;->L0(Lcc2;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v1, p0, Laa3;->b:Lz93;

    .line 104
    .line 105
    invoke-virtual {v1}, Lz93;->a()Lpv2;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lpv2;->h()Lov2;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, v0, Lm05;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lfu4;

    .line 116
    .line 117
    invoke-interface {v1, p1, v2}, Lov2;->c(Lvu2;Lfu4;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v0, Lm05;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lfu4;

    .line 123
    .line 124
    return-object p1
.end method

.method public final K(Lz93;Lhd2;Ljava/util/List;)Laa3$b;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "c"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "function"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "jValueParameters"

    .line 16
    .line 17
    move-object/from16 v14, p3

    .line 18
    .line 19
    invoke-static {v14, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v14}, Lfh0;->Y0(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v15, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-static {v1, v2}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_6

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lwo2;

    .line 53
    .line 54
    invoke-virtual {v4}, Lwo2;->a()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v4}, Lwo2;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Llw2;

    .line 63
    .line 64
    invoke-static {v0, v4}, Lt93;->a(Lz93;Lyt2;)Led;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    sget-object v7, Lqh6;->b:Lqh6;

    .line 69
    .line 70
    const/4 v11, 0x7

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-static/range {v7 .. v12}, Law2;->b(Lqh6;ZZLug6;ILjava/lang/Object;)Lzv2;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v4}, Llw2;->a()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x1

    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    invoke-interface {v4}, Llw2;->getType()Lxv2;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    instance-of v11, v8, Lbu2;

    .line 92
    .line 93
    if-eqz v11, :cond_0

    .line 94
    .line 95
    move-object v9, v8

    .line 96
    check-cast v9, Lbu2;

    .line 97
    .line 98
    :cond_0
    if-eqz v9, :cond_1

    .line 99
    .line 100
    invoke-virtual {v0}, Lz93;->g()Liw2;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v8, v9, v7, v10}, Liw2;->k(Lbu2;Lzv2;Z)Ld83;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v0}, Lz93;->d()Lb54;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-interface {v8}, Lb54;->n()Lp73;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8, v7}, Lp73;->k(Ld83;)Ld83;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {v7, v8}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v2, "Vararg parameter should be an array: "

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_2
    invoke-virtual {v0}, Lz93;->g()Liw2;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-interface {v4}, Llw2;->getType()Lxv2;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v8, v11, v7}, Liw2;->o(Lxv2;Lzv2;)Ld83;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v7, v9}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    :goto_1
    invoke-virtual {v7}, Lsk4;->a()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Ld83;

    .line 169
    .line 170
    invoke-virtual {v7}, Lsk4;->b()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    move-object v12, v7

    .line 175
    check-cast v12, Ld83;

    .line 176
    .line 177
    invoke-interface {v3}, Lf84;->getName()La84;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v7}, La84;->c()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string v9, "equals"

    .line 186
    .line 187
    invoke-static {v7, v9}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_4

    .line 192
    .line 193
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-ne v7, v10, :cond_4

    .line 198
    .line 199
    invoke-virtual {v0}, Lz93;->d()Lb54;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-interface {v7}, Lb54;->n()Lp73;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v7}, Lp73;->I()Lhy5;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v7, v8}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_4

    .line 216
    .line 217
    const-string v7, "other"

    .line 218
    .line 219
    invoke-static {v7}, La84;->g(Ljava/lang/String;)La84;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    :cond_3
    :goto_2
    move/from16 v16, v2

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_4
    invoke-interface {v4}, Llw2;->getName()La84;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    if-nez v7, :cond_5

    .line 231
    .line 232
    move v2, v10

    .line 233
    :cond_5
    if-nez v7, :cond_3

    .line 234
    .line 235
    new-instance v7, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const/16 v9, 0x70

    .line 241
    .line 242
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-static {v7}, La84;->g(Ljava/lang/String;)La84;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    const-string v9, "identifier(\"p$index\")"

    .line 257
    .line 258
    invoke-static {v7, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :goto_3
    const-string v2, "if (function.name.asStri\u2026(\"p$index\")\n            }"

    .line 263
    .line 264
    invoke-static {v7, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Lgr6;

    .line 268
    .line 269
    invoke-virtual {v0}, Lz93;->a()Lpv2;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-virtual {v9}, Lpv2;->t()Ltv2;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-interface {v9, v4}, Ltv2;->a(Ltu2;)Lsv2;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    const/4 v4, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v11, 0x0

    .line 285
    invoke-direct/range {v2 .. v13}, Lgr6;-><init>(Lsw;Lfr6;ILed;La84;Ld83;ZZZLd83;Ll16;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v15, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-object/from16 v3, p2

    .line 292
    .line 293
    move/from16 v2, v16

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_6
    invoke-static {v15}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v1, Laa3$b;

    .line 302
    .line 303
    invoke-direct {v1, v0, v2}, Laa3$b;-><init>(Ljava/util/List;Z)V

    .line 304
    .line 305
    .line 306
    return-object v1
.end method

.method public final L(Ljava/util/Set;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lwx5;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static {v3, v6, v6, v4, v5}, Lw34;->c(Lhd2;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v3, 0x1

    .line 75
    if-eq v2, v3, :cond_2

    .line 76
    .line 77
    sget-object v2, Laa3$m;->a:Laa3$m;

    .line 78
    .line 79
    invoke-static {v1, v2}, Llh4;->a(Ljava/util/Collection;Lec2;)Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {p1, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-void
.end method

.method public a()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laa3;->A()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b(La84;Lrk3;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Laa3;->d()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object p2, p0, Laa3;->l:Ln24;

    .line 27
    .line 28
    invoke-interface {p2, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    return-object p1
.end method

.method public c(La84;Lrk3;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Laa3;->a()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object p2, p0, Laa3;->h:Ln24;

    .line 27
    .line 28
    invoke-interface {p2, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    return-object p1
.end method

.method public d()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laa3;->D()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f(Lv31;Lec2;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Laa3;->d:Lxb4;

    .line 12
    .line 13
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/Collection;

    .line 18
    .line 19
    return-object p1
.end method

.method public g()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laa3;->x()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public abstract l(Lv31;Lec2;)Ljava/util/Set;
.end method

.method public final m(Lv31;Lec2;)Ljava/util/List;
    .locals 5

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lfb4;->m:Lfb4;

    .line 12
    .line 13
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lv31;->c:Lv31$a;

    .line 19
    .line 20
    invoke-virtual {v2}, Lv31$a;->c()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1, v2}, Lv31;->a(I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Laa3;->l(Lv31;Lec2;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, La84;

    .line 49
    .line 50
    invoke-interface {p2, v3}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, v3, v0}, Lj24;->e(La84;Lrk3;)Lhf0;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v1, v3}, Lvg0;->a(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v2, Lv31;->c:Lv31$a;

    .line 71
    .line 72
    invoke-virtual {v2}, Lv31$a;->d()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p1, v2}, Lv31;->a(I)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lv31;->l()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lu31$a;->a:Lu31$a;

    .line 87
    .line 88
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2}, Laa3;->n(Lv31;Lec2;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, La84;

    .line 113
    .line 114
    invoke-interface {p2, v3}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    invoke-virtual {p0, v3, v0}, Laa3;->c(La84;Lrk3;)Ljava/util/Collection;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    sget-object v2, Lv31;->c:Lv31$a;

    .line 135
    .line 136
    invoke-virtual {v2}, Lv31$a;->i()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {p1, v2}, Lv31;->a(I)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1}, Lv31;->l()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v3, Lu31$a;->a:Lu31$a;

    .line 151
    .line 152
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_5

    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, Laa3;->t(Lv31;Lec2;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, La84;

    .line 177
    .line 178
    invoke-interface {p2, v2}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_4

    .line 189
    .line 190
    invoke-virtual {p0, v2, v0}, Laa3;->b(La84;Lrk3;)Ljava/util/Collection;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    invoke-static {v1}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1
.end method

.method public abstract n(Lv31;Lec2;)Ljava/util/Set;
.end method

.method public o(Ljava/util/Collection;La84;)V
    .locals 1

    .line 1
    const-string v0, "result"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "name"

    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract p()Lgz0;
.end method

.method public final q(Lcv2;Lz93;)Ld83;
    .locals 7

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "c"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lbv2;->Q()Ldu2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ldu2;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget-object v1, Lqh6;->b:Lqh6;

    .line 20
    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Law2;->b(Lqh6;ZZLug6;ILjava/lang/Object;)Lzv2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2}, Lz93;->g()Liw2;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1}, Lcv2;->getReturnType()Lxv2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1, v0}, Liw2;->o(Lxv2;Lzv2;)Ld83;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public abstract r(Ljava/util/Collection;La84;)V
.end method

.method public abstract s(La84;Ljava/util/Collection;)V
.end method

.method public abstract t(Lv31;Lec2;)Ljava/util/Set;
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Lazy scope for "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Laa3;->C()Lyy0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final u(Lvu2;)Lgu4;
    .locals 9

    .line 1
    invoke-interface {p1}, Lev2;->isFinal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v5, v0, 0x1

    .line 6
    .line 7
    iget-object v0, p0, Laa3;->b:Lz93;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lt93;->a(Lz93;Lyt2;)Led;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Laa3;->C()Lyy0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v3, Lg44;->b:Lg44;

    .line 18
    .line 19
    invoke-interface {p1}, Lev2;->getVisibility()Lv07;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ltq6;->d(Lv07;)Lj41;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {p1}, Lgv2;->getName()La84;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v0, p0, Laa3;->b:Lz93;

    .line 32
    .line 33
    invoke-virtual {v0}, Lz93;->a()Lpv2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lpv2;->t()Ltv2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, p1}, Ltv2;->a(Ltu2;)Lsv2;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {p0, p1}, Laa3;->F(Lvu2;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-static/range {v1 .. v8}, Llv2;->f1(Lyy0;Led;Lg44;Lj41;ZLa84;Ll16;Z)Llv2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "create(\n            owne\u2026d.isFinalStatic\n        )"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public final v()Lxb4;
    .locals 1

    .line 1
    iget-object v0, p0, Laa3;->d:Lxb4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Lz93;
    .locals 1

    .line 1
    iget-object v0, p0, Laa3;->b:Lz93;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Laa3;->k:Lxb4;

    .line 2
    .line 3
    sget-object v1, Laa3;->m:[Ld03;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Lk66;->a(Lxb4;Ljava/lang/Object;Ld03;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public final y()Lxb4;
    .locals 1

    .line 1
    iget-object v0, p0, Laa3;->e:Lxb4;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract z()Lrz4;
.end method
