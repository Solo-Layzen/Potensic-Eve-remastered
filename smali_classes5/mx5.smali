.class public final Lmx5;
.super Lw3;
.source "SourceFile"


# instance fields
.field public final a:Ljc;

.field public final b:Z

.field public final c:Lz93;

.field public final d:Lyc;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljc;ZLz93;Lyc;Z)V
    .locals 1

    const-string v0, "containerContext"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerApplicabilityType"

    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lw3;-><init>()V

    .line 3
    iput-object p1, p0, Lmx5;->a:Ljc;

    .line 4
    iput-boolean p2, p0, Lmx5;->b:Z

    .line 5
    iput-object p3, p0, Lmx5;->c:Lz93;

    .line 6
    iput-object p4, p0, Lmx5;->d:Lyc;

    .line 7
    iput-boolean p5, p0, Lmx5;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljc;ZLz93;Lyc;ZILn01;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v5}, Lmx5;-><init>(Ljc;ZLz93;Lyc;Z)V

    return-void
.end method


# virtual methods
.method public A(Lh83;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld83;

    .line 7
    .line 8
    invoke-virtual {p1}, Ld83;->Q0()Lgl6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of p1, p1, Lac4;

    .line 13
    .line 14
    return p1
.end method

.method public D(Lsc;Lh83;)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lgs4;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lgs4;

    .line 12
    .line 13
    invoke-interface {v0}, Lgs4;->n()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_0
    instance-of v0, p1, Lr93;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lmx5;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lr93;

    .line 31
    .line 32
    invoke-virtual {v0}, Lr93;->j()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lmx5;->m()Lyc;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lyc;->f:Lyc;

    .line 43
    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    :cond_1
    if-eqz p2, :cond_3

    .line 47
    .line 48
    check-cast p2, Ld83;

    .line 49
    .line 50
    invoke-static {p2}, Lp73;->q0(Ld83;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lmx5;->E()Lad;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, p1}, La2;->m(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lmx5;->c:Lz93;

    .line 67
    .line 68
    invoke-virtual {p1}, Lz93;->a()Lpv2;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lpv2;->q()Lqv2;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Lqv2;->d()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    :cond_2
    const/4 p1, 0x1

    .line 83
    return p1

    .line 84
    :cond_3
    const/4 p1, 0x0

    .line 85
    return p1
.end method

.method public E()Lad;
    .locals 1

    .line 1
    iget-object v0, p0, Lmx5;->c:Lz93;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz93;->a()Lpv2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lpv2;->a()Lad;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public F(Lh83;)Ld83;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld83;

    .line 7
    .line 8
    invoke-static {p1}, Lwh6;->a(Ld83;)Ld83;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public G()Lnh6;
    .locals 1

    .line 1
    sget-object v0, Ltx5;->a:Ltx5;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic h(Ljava/lang/Object;Lh83;)Z
    .locals 0

    .line 1
    check-cast p1, Lsc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmx5;->D(Lsc;Lh83;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic i()La2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmx5;->E()Lad;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j(Lh83;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld83;

    .line 7
    .line 8
    invoke-virtual {p1}, Ld83;->getAnnotations()Led;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public l()Ljava/lang/Iterable;
    .locals 1

    .line 1
    iget-object v0, p0, Lmx5;->a:Ljc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljc;->getAnnotations()Led;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public m()Lyc;
    .locals 1

    .line 1
    iget-object v0, p0, Lmx5;->d:Lyc;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Lhw2;
    .locals 1

    .line 1
    iget-object v0, p0, Lmx5;->c:Lz93;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz93;->b()Lhw2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmx5;->a:Ljc;

    .line 2
    .line 3
    instance-of v1, v0, Lfr6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lfr6;

    .line 8
    .line 9
    invoke-interface {v0}, Lfr6;->v0()Ld83;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmx5;->c:Lz93;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz93;->a()Lpv2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lpv2;->q()Lqv2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lqv2;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public bridge synthetic q(Lh83;)Lh83;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmx5;->F(Lh83;)Ld83;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public s(Lh83;)Lf62;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld83;

    .line 7
    .line 8
    invoke-static {p1}, Lrh6;->f(Ld83;)Lqe0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Le41;->m(Lyy0;)Lf62;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmx5;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic v()Llh6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmx5;->G()Lnh6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public w(Lh83;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld83;

    .line 7
    .line 8
    invoke-static {p1}, Lp73;->e0(Ld83;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmx5;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public y(Lh83;Lh83;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lmx5;->c:Lz93;

    .line 12
    .line 13
    invoke-virtual {v0}, Lz93;->a()Lpv2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lpv2;->k()Lz94;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast p1, Ld83;

    .line 22
    .line 23
    check-cast p2, Ld83;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Le83;->b(Ld83;Ld83;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public z(Lxg6;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p1, Lea3;

    .line 7
    .line 8
    return p1
.end method
