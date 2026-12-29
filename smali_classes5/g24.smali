.class public final Lg24;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp41;

.field public final b:Luc;


# direct methods
.method public constructor <init>(Lp41;)V
    .locals 2

    .line 1
    const-string v0, "c"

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
    iput-object p1, p0, Lg24;->a:Lp41;

    .line 10
    .line 11
    new-instance v0, Luc;

    .line 12
    .line 13
    invoke-virtual {p1}, Lp41;->c()Ll41;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ll41;->q()Lb54;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lp41;->c()Ll41;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ll41;->r()Lub4;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, v1, p1}, Luc;-><init>(Lb54;Lub4;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lg24;->b:Luc;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic a(Lg24;Lyy0;)Lsv4;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg24;->c(Lyy0;)Lsv4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lg24;)Lp41;
    .locals 0

    .line 1
    iget-object p0, p0, Lg24;->a:Lp41;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c(Lyy0;)Lsv4;
    .locals 4

    .line 1
    instance-of v0, p1, Lxj4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lsv4$b;

    .line 6
    .line 7
    check-cast p1, Lxj4;

    .line 8
    .line 9
    invoke-interface {p1}, Lxj4;->e()Le62;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lg24;->a:Lp41;

    .line 14
    .line 15
    invoke-virtual {v1}, Lp41;->g()Lb84;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lg24;->a:Lp41;

    .line 20
    .line 21
    invoke-virtual {v2}, Lp41;->j()Lph6;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lg24;->a:Lp41;

    .line 26
    .line 27
    invoke-virtual {v3}, Lp41;->d()Lx41;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v0, p1, v1, v2, v3}, Lsv4$b;-><init>(Le62;Lb84;Lph6;Ll16;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    instance-of v0, p1, Lv41;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast p1, Lv41;

    .line 40
    .line 41
    invoke-virtual {p1}, Lv41;->e1()Lsv4$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public final d(Lj34;ILkc;)Led;
    .locals 2

    .line 1
    sget-object v0, Lsr1;->c:Lsr1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p1, Led;->a0:Led$a;

    .line 14
    .line 15
    invoke-virtual {p1}, Led$a;->b()Led;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p2, Lpb4;

    .line 21
    .line 22
    iget-object v0, p0, Lg24;->a:Lp41;

    .line 23
    .line 24
    invoke-virtual {v0}, Lp41;->h()Ll66;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lg24$a;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, p3}, Lg24$a;-><init>(Lg24;Lj34;Lkc;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, v0, v1}, Lpb4;-><init>(Ll66;Lcc2;)V

    .line 34
    .line 35
    .line 36
    return-object p2
.end method

.method public final e()Lrz4;
    .locals 3

    .line 1
    iget-object v0, p0, Lg24;->a:Lp41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp41;->e()Lyy0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lqe0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lqe0;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lqe0;->J0()Lrz4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    return-object v2
.end method

.method public final f(Lgv4;Z)Led;
    .locals 3

    .line 1
    sget-object v0, Lsr1;->c:Lsr1$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgv4;->V()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Led;->a0:Led$a;

    .line 18
    .line 19
    invoke-virtual {p1}, Led$a;->b()Led;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Lpb4;

    .line 25
    .line 26
    iget-object v1, p0, Lg24;->a:Lp41;

    .line 27
    .line 28
    invoke-virtual {v1}, Lp41;->h()Ll66;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lg24$b;

    .line 33
    .line 34
    invoke-direct {v2, p0, p2, p1}, Lg24$b;-><init>(Lg24;ZLgv4;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lpb4;-><init>(Ll66;Lcc2;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final g(Lj34;Lkc;)Led;
    .locals 3

    .line 1
    new-instance v0, Lr41;

    .line 2
    .line 3
    iget-object v1, p0, Lg24;->a:Lp41;

    .line 4
    .line 5
    invoke-virtual {v1}, Lp41;->h()Ll66;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lg24$c;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, p2}, Lg24$c;-><init>(Lg24;Lj34;Lkc;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lr41;-><init>(Ll66;Lcc2;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final h(Lg51;Lrz4;Lrz4;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld83;Lg44;Lj41;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual/range {p1 .. p10}, Lxx5;->o1(Lrz4;Lrz4;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld83;Lg44;Lj41;Ljava/util/Map;)Lxx5;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Lwu4;Z)Lle0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {v7, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lg24;->a:Lp41;

    .line 11
    .line 12
    invoke-virtual {v1}, Lp41;->e()Lyy0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lqe0;

    .line 23
    .line 24
    new-instance v1, Lt41;

    .line 25
    .line 26
    invoke-virtual {v7}, Lwu4;->D()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sget-object v15, Lkc;->a:Lkc;

    .line 31
    .line 32
    invoke-virtual {v0, v7, v3, v15}, Lg24;->d(Lj34;ILkc;)Led;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v6, Luw$a;->a:Luw$a;

    .line 37
    .line 38
    iget-object v3, v0, Lg24;->a:Lp41;

    .line 39
    .line 40
    invoke-virtual {v3}, Lp41;->g()Lb84;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget-object v3, v0, Lg24;->a:Lp41;

    .line 45
    .line 46
    invoke-virtual {v3}, Lp41;->j()Lph6;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    iget-object v3, v0, Lg24;->a:Lp41;

    .line 51
    .line 52
    invoke-virtual {v3}, Lp41;->k()Lxr6;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iget-object v3, v0, Lg24;->a:Lp41;

    .line 57
    .line 58
    invoke-virtual {v3}, Lp41;->d()Lx41;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    const/16 v13, 0x400

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    move/from16 v5, p2

    .line 68
    .line 69
    invoke-direct/range {v1 .. v14}, Lt41;-><init>(Lqe0;Lin0;Led;ZLuw$a;Lwu4;Lb84;Lph6;Lxr6;Lx41;Ll16;ILn01;)V

    .line 70
    .line 71
    .line 72
    move-object v4, v1

    .line 73
    move-object v1, v7

    .line 74
    iget-object v3, v0, Lg24;->a:Lp41;

    .line 75
    .line 76
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/16 v10, 0x3c

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-static/range {v3 .. v11}, Lp41;->b(Lp41;Lyy0;Ljava/util/List;Lb84;Lph6;Lxr6;Laq;ILjava/lang/Object;)Lp41;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lp41;->f()Lg24;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1}, Lwu4;->G()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v6, "proto.valueParameterList"

    .line 100
    .line 101
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v5, v1, v15}, Lg24;->o(Ljava/util/List;Lj34;Lkc;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v5, Luv4;->a:Luv4;

    .line 109
    .line 110
    sget-object v6, Lsr1;->d:Lsr1$d;

    .line 111
    .line 112
    invoke-virtual {v1}, Lwu4;->D()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {v6, v7}, Lsr1$d;->d(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lqv4;

    .line 121
    .line 122
    invoke-static {v5, v6}, Lvv4;->a(Luv4;Lqv4;)Lj41;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v4, v3, v5}, Lme0;->q1(Ljava/util/List;Lj41;)Lme0;

    .line 127
    .line 128
    .line 129
    invoke-interface {v2}, Lqe0;->q()Lhy5;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v4, v3}, Lid2;->g1(Ld83;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2}, Lf24;->j0()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v4, v2}, Lid2;->W0(Z)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lsr1;->o:Lsr1$b;

    .line 144
    .line 145
    invoke-virtual {v1}, Lwu4;->D()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v2, v1}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    xor-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    invoke-virtual {v4, v1}, Lid2;->Y0(Z)V

    .line 160
    .line 161
    .line 162
    return-object v4
.end method

.method public final j(Lbv4;)Lwx5;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {v7, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7}, Lbv4;->n0()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v7}, Lbv4;->X()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    move v15, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v7}, Lbv4;->Z()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lg24;->k(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    sget-object v1, Lkc;->a:Lkc;

    .line 32
    .line 33
    invoke-virtual {v0, v7, v15, v1}, Lg24;->d(Lj34;ILkc;)Led;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v7}, Lxv4;->g(Lbv4;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v7, v1}, Lg24;->g(Lj34;Lkc;)Led;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    sget-object v1, Led;->a0:Led$a;

    .line 49
    .line 50
    invoke-virtual {v1}, Led$a;->b()Led;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_2
    iget-object v2, v0, Lg24;->a:Lp41;

    .line 55
    .line 56
    invoke-virtual {v2}, Lp41;->e()Lyy0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lh41;->l(Lyy0;)Le62;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, v0, Lg24;->a:Lp41;

    .line 65
    .line 66
    invoke-virtual {v3}, Lp41;->g()Lb84;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v7}, Lbv4;->Y()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {v3, v5}, Ld84;->b(Lb84;I)La84;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Le62;->c(La84;)Le62;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Lm86;->a:Le62;

    .line 83
    .line 84
    invoke-static {v2, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    sget-object v2, Lxr6;->b:Lxr6$a;

    .line 91
    .line 92
    invoke-virtual {v2}, Lxr6$a;->b()Lxr6;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :goto_3
    move-object v10, v2

    .line 97
    goto :goto_4

    .line 98
    :cond_2
    iget-object v2, v0, Lg24;->a:Lp41;

    .line 99
    .line 100
    invoke-virtual {v2}, Lp41;->k()Lxr6;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_3

    .line 105
    :goto_4
    new-instance v17, Lg51;

    .line 106
    .line 107
    iget-object v2, v0, Lg24;->a:Lp41;

    .line 108
    .line 109
    invoke-virtual {v2}, Lp41;->e()Lyy0;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v3, v0, Lg24;->a:Lp41;

    .line 114
    .line 115
    invoke-virtual {v3}, Lp41;->g()Lb84;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v7}, Lbv4;->Y()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-static {v3, v5}, Ld84;->b(Lb84;I)La84;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v3, Luv4;->a:Luv4;

    .line 128
    .line 129
    sget-object v6, Lsr1;->p:Lsr1$d;

    .line 130
    .line 131
    invoke-virtual {v6, v15}, Lsr1$d;->d(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lcv4;

    .line 136
    .line 137
    invoke-static {v3, v6}, Lvv4;->b(Luv4;Lcv4;)Luw$a;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-object v3, v0, Lg24;->a:Lp41;

    .line 142
    .line 143
    invoke-virtual {v3}, Lp41;->g()Lb84;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iget-object v3, v0, Lg24;->a:Lp41;

    .line 148
    .line 149
    invoke-virtual {v3}, Lp41;->j()Lph6;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget-object v3, v0, Lg24;->a:Lp41;

    .line 154
    .line 155
    invoke-virtual {v3}, Lp41;->d()Lx41;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    const/16 v13, 0x400

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    move/from16 v25, v15

    .line 165
    .line 166
    move-object v15, v1

    .line 167
    move-object/from16 v1, v17

    .line 168
    .line 169
    invoke-direct/range {v1 .. v14}, Lg51;-><init>(Lyy0;Lwx5;Led;La84;Luw$a;Lbv4;Lb84;Lph6;Lxr6;Lx41;Ll16;ILn01;)V

    .line 170
    .line 171
    .line 172
    move-object v11, v7

    .line 173
    iget-object v2, v0, Lg24;->a:Lp41;

    .line 174
    .line 175
    invoke-virtual {v11}, Lbv4;->g0()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const-string v4, "proto.typeParameterList"

    .line 180
    .line 181
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/16 v23, 0x3c

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    move-object/from16 v16, v2

    .line 197
    .line 198
    move-object/from16 v18, v3

    .line 199
    .line 200
    invoke-static/range {v16 .. v24}, Lp41;->b(Lp41;Lyy0;Ljava/util/List;Lb84;Lph6;Lxr6;Laq;ILjava/lang/Object;)Lp41;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    iget-object v2, v0, Lg24;->a:Lp41;

    .line 205
    .line 206
    invoke-virtual {v2}, Lp41;->j()Lph6;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v11, v2}, Lxv4;->k(Lbv4;Lph6;)Ljv4;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-eqz v2, :cond_3

    .line 215
    .line 216
    invoke-virtual {v12}, Lp41;->i()Ljg6;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3, v2}, Ljg6;->q(Ljv4;)Ld83;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-eqz v2, :cond_3

    .line 225
    .line 226
    invoke-static {v1, v2, v15}, Lt31;->i(Lsw;Ld83;Led;)Lrz4;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    goto :goto_5

    .line 231
    :cond_3
    const/4 v2, 0x0

    .line 232
    :goto_5
    invoke-virtual {v0}, Lg24;->e()Lrz4;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-object v4, v0, Lg24;->a:Lp41;

    .line 237
    .line 238
    invoke-virtual {v4}, Lp41;->j()Lph6;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v11, v4}, Lxv4;->c(Lbv4;Lph6;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    move-object v5, v4

    .line 247
    new-instance v4, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    const/4 v6, 0x0

    .line 257
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_6

    .line 262
    .line 263
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    add-int/lit8 v8, v6, 0x1

    .line 268
    .line 269
    if-gez v6, :cond_4

    .line 270
    .line 271
    invoke-static {}, Lxg0;->v()V

    .line 272
    .line 273
    .line 274
    :cond_4
    check-cast v7, Ljv4;

    .line 275
    .line 276
    invoke-virtual {v0, v7, v12, v1, v6}, Lg24;->n(Ljv4;Lp41;Lsw;I)Lrz4;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-eqz v6, :cond_5

    .line 281
    .line 282
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    :cond_5
    move v6, v8

    .line 286
    goto :goto_6

    .line 287
    :cond_6
    invoke-virtual {v12}, Lp41;->i()Ljg6;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v5}, Ljg6;->j()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v12}, Lp41;->f()Lg24;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v11}, Lbv4;->k0()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    const-string v8, "proto.valueParameterList"

    .line 304
    .line 305
    invoke-static {v7, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-object v8, Lkc;->a:Lkc;

    .line 309
    .line 310
    invoke-virtual {v6, v7, v11, v8}, Lg24;->o(Ljava/util/List;Lj34;Lkc;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v12}, Lp41;->i()Ljg6;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    iget-object v8, v0, Lg24;->a:Lp41;

    .line 319
    .line 320
    invoke-virtual {v8}, Lp41;->j()Lph6;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-static {v11, v8}, Lxv4;->m(Lbv4;Lph6;)Ljv4;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v7, v8}, Ljg6;->q(Ljv4;)Ld83;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    sget-object v8, Luv4;->a:Luv4;

    .line 333
    .line 334
    sget-object v9, Lsr1;->e:Lsr1$d;

    .line 335
    .line 336
    move/from16 v13, v25

    .line 337
    .line 338
    invoke-virtual {v9, v13}, Lsr1$d;->d(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    check-cast v9, Ldv4;

    .line 343
    .line 344
    invoke-virtual {v8, v9}, Luv4;->b(Ldv4;)Lg44;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    sget-object v10, Lsr1;->d:Lsr1$d;

    .line 349
    .line 350
    invoke-virtual {v10, v13}, Lsr1$d;->d(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    check-cast v10, Lqv4;

    .line 355
    .line 356
    invoke-static {v8, v10}, Lvv4;->a(Luv4;Lqv4;)Lj41;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-static {}, Lvz3;->i()Ljava/util/Map;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    move-object/from16 v26, v9

    .line 365
    .line 366
    move-object v9, v8

    .line 367
    move-object/from16 v8, v26

    .line 368
    .line 369
    invoke-virtual/range {v0 .. v10}, Lg24;->h(Lg51;Lrz4;Lrz4;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld83;Lg44;Lj41;Ljava/util/Map;)V

    .line 370
    .line 371
    .line 372
    sget-object v2, Lsr1;->q:Lsr1$b;

    .line 373
    .line 374
    invoke-virtual {v2, v13}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const-string v3, "IS_OPERATOR.get(flags)"

    .line 379
    .line 380
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-virtual {v1, v2}, Lid2;->f1(Z)V

    .line 388
    .line 389
    .line 390
    sget-object v2, Lsr1;->r:Lsr1$b;

    .line 391
    .line 392
    invoke-virtual {v2, v13}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const-string v3, "IS_INFIX.get(flags)"

    .line 397
    .line 398
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-virtual {v1, v2}, Lid2;->c1(Z)V

    .line 406
    .line 407
    .line 408
    sget-object v2, Lsr1;->u:Lsr1$b;

    .line 409
    .line 410
    invoke-virtual {v2, v13}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const-string v3, "IS_EXTERNAL_FUNCTION.get(flags)"

    .line 415
    .line 416
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-virtual {v1, v2}, Lid2;->X0(Z)V

    .line 424
    .line 425
    .line 426
    sget-object v2, Lsr1;->s:Lsr1$b;

    .line 427
    .line 428
    invoke-virtual {v2, v13}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    const-string v3, "IS_INLINE.get(flags)"

    .line 433
    .line 434
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-virtual {v1, v2}, Lid2;->e1(Z)V

    .line 442
    .line 443
    .line 444
    sget-object v2, Lsr1;->t:Lsr1$b;

    .line 445
    .line 446
    invoke-virtual {v2, v13}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const-string v3, "IS_TAILREC.get(flags)"

    .line 451
    .line 452
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-virtual {v1, v2}, Lid2;->i1(Z)V

    .line 460
    .line 461
    .line 462
    sget-object v2, Lsr1;->v:Lsr1$b;

    .line 463
    .line 464
    invoke-virtual {v2, v13}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const-string v3, "IS_SUSPEND.get(flags)"

    .line 469
    .line 470
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-virtual {v1, v2}, Lid2;->h1(Z)V

    .line 478
    .line 479
    .line 480
    sget-object v2, Lsr1;->w:Lsr1$b;

    .line 481
    .line 482
    invoke-virtual {v2, v13}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    const-string v3, "IS_EXPECT_FUNCTION.get(flags)"

    .line 487
    .line 488
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    invoke-virtual {v1, v2}, Lid2;->W0(Z)V

    .line 496
    .line 497
    .line 498
    sget-object v2, Lsr1;->x:Lsr1$b;

    .line 499
    .line 500
    invoke-virtual {v2, v13}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    xor-int/lit8 v2, v2, 0x1

    .line 509
    .line 510
    invoke-virtual {v1, v2}, Lid2;->Y0(Z)V

    .line 511
    .line 512
    .line 513
    iget-object v2, v0, Lg24;->a:Lp41;

    .line 514
    .line 515
    invoke-virtual {v2}, Lp41;->c()Ll41;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v2}, Ll41;->h()Lbp0;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    iget-object v3, v0, Lg24;->a:Lp41;

    .line 524
    .line 525
    invoke-virtual {v3}, Lp41;->j()Lph6;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v12}, Lp41;->i()Ljg6;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-interface {v2, v11, v1, v3, v4}, Lbp0;->a(Lbv4;Lhd2;Lph6;Ljg6;)Lsk4;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    if-eqz v2, :cond_7

    .line 538
    .line 539
    invoke-virtual {v2}, Lsk4;->c()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Lsw$a;

    .line 544
    .line 545
    invoke-virtual {v2}, Lsk4;->d()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v1, v3, v2}, Lid2;->U0(Lsw$a;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_7
    return-object v1
.end method

.method public final k(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p1, 0x3f

    .line 2
    .line 3
    shr-int/lit8 p1, p1, 0x8

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x6

    .line 6
    .line 7
    add-int/2addr v0, p1

    .line 8
    return v0
.end method

.method public final l(Lgv4;)Lfu4;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {v15, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15}, Lgv4;->j0()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v15}, Lgv4;->V()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v15}, Lgv4;->Y()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lg24;->k(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    new-instance v3, Lf51;

    .line 30
    .line 31
    iget-object v2, v0, Lg24;->a:Lp41;

    .line 32
    .line 33
    invoke-virtual {v2}, Lp41;->e()Lyy0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v4, Lkc;->b:Lkc;

    .line 38
    .line 39
    invoke-virtual {v0, v15, v1, v4}, Lg24;->d(Lj34;ILkc;)Led;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Luv4;->a:Luv4;

    .line 44
    .line 45
    sget-object v6, Lsr1;->e:Lsr1$d;

    .line 46
    .line 47
    invoke-virtual {v6, v1}, Lsr1$d;->d(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ldv4;

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Luv4;->b(Ldv4;)Lg44;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v7, Lsr1;->d:Lsr1$d;

    .line 58
    .line 59
    invoke-virtual {v7, v1}, Lsr1$d;->d(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lqv4;

    .line 64
    .line 65
    invoke-static {v5, v7}, Lvv4;->a(Luv4;Lqv4;)Lj41;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sget-object v8, Lsr1;->y:Lsr1$b;

    .line 70
    .line 71
    invoke-virtual {v8, v1}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const-string v9, "IS_VAR.get(flags)"

    .line 76
    .line 77
    invoke-static {v8, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    iget-object v9, v0, Lg24;->a:Lp41;

    .line 85
    .line 86
    invoke-virtual {v9}, Lp41;->g()Lb84;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v15}, Lgv4;->X()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-static {v9, v10}, Ld84;->b(Lb84;I)La84;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    sget-object v10, Lsr1;->p:Lsr1$d;

    .line 99
    .line 100
    invoke-virtual {v10, v1}, Lsr1$d;->d(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lcv4;

    .line 105
    .line 106
    invoke-static {v5, v10}, Lvv4;->b(Luv4;Lcv4;)Luw$a;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v10, Lsr1;->C:Lsr1$b;

    .line 111
    .line 112
    invoke-virtual {v10, v1}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const-string v11, "IS_LATEINIT.get(flags)"

    .line 117
    .line 118
    invoke-static {v10, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    sget-object v11, Lsr1;->B:Lsr1$b;

    .line 126
    .line 127
    invoke-virtual {v11, v1}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    const-string v12, "IS_CONST.get(flags)"

    .line 132
    .line 133
    invoke-static {v11, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    sget-object v12, Lsr1;->E:Lsr1$b;

    .line 141
    .line 142
    invoke-virtual {v12, v1}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    const-string v13, "IS_EXTERNAL_PROPERTY.get(flags)"

    .line 147
    .line 148
    invoke-static {v12, v13}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    sget-object v13, Lsr1;->F:Lsr1$b;

    .line 156
    .line 157
    invoke-virtual {v13, v1}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    const-string v14, "IS_DELEGATED.get(flags)"

    .line 162
    .line 163
    invoke-static {v13, v14}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    sget-object v14, Lsr1;->G:Lsr1$b;

    .line 171
    .line 172
    invoke-virtual {v14, v1}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    move/from16 v16, v1

    .line 177
    .line 178
    const-string v1, "IS_EXPECT_PROPERTY.get(flags)"

    .line 179
    .line 180
    invoke-static {v14, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    iget-object v1, v0, Lg24;->a:Lp41;

    .line 188
    .line 189
    invoke-virtual {v1}, Lp41;->g()Lb84;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    move-object/from16 v17, v1

    .line 194
    .line 195
    iget-object v1, v0, Lg24;->a:Lp41;

    .line 196
    .line 197
    invoke-virtual {v1}, Lp41;->j()Lph6;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-object/from16 v18, v1

    .line 202
    .line 203
    iget-object v1, v0, Lg24;->a:Lp41;

    .line 204
    .line 205
    invoke-virtual {v1}, Lp41;->k()Lxr6;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    move-object/from16 v19, v1

    .line 210
    .line 211
    iget-object v1, v0, Lg24;->a:Lp41;

    .line 212
    .line 213
    invoke-virtual {v1}, Lp41;->d()Lx41;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    move/from16 v20, v16

    .line 218
    .line 219
    move-object/from16 v16, v17

    .line 220
    .line 221
    move-object/from16 v17, v18

    .line 222
    .line 223
    move-object/from16 v18, v19

    .line 224
    .line 225
    move-object/from16 v19, v1

    .line 226
    .line 227
    move-object v1, v3

    .line 228
    const/4 v3, 0x0

    .line 229
    move-object/from16 v21, v9

    .line 230
    .line 231
    move-object v9, v5

    .line 232
    move-object v5, v6

    .line 233
    move-object v6, v7

    .line 234
    move v7, v8

    .line 235
    move-object/from16 v8, v21

    .line 236
    .line 237
    move/from16 v21, v20

    .line 238
    .line 239
    invoke-direct/range {v1 .. v19}, Lf51;-><init>(Lyy0;Lfu4;Led;Lg44;Lj41;ZLa84;Luw$a;ZZZZZLgv4;Lb84;Lph6;Lxr6;Lx41;)V

    .line 240
    .line 241
    .line 242
    move-object v3, v1

    .line 243
    iget-object v2, v0, Lg24;->a:Lp41;

    .line 244
    .line 245
    invoke-virtual {v15}, Lgv4;->h0()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    const-string v1, "proto.typeParameterList"

    .line 250
    .line 251
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/16 v9, 0x3c

    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v5, 0x0

    .line 258
    const/4 v6, 0x0

    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v8, 0x0

    .line 261
    invoke-static/range {v2 .. v10}, Lp41;->b(Lp41;Lyy0;Ljava/util/List;Lb84;Lph6;Lxr6;Laq;ILjava/lang/Object;)Lp41;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v2, Lsr1;->z:Lsr1$b;

    .line 266
    .line 267
    move/from16 v13, v21

    .line 268
    .line 269
    invoke-virtual {v2, v13}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string v4, "HAS_GETTER.get(flags)"

    .line 274
    .line 275
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-eqz v8, :cond_1

    .line 283
    .line 284
    invoke-static {v15}, Lxv4;->h(Lgv4;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_1

    .line 289
    .line 290
    sget-object v2, Lkc;->c:Lkc;

    .line 291
    .line 292
    invoke-virtual {v0, v15, v2}, Lg24;->g(Lj34;Lkc;)Led;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    goto :goto_1

    .line 297
    :cond_1
    sget-object v2, Led;->a0:Led$a;

    .line 298
    .line 299
    invoke-virtual {v2}, Led$a;->b()Led;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    :goto_1
    invoke-virtual {v1}, Lp41;->i()Ljg6;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iget-object v5, v0, Lg24;->a:Lp41;

    .line 308
    .line 309
    invoke-virtual {v5}, Lp41;->j()Lph6;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-static {v15, v5}, Lxv4;->n(Lgv4;Lph6;)Ljv4;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v4, v5}, Ljg6;->q(Ljv4;)Ld83;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v1}, Lp41;->i()Ljg6;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v5}, Ljg6;->j()Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    move-object v6, v4

    .line 330
    move-object v4, v5

    .line 331
    invoke-virtual {v0}, Lg24;->e()Lrz4;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iget-object v7, v0, Lg24;->a:Lp41;

    .line 336
    .line 337
    invoke-virtual {v7}, Lp41;->j()Lph6;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-static {v15, v7}, Lxv4;->l(Lgv4;Lph6;)Ljv4;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    if-eqz v7, :cond_2

    .line 346
    .line 347
    invoke-virtual {v1}, Lp41;->i()Ljg6;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-virtual {v9, v7}, Ljg6;->q(Ljv4;)Ld83;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    if-eqz v7, :cond_2

    .line 356
    .line 357
    invoke-static {v3, v7, v2}, Lt31;->i(Lsw;Ld83;Led;)Lrz4;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    goto :goto_2

    .line 362
    :cond_2
    const/4 v2, 0x0

    .line 363
    :goto_2
    iget-object v7, v0, Lg24;->a:Lp41;

    .line 364
    .line 365
    invoke-virtual {v7}, Lp41;->j()Lph6;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-static {v15, v7}, Lxv4;->d(Lgv4;Lph6;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    new-instance v9, Ljava/util/ArrayList;

    .line 374
    .line 375
    const/16 v10, 0xa

    .line 376
    .line 377
    invoke-static {v7, v10}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    const/4 v7, 0x0

    .line 389
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    if-eqz v12, :cond_4

    .line 394
    .line 395
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    add-int/lit8 v16, v7, 0x1

    .line 400
    .line 401
    if-gez v7, :cond_3

    .line 402
    .line 403
    invoke-static {}, Lxg0;->v()V

    .line 404
    .line 405
    .line 406
    :cond_3
    check-cast v12, Ljv4;

    .line 407
    .line 408
    invoke-virtual {v0, v12, v1, v3, v7}, Lg24;->n(Ljv4;Lp41;Lsw;I)Lrz4;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move/from16 v7, v16

    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_4
    move-object v7, v6

    .line 419
    move-object v6, v2

    .line 420
    move-object v2, v3

    .line 421
    move-object v3, v7

    .line 422
    move-object v7, v9

    .line 423
    invoke-virtual/range {v2 .. v7}, Lgu4;->b1(Ld83;Ljava/util/List;Lrz4;Lrz4;Ljava/util/List;)V

    .line 424
    .line 425
    .line 426
    move-object v3, v2

    .line 427
    sget-object v2, Lsr1;->c:Lsr1$b;

    .line 428
    .line 429
    invoke-virtual {v2, v13}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const-string v4, "HAS_ANNOTATIONS.get(flags)"

    .line 434
    .line 435
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    move-result v16

    .line 442
    sget-object v2, Lsr1;->d:Lsr1$d;

    .line 443
    .line 444
    invoke-virtual {v2, v13}, Lsr1$d;->d(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    move-object/from16 v17, v4

    .line 449
    .line 450
    check-cast v17, Lqv4;

    .line 451
    .line 452
    sget-object v4, Lsr1;->e:Lsr1$d;

    .line 453
    .line 454
    invoke-virtual {v4, v13}, Lsr1$d;->d(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    move-object/from16 v18, v5

    .line 459
    .line 460
    check-cast v18, Ldv4;

    .line 461
    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    invoke-static/range {v16 .. v21}, Lsr1;->b(ZLqv4;Ldv4;ZZZ)I

    .line 469
    .line 470
    .line 471
    move-result v16

    .line 472
    if-eqz v8, :cond_7

    .line 473
    .line 474
    invoke-virtual {v15}, Lgv4;->k0()Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-eqz v6, :cond_5

    .line 479
    .line 480
    invoke-virtual {v15}, Lgv4;->W()I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    goto :goto_4

    .line 485
    :cond_5
    move/from16 v6, v16

    .line 486
    .line 487
    :goto_4
    sget-object v7, Lsr1;->K:Lsr1$b;

    .line 488
    .line 489
    invoke-virtual {v7, v6}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    const-string v8, "IS_NOT_DEFAULT.get(getterFlags)"

    .line 494
    .line 495
    invoke-static {v7, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    sget-object v8, Lsr1;->L:Lsr1$b;

    .line 503
    .line 504
    invoke-virtual {v8, v6}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    const-string v9, "IS_EXTERNAL_ACCESSOR.get(getterFlags)"

    .line 509
    .line 510
    invoke-static {v8, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    sget-object v9, Lsr1;->M:Lsr1$b;

    .line 518
    .line 519
    invoke-virtual {v9, v6}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    const-string v10, "IS_INLINE_ACCESSOR.get(getterFlags)"

    .line 524
    .line 525
    invoke-static {v9, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    sget-object v10, Lkc;->c:Lkc;

    .line 533
    .line 534
    invoke-virtual {v0, v15, v6, v10}, Lg24;->d(Lj34;ILkc;)Led;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    if-eqz v7, :cond_6

    .line 539
    .line 540
    new-instance v12, Liu4;

    .line 541
    .line 542
    const/16 v17, 0x1

    .line 543
    .line 544
    sget-object v5, Luv4;->a:Luv4;

    .line 545
    .line 546
    invoke-virtual {v4, v6}, Lsr1$d;->d(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v18

    .line 550
    move-object/from16 v11, v18

    .line 551
    .line 552
    check-cast v11, Ldv4;

    .line 553
    .line 554
    invoke-virtual {v5, v11}, Luv4;->b(Ldv4;)Lg44;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    invoke-virtual {v2, v6}, Lsr1$d;->d(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    check-cast v6, Lqv4;

    .line 563
    .line 564
    invoke-static {v5, v6}, Lvv4;->a(Luv4;Lqv4;)Lj41;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    xor-int/lit8 v7, v7, 0x1

    .line 569
    .line 570
    move-object v5, v4

    .line 571
    move-object v4, v10

    .line 572
    invoke-virtual {v3}, Lgu4;->j()Luw$a;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    move-object/from16 v18, v5

    .line 577
    .line 578
    move-object v5, v11

    .line 579
    const/4 v11, 0x0

    .line 580
    move-object/from16 v20, v2

    .line 581
    .line 582
    move-object v2, v12

    .line 583
    sget-object v12, Ll16;->a:Ll16;

    .line 584
    .line 585
    move-object/from16 v22, v1

    .line 586
    .line 587
    move-object/from16 v1, v18

    .line 588
    .line 589
    move-object/from16 v14, v20

    .line 590
    .line 591
    invoke-direct/range {v2 .. v12}, Liu4;-><init>(Lfu4;Led;Lg44;Lj41;ZZZLuw$a;Lhu4;Ll16;)V

    .line 592
    .line 593
    .line 594
    move-object v12, v2

    .line 595
    goto :goto_5

    .line 596
    :cond_6
    move-object/from16 v22, v1

    .line 597
    .line 598
    move-object v14, v2

    .line 599
    move-object v1, v4

    .line 600
    move-object v4, v10

    .line 601
    invoke-static {v3, v4}, Lt31;->d(Lfu4;Led;)Liu4;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    const-string v2, "{\n                Descri\u2026nnotations)\n            }"

    .line 606
    .line 607
    invoke-static {v12, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :goto_5
    invoke-virtual {v3}, Lgu4;->getReturnType()Ld83;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v12, v2}, Liu4;->P0(Ld83;)V

    .line 615
    .line 616
    .line 617
    goto :goto_6

    .line 618
    :cond_7
    move-object/from16 v22, v1

    .line 619
    .line 620
    move-object v14, v2

    .line 621
    move-object v1, v4

    .line 622
    const/4 v12, 0x0

    .line 623
    :goto_6
    sget-object v2, Lsr1;->A:Lsr1$b;

    .line 624
    .line 625
    invoke-virtual {v2, v13}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const-string v4, "HAS_SETTER.get(flags)"

    .line 630
    .line 631
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-eqz v2, :cond_a

    .line 639
    .line 640
    invoke-virtual {v15}, Lgv4;->r0()Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_8

    .line 645
    .line 646
    invoke-virtual {v15}, Lgv4;->d0()I

    .line 647
    .line 648
    .line 649
    move-result v16

    .line 650
    :cond_8
    move/from16 v2, v16

    .line 651
    .line 652
    sget-object v4, Lsr1;->K:Lsr1$b;

    .line 653
    .line 654
    invoke-virtual {v4, v2}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    const-string v5, "IS_NOT_DEFAULT.get(setterFlags)"

    .line 659
    .line 660
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    sget-object v5, Lsr1;->L:Lsr1$b;

    .line 668
    .line 669
    invoke-virtual {v5, v2}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    const-string v6, "IS_EXTERNAL_ACCESSOR.get(setterFlags)"

    .line 674
    .line 675
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 679
    .line 680
    .line 681
    move-result v8

    .line 682
    sget-object v5, Lsr1;->M:Lsr1$b;

    .line 683
    .line 684
    invoke-virtual {v5, v2}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    const-string v6, "IS_INLINE_ACCESSOR.get(setterFlags)"

    .line 689
    .line 690
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    sget-object v5, Lkc;->d:Lkc;

    .line 698
    .line 699
    move v6, v4

    .line 700
    invoke-virtual {v0, v15, v2, v5}, Lg24;->d(Lj34;ILkc;)Led;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    if-eqz v6, :cond_9

    .line 705
    .line 706
    new-instance v23, Lqu4;

    .line 707
    .line 708
    sget-object v7, Luv4;->a:Luv4;

    .line 709
    .line 710
    invoke-virtual {v1, v2}, Lsr1$d;->d(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Ldv4;

    .line 715
    .line 716
    invoke-virtual {v7, v1}, Luv4;->b(Ldv4;)Lg44;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v14, v2}, Lsr1$d;->d(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    check-cast v2, Lqv4;

    .line 725
    .line 726
    invoke-static {v7, v2}, Lvv4;->a(Luv4;Lqv4;)Lj41;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    const/4 v14, 0x1

    .line 731
    xor-int/lit8 v7, v6, 0x1

    .line 732
    .line 733
    invoke-virtual {v3}, Lgu4;->j()Luw$a;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    const/4 v11, 0x0

    .line 738
    move-object v6, v12

    .line 739
    sget-object v12, Ll16;->a:Ll16;

    .line 740
    .line 741
    move-object v14, v5

    .line 742
    move-object v5, v1

    .line 743
    move-object v1, v6

    .line 744
    move-object v6, v2

    .line 745
    move-object/from16 v2, v23

    .line 746
    .line 747
    invoke-direct/range {v2 .. v12}, Lqu4;-><init>(Lfu4;Led;Lg44;Lj41;ZZZLuw$a;Lpu4;Ll16;)V

    .line 748
    .line 749
    .line 750
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v24

    .line 754
    const/16 v29, 0x3c

    .line 755
    .line 756
    const/16 v30, 0x0

    .line 757
    .line 758
    const/16 v25, 0x0

    .line 759
    .line 760
    const/16 v26, 0x0

    .line 761
    .line 762
    const/16 v27, 0x0

    .line 763
    .line 764
    const/16 v28, 0x0

    .line 765
    .line 766
    invoke-static/range {v22 .. v30}, Lp41;->b(Lp41;Lyy0;Ljava/util/List;Lb84;Lph6;Lxr6;Laq;ILjava/lang/Object;)Lp41;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    move-object/from16 v4, v23

    .line 771
    .line 772
    invoke-virtual {v2}, Lp41;->f()Lg24;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {v15}, Lgv4;->e0()Lnv4;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    invoke-static {v5}, Lwg0;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-virtual {v2, v5, v15, v14}, Lg24;->o(Ljava/util/List;Lj34;Lkc;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-static {v2}, Lfh0;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    check-cast v2, Lfr6;

    .line 793
    .line 794
    invoke-virtual {v4, v2}, Lqu4;->Q0(Lfr6;)V

    .line 795
    .line 796
    .line 797
    move-object v2, v4

    .line 798
    goto :goto_7

    .line 799
    :cond_9
    move-object v1, v12

    .line 800
    sget-object v2, Led;->a0:Led$a;

    .line 801
    .line 802
    invoke-virtual {v2}, Led$a;->b()Led;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-static {v3, v4, v2}, Lt31;->e(Lfu4;Led;Led;)Lqu4;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    const-string v4, "{\n                Descri\u2026          )\n            }"

    .line 811
    .line 812
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    goto :goto_7

    .line 816
    :cond_a
    move-object v1, v12

    .line 817
    const/4 v2, 0x0

    .line 818
    :goto_7
    sget-object v4, Lsr1;->D:Lsr1$b;

    .line 819
    .line 820
    invoke-virtual {v4, v13}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    const-string v5, "HAS_CONSTANT.get(flags)"

    .line 825
    .line 826
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    if-eqz v4, :cond_b

    .line 834
    .line 835
    new-instance v4, Lg24$d;

    .line 836
    .line 837
    invoke-direct {v4, v0, v15, v3}, Lg24$d;-><init>(Lg24;Lgv4;Lf51;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v3, v4}, Lnr6;->L0(Lcc2;)V

    .line 841
    .line 842
    .line 843
    :cond_b
    iget-object v4, v0, Lg24;->a:Lp41;

    .line 844
    .line 845
    invoke-virtual {v4}, Lp41;->e()Lyy0;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    instance-of v5, v4, Lqe0;

    .line 850
    .line 851
    if-eqz v5, :cond_c

    .line 852
    .line 853
    check-cast v4, Lqe0;

    .line 854
    .line 855
    goto :goto_8

    .line 856
    :cond_c
    const/4 v4, 0x0

    .line 857
    :goto_8
    if-eqz v4, :cond_d

    .line 858
    .line 859
    invoke-interface {v4}, Lqe0;->j()Lwe0;

    .line 860
    .line 861
    .line 862
    move-result-object v14

    .line 863
    goto :goto_9

    .line 864
    :cond_d
    const/4 v14, 0x0

    .line 865
    :goto_9
    sget-object v4, Lwe0;->f:Lwe0;

    .line 866
    .line 867
    if-ne v14, v4, :cond_e

    .line 868
    .line 869
    new-instance v4, Lg24$e;

    .line 870
    .line 871
    invoke-direct {v4, v0, v15, v3}, Lg24$e;-><init>(Lg24;Lgv4;Lf51;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v3, v4}, Lnr6;->L0(Lcc2;)V

    .line 875
    .line 876
    .line 877
    :cond_e
    new-instance v4, Luk1;

    .line 878
    .line 879
    const/4 v5, 0x0

    .line 880
    invoke-virtual {v0, v15, v5}, Lg24;->f(Lgv4;Z)Led;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    invoke-direct {v4, v5, v3}, Luk1;-><init>(Led;Lfu4;)V

    .line 885
    .line 886
    .line 887
    new-instance v5, Luk1;

    .line 888
    .line 889
    const/4 v14, 0x1

    .line 890
    invoke-virtual {v0, v15, v14}, Lg24;->f(Lgv4;Z)Led;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    invoke-direct {v5, v6, v3}, Luk1;-><init>(Led;Lfu4;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v3, v1, v2, v4, v5}, Lgu4;->V0(Liu4;Lpu4;Ltk1;Ltk1;)V

    .line 898
    .line 899
    .line 900
    return-object v3
.end method

.method public final m(Lkv4;)Lmf6;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {v7, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Led;->a0:Led$a;

    .line 11
    .line 12
    invoke-virtual {v7}, Lkv4;->K()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "proto.annotationList"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v4, 0xa

    .line 24
    .line 25
    invoke-static {v2, v4}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Luu4;

    .line 47
    .line 48
    iget-object v5, v0, Lg24;->b:Luc;

    .line 49
    .line 50
    const-string v6, "it"

    .line 51
    .line 52
    invoke-static {v4, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v0, Lg24;->a:Lp41;

    .line 56
    .line 57
    invoke-virtual {v6}, Lp41;->g()Lb84;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v5, v4, v6}, Luc;->a(Luu4;Lb84;)Lsc;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v1, v3}, Led$a;->a(Ljava/util/List;)Led;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v1, Luv4;->a:Luv4;

    .line 74
    .line 75
    sget-object v2, Lsr1;->d:Lsr1$d;

    .line 76
    .line 77
    invoke-virtual {v7}, Lkv4;->P()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v2, v3}, Lsr1$d;->d(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lqv4;

    .line 86
    .line 87
    invoke-static {v1, v2}, Lvv4;->a(Luv4;Lqv4;)Lj41;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v1, Lh51;

    .line 92
    .line 93
    iget-object v2, v0, Lg24;->a:Lp41;

    .line 94
    .line 95
    invoke-virtual {v2}, Lp41;->h()Ll66;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v3, v0, Lg24;->a:Lp41;

    .line 100
    .line 101
    invoke-virtual {v3}, Lp41;->e()Lyy0;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v5, v0, Lg24;->a:Lp41;

    .line 106
    .line 107
    invoke-virtual {v5}, Lp41;->g()Lb84;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v7}, Lkv4;->R()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-static {v5, v8}, Ld84;->b(Lb84;I)La84;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-object v8, v0, Lg24;->a:Lp41;

    .line 120
    .line 121
    invoke-virtual {v8}, Lp41;->g()Lb84;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iget-object v9, v0, Lg24;->a:Lp41;

    .line 126
    .line 127
    invoke-virtual {v9}, Lp41;->j()Lph6;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    iget-object v10, v0, Lg24;->a:Lp41;

    .line 132
    .line 133
    invoke-virtual {v10}, Lp41;->k()Lxr6;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    iget-object v11, v0, Lg24;->a:Lp41;

    .line 138
    .line 139
    invoke-virtual {v11}, Lp41;->d()Lx41;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-direct/range {v1 .. v11}, Lh51;-><init>(Ll66;Lyy0;Led;La84;Lj41;Lkv4;Lb84;Lph6;Lxr6;Lx41;)V

    .line 144
    .line 145
    .line 146
    move-object v8, v1

    .line 147
    move-object v1, v7

    .line 148
    iget-object v7, v0, Lg24;->a:Lp41;

    .line 149
    .line 150
    invoke-virtual {v1}, Lkv4;->U()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const-string v2, "proto.typeParameterList"

    .line 155
    .line 156
    invoke-static {v9, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/16 v14, 0x3c

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    invoke-static/range {v7 .. v15}, Lp41;->b(Lp41;Lyy0;Ljava/util/List;Lb84;Lph6;Lxr6;Laq;ILjava/lang/Object;)Lp41;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lp41;->i()Ljg6;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Ljg6;->j()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2}, Lp41;->i()Ljg6;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iget-object v5, v0, Lg24;->a:Lp41;

    .line 183
    .line 184
    invoke-virtual {v5}, Lp41;->j()Lph6;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v1, v5}, Lxv4;->r(Lkv4;Lph6;)Ljv4;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const/4 v6, 0x0

    .line 193
    invoke-virtual {v4, v5, v6}, Ljg6;->l(Ljv4;Z)Lhy5;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v2}, Lp41;->i()Ljg6;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v5, v0, Lg24;->a:Lp41;

    .line 202
    .line 203
    invoke-virtual {v5}, Lp41;->j()Lph6;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v1, v5}, Lxv4;->e(Lkv4;Lph6;)Ljv4;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v2, v1, v6}, Ljg6;->l(Ljv4;Z)Lhy5;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v8, v3, v4, v1}, Lh51;->Q0(Ljava/util/List;Lhy5;Lhy5;)V

    .line 216
    .line 217
    .line 218
    return-object v8
.end method

.method public final n(Ljv4;Lp41;Lsw;I)Lrz4;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lp41;->i()Ljg6;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1}, Ljg6;->q(Ljv4;)Ld83;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Led;->a0:Led$a;

    .line 10
    .line 11
    invoke-virtual {p2}, Led$a;->b()Led;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p3, p1, v0, p2, p4}, Lt31;->b(Lsw;Ld83;La84;Led;I)Lrz4;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final o(Ljava/util/List;Lj34;Lkc;)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lg24;->a:Lp41;

    .line 4
    .line 5
    invoke-virtual {v0}, Lp41;->e()Lyy0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v7, v0

    .line 15
    check-cast v7, Lsw;

    .line 16
    .line 17
    invoke-interface {v7}, Laz0;->b()Lyy0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "callableDescriptor.containingDeclaration"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lg24;->c(Lyy0;)Lsv4;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v15, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    invoke-static {v3, v0}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v16

    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    move/from16 v5, v17

    .line 50
    .line 51
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    add-int/lit8 v18, v5, 0x1

    .line 62
    .line 63
    if-gez v5, :cond_0

    .line 64
    .line 65
    invoke-static {}, Lxg0;->v()V

    .line 66
    .line 67
    .line 68
    :cond_0
    move-object v6, v0

    .line 69
    check-cast v6, Lnv4;

    .line 70
    .line 71
    invoke-virtual {v6}, Lnv4;->K()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v6}, Lnv4;->E()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    move v8, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move/from16 v8, v17

    .line 84
    .line 85
    :goto_1
    if-eqz v2, :cond_2

    .line 86
    .line 87
    sget-object v0, Lsr1;->c:Lsr1$b;

    .line 88
    .line 89
    invoke-virtual {v0, v8}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v3, "HAS_ANNOTATIONS.get(flags)"

    .line 94
    .line 95
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    new-instance v9, Lpb4;

    .line 105
    .line 106
    iget-object v0, v1, Lg24;->a:Lp41;

    .line 107
    .line 108
    invoke-virtual {v0}, Lp41;->h()Ll66;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    new-instance v0, Lg24$f;

    .line 113
    .line 114
    move-object/from16 v3, p2

    .line 115
    .line 116
    move-object/from16 v4, p3

    .line 117
    .line 118
    invoke-direct/range {v0 .. v6}, Lg24$f;-><init>(Lg24;Lsv4;Lj34;Lkc;ILnv4;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v9, v10, v0}, Lpb4;-><init>(Ll66;Lcc2;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    sget-object v0, Led;->a0:Led$a;

    .line 126
    .line 127
    invoke-virtual {v0}, Led$a;->b()Led;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    :goto_2
    iget-object v0, v1, Lg24;->a:Lp41;

    .line 132
    .line 133
    invoke-virtual {v0}, Lp41;->g()Lb84;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v6}, Lnv4;->F()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-static {v0, v3}, Ld84;->b(Lb84;I)La84;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v3, v1, Lg24;->a:Lp41;

    .line 146
    .line 147
    invoke-virtual {v3}, Lp41;->i()Ljg6;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v4, v1, Lg24;->a:Lp41;

    .line 152
    .line 153
    invoke-virtual {v4}, Lp41;->j()Lph6;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v6, v4}, Lxv4;->q(Lnv4;Lph6;)Ljv4;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v3, v4}, Ljg6;->q(Ljv4;)Ld83;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v4, Lsr1;->H:Lsr1$b;

    .line 166
    .line 167
    invoke-virtual {v4, v8}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const-string v10, "DECLARES_DEFAULT_VALUE.get(flags)"

    .line 172
    .line 173
    invoke-static {v4, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    sget-object v4, Lsr1;->I:Lsr1$b;

    .line 181
    .line 182
    invoke-virtual {v4, v8}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const-string v11, "IS_CROSSINLINE.get(flags)"

    .line 187
    .line 188
    invoke-static {v4, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    sget-object v4, Lsr1;->J:Lsr1$b;

    .line 196
    .line 197
    invoke-virtual {v4, v8}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const-string v8, "IS_NOINLINE.get(flags)"

    .line 202
    .line 203
    invoke-static {v4, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    iget-object v4, v1, Lg24;->a:Lp41;

    .line 211
    .line 212
    invoke-virtual {v4}, Lp41;->j()Lph6;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v6, v4}, Lxv4;->t(Lnv4;Lph6;)Ljv4;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-eqz v4, :cond_3

    .line 221
    .line 222
    iget-object v6, v1, Lg24;->a:Lp41;

    .line 223
    .line 224
    invoke-virtual {v6}, Lp41;->i()Ljg6;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v6, v4}, Ljg6;->q(Ljv4;)Ld83;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    :goto_3
    move-object v13, v4

    .line 233
    goto :goto_4

    .line 234
    :cond_3
    const/4 v4, 0x0

    .line 235
    goto :goto_3

    .line 236
    :goto_4
    sget-object v14, Ll16;->a:Ll16;

    .line 237
    .line 238
    const-string v4, "NO_SOURCE"

    .line 239
    .line 240
    invoke-static {v14, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object v4, v7

    .line 244
    move-object v7, v9

    .line 245
    move-object v9, v3

    .line 246
    new-instance v3, Lgr6;

    .line 247
    .line 248
    move v6, v5

    .line 249
    const/4 v5, 0x0

    .line 250
    move-object v8, v0

    .line 251
    invoke-direct/range {v3 .. v14}, Lgr6;-><init>(Lsw;Lfr6;ILed;La84;Ld83;ZZZLd83;Ll16;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v15, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-object v7, v4

    .line 258
    move/from16 v5, v18

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_4
    invoke-static {v15}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0
.end method
