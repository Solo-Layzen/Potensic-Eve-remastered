.class public final Lu93;
.super Lre0;
.source "SourceFile"

# interfaces
.implements Lgu2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu93$a;,
        Lu93$b;
    }
.end annotation


# static fields
.field public static final y:Lu93$a;

.field public static final z:Ljava/util/Set;


# instance fields
.field public final i:Lz93;

.field public final j:Ldu2;

.field public final k:Lqe0;

.field public final l:Lz93;

.field public final m:Li93;

.field public final n:Lwe0;

.field public final o:Lg44;

.field public final p:Lv07;

.field public final q:Z

.field public final r:Lu93$b;

.field public final s:Lv93;

.field public final t:Ltk5;

.field public final u:Ljp2;

.field public final v:Lca3;

.field public final w:Led;

.field public final x:Lxb4;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lu93$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu93$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lu93;->y:Lu93$a;

    .line 8
    .line 9
    const-string v7, "notifyAll"

    .line 10
    .line 11
    const-string v8, "toString"

    .line 12
    .line 13
    const-string v2, "equals"

    .line 14
    .line 15
    const-string v3, "hashCode"

    .line 16
    .line 17
    const-string v4, "getClass"

    .line 18
    .line 19
    const-string v5, "wait"

    .line 20
    .line 21
    const-string v6, "notify"

    .line 22
    .line 23
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lzn5;->h([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lu93;->z:Ljava/util/Set;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lz93;Lyy0;Ldu2;Lqe0;)V
    .locals 9

    const-string v0, "outerContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jClass"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lz93;->e()Ll66;

    move-result-object v1

    invoke-interface {p3}, Lgv2;->getName()La84;

    move-result-object v3

    .line 3
    invoke-virtual {p1}, Lz93;->a()Lpv2;

    move-result-object v0

    invoke-virtual {v0}, Lpv2;->t()Ltv2;

    move-result-object v0

    invoke-interface {v0, p3}, Ltv2;->a(Ltu2;)Lsv2;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    .line 4
    invoke-direct/range {v0 .. v5}, Lre0;-><init>(Ll66;Lyy0;La84;Ll16;Z)V

    .line 5
    iput-object p1, p0, Lu93;->i:Lz93;

    .line 6
    iput-object p3, p0, Lu93;->j:Ldu2;

    .line 7
    iput-object p4, p0, Lu93;->k:Lqe0;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lro0;->d(Lz93;Lze0;Lfw2;IILjava/lang/Object;)Lz93;

    move-result-object v0

    iput-object v0, p0, Lu93;->l:Lz93;

    .line 9
    invoke-virtual {v0}, Lz93;->a()Lpv2;

    move-result-object v3

    invoke-virtual {v3}, Lpv2;->h()Lov2;

    move-result-object v3

    invoke-interface {v3, p3, p0}, Lov2;->b(Ldu2;Lqe0;)V

    .line 10
    invoke-interface {p3}, Ldu2;->M()Lob3;

    .line 11
    new-instance v3, Lu93$e;

    invoke-direct {v3, p0}, Lu93$e;-><init>(Lu93;)V

    invoke-static {v3}, Lga3;->a(Lcc2;)Li93;

    move-result-object v3

    iput-object v3, p0, Lu93;->m:Li93;

    .line 12
    invoke-interface {p3}, Ldu2;->o()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lwe0;->f:Lwe0;

    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p3}, Ldu2;->L()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lwe0;->c:Lwe0;

    goto :goto_0

    .line 14
    :cond_1
    invoke-interface {p3}, Ldu2;->x()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lwe0;->d:Lwe0;

    goto :goto_0

    .line 15
    :cond_2
    sget-object v3, Lwe0;->b:Lwe0;

    .line 16
    :goto_0
    iput-object v3, p0, Lu93;->n:Lwe0;

    .line 17
    invoke-interface {p3}, Ldu2;->o()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_6

    invoke-interface {p3}, Ldu2;->x()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    .line 18
    :cond_3
    sget-object v3, Lg44;->a:Lg44$a;

    .line 19
    invoke-interface {p3}, Ldu2;->A()Z

    move-result v6

    .line 20
    invoke-interface {p3}, Ldu2;->A()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {p3}, Lev2;->isAbstract()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {p3}, Ldu2;->L()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    move v7, v4

    goto :goto_2

    :cond_5
    :goto_1
    move v7, v5

    .line 21
    :goto_2
    invoke-interface {p3}, Lev2;->isFinal()Z

    move-result v8

    xor-int/2addr v8, v5

    .line 22
    invoke-virtual {v3, v6, v7, v8}, Lg44$a;->a(ZZZ)Lg44;

    move-result-object v3

    goto :goto_4

    .line 23
    :cond_6
    :goto_3
    sget-object v3, Lg44;->b:Lg44;

    :goto_4
    iput-object v3, p0, Lu93;->o:Lg44;

    .line 24
    invoke-interface {p3}, Lev2;->getVisibility()Lv07;

    move-result-object v3

    iput-object v3, p0, Lu93;->p:Lv07;

    .line 25
    invoke-interface {p3}, Ldu2;->g()Ldu2;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {p3}, Lev2;->f()Z

    move-result v3

    if-nez v3, :cond_7

    move v3, v5

    goto :goto_5

    :cond_7
    move v3, v4

    :goto_5
    iput-boolean v3, p0, Lu93;->q:Z

    .line 26
    new-instance v3, Lu93$b;

    invoke-direct {v3, p0}, Lu93$b;-><init>(Lu93;)V

    iput-object v3, p0, Lu93;->r:Lu93$b;

    move-object v1, v0

    .line 27
    new-instance v0, Lv93;

    if-eqz p4, :cond_8

    move v4, v5

    :cond_8
    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lv93;-><init>(Lz93;Lqe0;Ldu2;ZLv93;ILn01;)V

    move-object v3, v0

    iput-object v3, p0, Lu93;->s:Lv93;

    .line 28
    sget-object v4, Ltk5;->e:Ltk5$a;

    invoke-virtual {v1}, Lz93;->e()Ll66;

    move-result-object v5

    invoke-virtual {v1}, Lz93;->a()Lpv2;

    move-result-object v6

    invoke-virtual {v6}, Lpv2;->k()Lz94;

    move-result-object v6

    invoke-interface {v6}, Lz94;->d()Lj83;

    move-result-object v6

    new-instance v7, Lu93$f;

    invoke-direct {v7, p0}, Lu93$f;-><init>(Lu93;)V

    invoke-virtual {v4, p0, v5, v6, v7}, Ltk5$a;->a(Lqe0;Ll66;Lj83;Lec2;)Ltk5;

    move-result-object v4

    iput-object v4, p0, Lu93;->t:Ltk5;

    .line 29
    new-instance v4, Ljp2;

    invoke-direct {v4, v3}, Ljp2;-><init>(Li24;)V

    iput-object v4, p0, Lu93;->u:Ljp2;

    .line 30
    new-instance v3, Lca3;

    invoke-direct {v3, v1, p3, p0}, Lca3;-><init>(Lz93;Ldu2;Lgu2;)V

    iput-object v3, p0, Lu93;->v:Lca3;

    .line 31
    invoke-static {v1, p3}, Lt93;->a(Lz93;Lyt2;)Led;

    move-result-object v2

    iput-object v2, p0, Lu93;->w:Led;

    .line 32
    invoke-virtual {v1}, Lz93;->e()Ll66;

    move-result-object v1

    new-instance v2, Lu93$c;

    invoke-direct {v2, p0}, Lu93$c;-><init>(Lu93;)V

    invoke-interface {v1, v2}, Ll66;->i(Lcc2;)Lxb4;

    move-result-object v1

    iput-object v1, p0, Lu93;->x:Lxb4;

    return-void
.end method

.method public synthetic constructor <init>(Lz93;Lyy0;Ldu2;Lqe0;ILn01;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lu93;-><init>(Lz93;Lyy0;Ldu2;Lqe0;)V

    return-void
.end method

.method public static final synthetic K0(Lu93;)Lqe0;
    .locals 0

    .line 1
    iget-object p0, p0, Lu93;->k:Lqe0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic L0(Lu93;)Lz93;
    .locals 0

    .line 1
    iget-object p0, p0, Lu93;->l:Lz93;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic M0(Lu93;)Lv93;
    .locals 0

    .line 1
    iget-object p0, p0, Lu93;->s:Lv93;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public C()Lle0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public I0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final N0(Lov2;Lqe0;)Lu93;
    .locals 3

    .line 1
    const-string v0, "javaResolverCache"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lu93;

    .line 7
    .line 8
    iget-object v1, p0, Lu93;->l:Lz93;

    .line 9
    .line 10
    invoke-virtual {v1}, Lz93;->a()Lpv2;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, p1}, Lpv2;->x(Lov2;)Lpv2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v1, p1}, Lro0;->i(Lz93;Lpv2;)Lz93;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lre0;->b()Lyy0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "containingDeclaration"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lu93;->j:Ldu2;

    .line 32
    .line 33
    invoke-direct {v0, p1, v1, v2, p2}, Lu93;-><init>(Lz93;Lyy0;Ldu2;Lqe0;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public O0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lu93;->s:Lv93;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv93;->x0()Lxb4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    return-object v0
.end method

.method public final P0()Ldu2;
    .locals 1

    .line 1
    iget-object v0, p0, Lu93;->j:Ldu2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lu93;->m:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final R0()Lz93;
    .locals 1

    .line 1
    iget-object v0, p0, Lu93;->i:Lz93;

    .line 2
    .line 3
    return-object v0
.end method

.method public S()Li24;
    .locals 1

    .line 1
    iget-object v0, p0, Lu93;->u:Ljp2;

    .line 2
    .line 3
    return-object v0
.end method

.method public S0()Lv93;
    .locals 2

    .line 1
    invoke-super {p0}, Lj2;->W()Li24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.lazy.descriptors.LazyJavaClassMemberScope"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lv93;

    .line 11
    .line 12
    return-object v0
.end method

.method public T()Lar6;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public T0(Lj83;)Lv93;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu93;->t:Ltk5;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ltk5;->c(Lj83;)Li24;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lv93;

    .line 13
    .line 14
    return-object p1
.end method

.method public bridge synthetic W()Li24;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu93;->S0()Lv93;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public X()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public d0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic g0(Lj83;)Li24;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu93;->T0(Lj83;)Lv93;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getAnnotations()Led;
    .locals 1

    .line 1
    iget-object v0, p0, Lu93;->w:Led;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisibility()Lj41;
    .locals 2

    .line 1
    iget-object v0, p0, Lu93;->p:Lv07;

    .line 2
    .line 3
    sget-object v1, Li41;->a:Lj41;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lu93;->j:Ldu2;

    .line 12
    .line 13
    invoke-interface {v0}, Ldu2;->g()Ldu2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lsu2;->a:Lj41;

    .line 20
    .line 21
    const-string v1, "{\n            JavaDescri\u2026KAGE_VISIBILITY\n        }"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-object v0, p0, Lu93;->p:Lv07;

    .line 28
    .line 29
    invoke-static {v0}, Ltq6;->d(Lv07;)Lj41;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public i0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isInline()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j()Lwe0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu93;->n:Lwe0;

    .line 2
    .line 3
    return-object v0
.end method

.method public j0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public k()Lgg6;
    .locals 1

    .line 1
    iget-object v0, p0, Lu93;->r:Lu93$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic l()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu93;->O0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public l0()Li24;
    .locals 1

    .line 1
    iget-object v0, p0, Lu93;->v:Lca3;

    .line 2
    .line 3
    return-object v0
.end method

.method public m0()Lqe0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public r()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lu93;->x:Lxb4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public s()Lg44;
    .locals 1

    .line 1
    iget-object v0, p0, Lu93;->o:Lg44;

    .line 2
    .line 3
    return-object v0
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
    const-string v1, "Lazy Java class "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lh41;->m(Lyy0;)Lf62;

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

.method public y()Ljava/util/Collection;
    .locals 8

    .line 1
    iget-object v0, p0, Lu93;->o:Lg44;

    .line 2
    .line 3
    sget-object v1, Lg44;->c:Lg44;

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    sget-object v2, Lqh6;->b:Lqh6;

    .line 8
    .line 9
    const/4 v6, 0x7

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static/range {v2 .. v7}, Law2;->b(Lqh6;ZZLug6;ILjava/lang/Object;)Lzv2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lu93;->j:Ldu2;

    .line 19
    .line 20
    invoke-interface {v1}, Ldu2;->E()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lmu2;

    .line 44
    .line 45
    iget-object v4, p0, Lu93;->l:Lz93;

    .line 46
    .line 47
    invoke-virtual {v4}, Lz93;->g()Liw2;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4, v3, v0}, Liw2;->o(Lxv2;Lzv2;)Ld83;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ld83;->N0()Lgg6;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Lgg6;->b()Lhf0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    instance-of v4, v3, Lqe0;

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    check-cast v3, Lqe0;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v3, 0x0

    .line 71
    :goto_1
    if-eqz v3, :cond_0

    .line 72
    .line 73
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance v0, Lu93$d;

    .line 78
    .line 79
    invoke-direct {v0}, Lu93$d;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0}, Lfh0;->L0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_3
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu93;->q:Z

    .line 2
    .line 3
    return v0
.end method
