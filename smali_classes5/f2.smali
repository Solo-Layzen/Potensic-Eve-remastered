.class public abstract Lf2;
.super Ls3;
.source "SourceFile"

# interfaces
.implements Lcc0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf2$g;,
        Lf2$f;,
        Lf2$a;,
        Lf2$b;,
        Lf2$c;,
        Lf2$d;,
        Lf2$e;
    }
.end annotation


# direct methods
.method public constructor <init>(Lec2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls3;-><init>(Lec2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H(Lf2;Loz4;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lf2;->M(Loz4;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic I(Lf2;Lzl5;ILsc2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lf2;->a0(Lzl5;ILsc2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J(Lf2;Lq80;Loz4;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lf2;->b0(Lq80;Loz4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public F()Lqz4;
    .locals 2

    .line 1
    invoke-super {p0}, Ls3;->F()Lqz4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Lag0;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lf2;->V()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final K(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ls3;->r(Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lf2;->T(Z)V

    .line 6
    .line 7
    .line 8
    return p1
.end method

.method public final L()Lf2$g;
    .locals 2

    .line 1
    new-instance v0, Lf2$g;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls3;->q()Lyi3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lf2$g;-><init>(Lyi3;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final M(Loz4;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lf2;->N(Loz4;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lf2;->W()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return p1
.end method

.method public N(Loz4;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lf2;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ls3;->q()Lyi3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Laj3;->L()Laj3;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Lhm5;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    invoke-virtual {v3, p1, v0}, Laj3;->E(Laj3;Laj3;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    invoke-virtual {p0}, Ls3;->q()Lyi3;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Lf2$h;

    .line 34
    .line 35
    invoke-direct {v3, p1, p0}, Lf2$h;-><init>(Laj3;Lf2;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0}, Laj3;->L()Laj3;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    instance-of v5, v4, Lhm5;

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    invoke-virtual {v4, p1, v0, v3}, Laj3;->T(Laj3;Laj3;Laj3$b;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eq v4, v1, :cond_5

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    if-eq v4, v5, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    return v2

    .line 58
    :cond_5
    return v1
.end method

.method public final O(Lzl5;Lsc2;I)Z
    .locals 1

    .line 1
    new-instance v0, Lf2$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lf2$e;-><init>(Lf2;Lzl5;Lsc2;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lf2;->M(Loz4;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lzl5;->m(Lr81;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return p2
.end method

.method public abstract P()Z
.end method

.method public abstract Q()Z
.end method

.method public R()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls3;->k()Lag0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lf2;->Q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final S()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls3;->q()Lyi3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Laj3;->K()Laj3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lhm5;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lf2;->Q()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public T(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls3;->l()Lag0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, v0, v1}, Lhp2;->b(Ljava/lang/Object;ILn01;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-virtual {p1}, Laj3;->L()Laj3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Lyi3;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lf2;->U(Ljava/lang/Object;Lag0;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v1}, Laj3;->P()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Laj3;->M()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    check-cast v1, Lhm5;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lhp2;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "Cannot happen"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public U(Ljava/lang/Object;Lag0;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lhm5;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lhm5;->W(Lag0;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    :goto_0
    const/4 v1, -0x1

    .line 22
    if-ge v1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lhm5;

    .line 29
    .line 30
    invoke-virtual {v1, p2}, Lhm5;->W(Lag0;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public V()V
    .locals 0

    .line 1
    return-void
.end method

.method public W()V
    .locals 0

    .line 1
    return-void
.end method

.method public X()Ljava/lang/Object;
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Ls3;->G()Lhm5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lg2;->d:Ls86;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lhm5;->X(Laj3$c;)Ls86;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lhm5;->U()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lhm5;->V()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-virtual {v0}, Lhm5;->Y()V

    .line 26
    .line 27
    .line 28
    goto :goto_0
.end method

.method public Y(Lzl5;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf2;->L()Lf2$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lzl5;->o(Lth;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {v0}, Laj3$d;->o()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lhm5;

    .line 17
    .line 18
    invoke-virtual {p1}, Lhm5;->U()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Laj3$d;->o()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lhm5;

    .line 26
    .line 27
    invoke-virtual {p1}, Lhm5;->V()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final Z(ILxo0;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p2}, Lar2;->c(Lxo0;)Lxo0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lt80;->b(Lxo0;)Lr80;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ls3;->a:Lec2;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lf2$b;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1}, Lf2$b;-><init>(Lq80;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lf2$c;

    .line 20
    .line 21
    iget-object v2, p0, Ls3;->a:Lec2;

    .line 22
    .line 23
    invoke-direct {v1, v0, p1, v2}, Lf2$c;-><init>(Lq80;ILec2;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-static {p0, v1}, Lf2;->H(Lf2;Loz4;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Lf2;->J(Lf2;Lq80;Loz4;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p0}, Lf2;->X()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of v2, p1, Lag0;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    check-cast p1, Lag0;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lf2$b;->W(Lag0;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    sget-object v2, Lg2;->d:Ls86;

    .line 51
    .line 52
    if-eq p1, v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lf2$b;->X(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, p1}, Loz4;->V(Ljava/lang/Object;)Lec2;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {v0, v2, p1}, Lq80;->t(Ljava/lang/Object;Lec2;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v0}, Lr80;->v()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne p1, v0, :cond_4

    .line 74
    .line 75
    invoke-static {p2}, Ldy0;->c(Lxo0;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-object p1
.end method

.method public final a(Lxo0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lf2$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf2$j;

    .line 7
    .line 8
    iget v1, v0, Lf2$j;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf2$j;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf2$j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lf2$j;-><init>(Lf2;Lxo0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lf2$j;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lf2$j;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lf2;->X()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v2, Lg2;->d:Ls86;

    .line 58
    .line 59
    if-eq p1, v2, :cond_4

    .line 60
    .line 61
    instance-of v0, p1, Lag0;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    sget-object v0, Lmc0;->b:Lmc0$b;

    .line 66
    .line 67
    check-cast p1, Lag0;

    .line 68
    .line 69
    iget-object p1, p1, Lag0;->d:Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lmc0$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_3
    sget-object v0, Lmc0;->b:Lmc0$b;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lmc0$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_4
    iput v3, v0, Lf2$j;->c:I

    .line 84
    .line 85
    invoke-virtual {p0, v3, v0}, Lf2;->Z(ILxo0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_5

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_5
    :goto_1
    check-cast p1, Lmc0;

    .line 93
    .line 94
    invoke-virtual {p1}, Lmc0;->m()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method public final a0(Lzl5;ILsc2;)V
    .locals 2

    .line 1
    :cond_0
    :goto_0
    invoke-interface {p1}, Lzl5;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lf2;->S()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lf2;->O(Lzl5;Lsc2;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {p0, p1}, Lf2;->Y(Lzl5;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lam5;->d()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    :goto_1
    return-void

    .line 32
    :cond_3
    sget-object v1, Lg2;->d:Ls86;

    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    sget-object v1, Luh;->b:Ljava/lang/Object;

    .line 37
    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, p3, p1, p2, v0}, Lf2;->c0(Lsc2;Lzl5;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf2;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lpy0;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " was cancelled"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lf2;->K(Ljava/lang/Throwable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b0(Lq80;Loz4;)V
    .locals 1

    .line 1
    new-instance v0, Lf2$f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lf2$f;-><init>(Lf2;Loz4;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lq80;->q(Lec2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c0(Lsc2;Lzl5;ILjava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p4, Lag0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-eqz p3, :cond_2

    .line 7
    .line 8
    if-eq p3, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p2}, Lzl5;->r()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    sget-object p3, Lmc0;->b:Lmc0$b;

    .line 19
    .line 20
    check-cast p4, Lag0;

    .line 21
    .line 22
    iget-object p4, p4, Lag0;->d:Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-virtual {p3, p4}, Lmc0$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-static {p3}, Lmc0;->b(Ljava/lang/Object;)Lmc0;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-interface {p2}, Lzl5;->v()Lxo0;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p3, p2}, Ldk6;->c(Lsc2;Ljava/lang/Object;Lxo0;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    check-cast p4, Lag0;

    .line 41
    .line 42
    invoke-virtual {p4}, Lag0;->b0()Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Ly26;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    throw p1

    .line 51
    :cond_3
    if-ne p3, v1, :cond_5

    .line 52
    .line 53
    sget-object p3, Lmc0;->b:Lmc0$b;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    check-cast p4, Lag0;

    .line 58
    .line 59
    iget-object p4, p4, Lag0;->d:Ljava/lang/Throwable;

    .line 60
    .line 61
    invoke-virtual {p3, p4}, Lmc0$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {p3, p4}, Lmc0$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :goto_1
    invoke-static {p3}, Lmc0;->b(Ljava/lang/Object;)Lmc0;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-interface {p2}, Lzl5;->v()Lxo0;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p1, p3, p2}, Ldk6;->c(Lsc2;Ljava/lang/Object;Lxo0;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    invoke-interface {p2}, Lzl5;->v()Lxo0;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p1, p4, p2}, Ldk6;->c(Lsc2;Ljava/lang/Object;Lxo0;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final iterator()Lkc0;
    .locals 1

    .line 1
    new-instance v0, Lf2$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf2$a;-><init>(Lf2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final n()Ltl5;
    .locals 1

    .line 1
    new-instance v0, Lf2$i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf2$i;-><init>(Lf2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final p()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf2;->X()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lg2;->d:Ls86;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lmc0;->b:Lmc0$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmc0$b;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    instance-of v1, v0, Lag0;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lmc0;->b:Lmc0$b;

    .line 21
    .line 22
    check-cast v0, Lag0;

    .line 23
    .line 24
    iget-object v0, v0, Lag0;->d:Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lmc0$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    sget-object v1, Lmc0;->b:Lmc0$b;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lmc0$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
