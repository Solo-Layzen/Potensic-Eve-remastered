.class public final Lfg1;
.super Lte0;
.source "SourceFile"


# direct methods
.method public constructor <init>(La84;)V
    .locals 13

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxg1;->a:Lxg1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lxg1;->i()Lb54;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v4, Lg44;->d:Lg44;

    .line 13
    .line 14
    sget-object v5, Lwe0;->b:Lwe0;

    .line 15
    .line 16
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    sget-object v7, Ll16;->a:Ll16;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    sget-object v9, Lxi3;->e:Ll66;

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v3, p1

    .line 27
    invoke-direct/range {v1 .. v9}, Lte0;-><init>(Lyy0;La84;Lg44;Lwe0;Ljava/util/Collection;Ll16;ZLl66;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Led;->a0:Led$a;

    .line 31
    .line 32
    invoke-virtual {p1}, Led$a;->b()Led;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {p0, p1, v2, v7}, Lme0;->n1(Lqe0;Led;ZLl16;)Lme0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Li41;->d:Lj41;

    .line 46
    .line 47
    invoke-virtual {p1, v2, v3}, Lme0;->q1(Ljava/util/List;Lj41;)Lme0;

    .line 48
    .line 49
    .line 50
    const-string v2, "create(this, Annotations\u2026          )\n            }"

    .line 51
    .line 52
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lrg1;->j:Lrg1;

    .line 56
    .line 57
    invoke-virtual {p1}, Lzy0;->getName()La84;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, La84;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "errorConstructor.name.toString()"

    .line 66
    .line 67
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v4, ""

    .line 71
    .line 72
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v2, v3}, Lxg1;->b(Lrg1;[Ljava/lang/String;)Lqg1;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-instance v4, Ltg1;

    .line 81
    .line 82
    sget-object v7, Lwg1;->y0:Lwg1;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    new-array v3, v2, [Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v7, v3}, Lxg1;->e(Lwg1;[Ljava/lang/String;)Lvg1;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    new-array v10, v2, [Ljava/lang/String;

    .line 92
    .line 93
    const/16 v11, 0x18

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    invoke-direct/range {v4 .. v12}, Ltg1;-><init>(Lgg6;Li24;Lwg1;Ljava/util/List;Z[Ljava/lang/String;ILn01;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v4}, Lid2;->g1(Ld83;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lyn5;->d(Ljava/lang/Object;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, v6, v0, p1}, Lte0;->K0(Li24;Ljava/util/Set;Lle0;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public H0(Ljh6;)Lqe0;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public U(Lhh6;Lj83;)Li24;
    .locals 2

    .line 1
    const-string v0, "typeSubstitution"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kotlinTypeRefiner"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lrg1;->j:Lrg1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lj2;->getName()La84;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, La84;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "name.toString()"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p2, p1}, Lxg1;->b(Lrg1;[Ljava/lang/String;)Lqg1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public bridge synthetic c(Ljh6;)Laz0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfg1;->H0(Ljh6;)Lqe0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj2;->getName()La84;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La84;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "name.asString()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
