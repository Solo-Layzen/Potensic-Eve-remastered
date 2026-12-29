.class public final Lkh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lef0;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Le83$a;

.field public final c:Lj83;

.field public final d:Li83;

.field public final e:Lsc2;


# direct methods
.method public constructor <init>(Ljava/util/Map;Le83$a;Lj83;Li83;Lsc2;)V
    .locals 1

    .line 1
    const-string v0, "equalityAxioms"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kotlinTypeRefiner"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kotlinTypePreparator"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lkh4;->a:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p2, p0, Lkh4;->b:Le83$a;

    .line 22
    .line 23
    iput-object p3, p0, Lkh4;->c:Lj83;

    .line 24
    .line 25
    iput-object p4, p0, Lkh4;->d:Li83;

    .line 26
    .line 27
    iput-object p5, p0, Lkh4;->e:Lsc2;

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic F0(Lkh4;)Lsc2;
    .locals 0

    .line 1
    iget-object p0, p0, Lkh4;->e:Lsc2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A(Lhg6;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->g0(Lef0;Lhg6;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public A0(Lrf6;I)Lsf6;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ljy5;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lh83;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Llh6;->Q(Lh83;I)Lsf6;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p1, Ldg;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Ldg;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "get(index)"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lsf6;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "unknown type argument list type: "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", "

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p2
.end method

.method public B(Lh83;)Ljy5;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Llh6;->t0(Lh83;)Lxr1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, v0}, Llh6;->g(Lxr1;)Ljy5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Llh6;->a(Lh83;)Ljy5;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public B0(Lh83;Z)Lh83;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lef0$a;->o0(Lef0;Lh83;Z)Lh83;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public C(Lhg6;)Lnt4;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->r(Lef0;Lhg6;)Lnt4;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public C0(Lh83;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ljy5;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Ljy5;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Llh6;->K(Ljy5;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public D(Lh83;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->Z(Lef0;Lh83;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public D0(Ljy5;Ljy5;)Lh83;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lef0$a;->l(Lef0;Ljy5;Ljy5;)Lh83;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public E(Lxg6;)Lh83;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->t(Lef0;Lxg6;)Lh83;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public E0(Ljy5;)Lh21;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->e(Lef0;Ljy5;)Lh21;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public F(Lh83;)Lsf6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->i(Lef0;Lh83;)Lsf6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public G(Ll90;)Lsf6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->i0(Lef0;Ll90;)Lsf6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final G0(Lgg6;Lgg6;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lkh4;->b:Le83$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Le83$a;->a(Lgg6;Lgg6;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lkh4;->a:Ljava/util/Map;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgg6;

    .line 22
    .line 23
    iget-object v3, p0, Lkh4;->a:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lgg6;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {v0, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    :cond_2
    if-eqz v3, :cond_4

    .line 40
    .line 41
    invoke-static {v3, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    :cond_3
    return v1

    .line 48
    :cond_4
    return v2
.end method

.method public H(Lhg6;I)Lxg6;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lef0$a;->p(Lef0;Lhg6;I)Lxg6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public H0(ZZ)Lbg6;
    .locals 6

    .line 1
    iget-object v0, p0, Lkh4;->e:Lsc2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkh4;->c:Lj83;

    .line 6
    .line 7
    iget-object v1, p0, Lkh4;->d:Li83;

    .line 8
    .line 9
    invoke-static {p1, p2, p0, v1, v0}, Ldf0;->a(ZZLef0;Li83;Lj83;)Lbg6;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v4, p0, Lkh4;->d:Li83;

    .line 15
    .line 16
    iget-object v5, p0, Lkh4;->c:Lj83;

    .line 17
    .line 18
    new-instance v0, Lkh4$a;

    .line 19
    .line 20
    move-object v3, p0

    .line 21
    move v1, p1

    .line 22
    move v2, p2

    .line 23
    invoke-direct/range {v0 .. v5}, Lkh4$a;-><init>(ZZLkh4;Li83;Lj83;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public I(Ljy5;Ljy5;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lef0$a;->C(Lef0;Ljy5;Ljy5;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public J(Lh83;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->N(Lef0;Lh83;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public K(Ljy5;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->M(Lef0;Ljy5;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public L(Ljy5;I)Lsf6;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Llh6;->W(Lh83;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge p2, v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Llh6;->Q(Lh83;I)Lsf6;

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

.method public M(Lhg6;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->O(Lef0;Lhg6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public N(Lh83;Le62;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lef0$a;->A(Lef0;Lh83;Le62;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public O(Lhg6;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->G(Lef0;Lhg6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public P(Ljy5;)Ljy5;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Llh6;->E0(Ljy5;)Lh21;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, v0}, Llh6;->x0(Lh21;)Ljy5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0

    .line 20
    :cond_1
    :goto_0
    return-object p1
.end method

.method public Q(Lh83;I)Lsf6;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lef0$a;->m(Lef0;Lh83;I)Lsf6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public R(Lh83;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->P(Lef0;Lh83;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public S(Ljy5;Lhg6;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "constructor"

    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public T(Lh83;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->I(Lef0;Lh83;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public U(Lxg6;Lhg6;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lef0$a;->B(Lef0;Lxg6;Lhg6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public V(Ljy5;Lf90;)Ljy5;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lef0$a;->j(Lef0;Ljy5;Lf90;)Ljy5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public W(Lh83;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->b(Lef0;Lh83;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public X(Lsf6;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->W(Lef0;Lsf6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public Y(Lsf6;)Luh6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->y(Lef0;Lsf6;)Luh6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Z(Ljy5;)Lrf6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->c(Lef0;Ljy5;)Lrf6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public a(Lh83;)Ljy5;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->h(Lef0;Lh83;)Ljy5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public a0(Lh83;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->T(Lef0;Lh83;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public b(Ljy5;Z)Ljy5;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lef0$a;->p0(Lef0;Ljy5;Z)Ljy5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b0(Ljy5;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->Y(Lef0;Ljy5;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public c(Ljy5;)Lhg6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->m0(Lef0;Ljy5;)Lhg6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c0(Lm90;)Ll90;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->l0(Lef0;Lm90;)Ll90;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Lxr1;)Ljy5;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->b0(Lef0;Lxr1;)Ljy5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d0(Lhg6;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->q(Lef0;Lhg6;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Ljy5;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->U(Lef0;Ljy5;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public e0(Ljy5;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Llh6;->c(Ljy5;)Lhg6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Llh6;->o(Lhg6;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public f(Ljy5;)Lm90;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->d(Lef0;Ljy5;)Lm90;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f0(Lh83;)Ljy5;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Llh6;->t0(Lh83;)Lxr1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, v0}, Llh6;->d(Lxr1;)Ljy5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Llh6;->a(Lh83;)Ljy5;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public g(Lxr1;)Ljy5;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->n0(Lef0;Lxr1;)Ljy5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g0(Lhg6;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->k0(Lef0;Lhg6;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h(Lm90;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->Q(Lef0;Lm90;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public h0(Lhg6;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->H(Lef0;Lhg6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public i(Lrf6;)I
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ljy5;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lh83;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Llh6;->W(Lh83;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    instance-of v0, p1, Ldg;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Ldg;

    .line 22
    .line 23
    invoke-virtual {p1}, Ldg;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "unknown type argument list type: "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ", "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public i0(Ljy5;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->X(Lef0;Ljy5;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public j(Lxg6;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->x(Lef0;Lxg6;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j0(Lh83;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Llh6;->u0(Lh83;)Lhg6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p0, v0}, Llh6;->M(Lhg6;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Llh6;->R(Lh83;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public k(Lh83;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Llh6;->t0(Lh83;)Lxr1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Llh6;->o0(Lxr1;)Llb1;

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public k0(Ljava/util/List;)Lh83;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->D(Lef0;Ljava/util/List;)Lh83;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public l(Lsf6;)Lh83;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->u(Lef0;Lsf6;)Lh83;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public l0(Lh83;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Llh6;->a(Lh83;)Ljy5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Llh6;->f(Ljy5;)Lm90;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public m(Lhg6;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->L(Lef0;Lhg6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public m0(Lh83;)Lh83;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->d0(Lef0;Lh83;)Lh83;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public n(Lhg6;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->J(Lef0;Lhg6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public n0(Lhg6;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->a0(Lef0;Lhg6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public o(Lhg6;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->F(Lef0;Lhg6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public o0(Lxr1;)Llb1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->f(Lef0;Lxr1;)Llb1;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public p(Lxg6;)Luh6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->z(Lef0;Lxg6;)Luh6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public p0(Lh83;)Lh83;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Llh6;->a(Lh83;)Ljy5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {p0, v0, v1}, Llh6;->b(Ljy5;Z)Ljy5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object p1
.end method

.method public q(Lm90;)Lh83;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->c0(Lef0;Lm90;)Lh83;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q0(Lh83;)Lh83;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->w(Lef0;Lh83;)Lh83;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public r(Ljy5;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->h0(Lef0;Ljy5;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public r0(Lhg6;)Lf62;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->o(Lef0;Lhg6;)Lf62;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public s(Lm90;)Lf90;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->k(Lef0;Lm90;)Lf90;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public s0(Lhg6;Lhg6;)Z
    .locals 2

    .line 1
    const-string v0, "c1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "c2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lgg6;

    .line 12
    .line 13
    const-string v1, "Failed requirement."

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    instance-of v0, p2, Lgg6;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p0, p1, p2}, Lef0$a;->a(Lef0;Lhg6;Lhg6;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lgg6;

    .line 28
    .line 29
    check-cast p2, Lgg6;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lkh4;->G0(Lgg6;Lgg6;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public t(Lh83;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Llh6;->f0(Lh83;)Ljy5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p0, v0}, Llh6;->K(Ljy5;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p0, p1}, Llh6;->B(Lh83;)Ljy5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Llh6;->K(Ljy5;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eq v0, p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public t0(Lh83;)Lxr1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->g(Lef0;Lh83;)Lxr1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public u(Lh83;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Llh6;->a(Lh83;)Ljy5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Llh6;->E0(Ljy5;)Lh21;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public u0(Lh83;)Lhg6;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Llh6;->a(Lh83;)Ljy5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Llh6;->f0(Lh83;)Ljy5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {p0, v0}, Llh6;->c(Ljy5;)Lhg6;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public v(Ljy5;)Lbg6$c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->j0(Lef0;Ljy5;)Lbg6$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v0(Lhg6;)Lnt4;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->s(Lef0;Lhg6;)Lnt4;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public w(Lhg6;)Lxg6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->v(Lef0;Lhg6;)Lxg6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public w0(Lhg6;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->K(Lef0;Lhg6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public x(Lh83;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->n(Lef0;Lh83;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public x0(Lh21;)Ljy5;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->f0(Lef0;Lh21;)Ljy5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public y(Ljy5;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Llh6;->c(Ljy5;)Lhg6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Llh6;->w0(Lhg6;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public y0(Lhg6;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->E(Lef0;Lhg6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public z(Ljy5;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->R(Lef0;Ljy5;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public z0(Lm90;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef0$a;->S(Lef0;Lm90;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
