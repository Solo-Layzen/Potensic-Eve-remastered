.class public final Llf6;
.super Lid2;
.source "SourceFile"

# interfaces
.implements Lkf6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llf6$a;
    }
.end annotation


# static fields
.field public static final I:Llf6$a;

.field public static final synthetic J:[Ld03;


# instance fields
.field public final E:Ll66;

.field public final F:Lmf6;

.field public final G:Lnc4;

.field public H:Lle0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnu4;

    .line 2
    .line 3
    const-class v1, Llf6;

    .line 4
    .line 5
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "withDispatchReceiver"

    .line 10
    .line 11
    const-string v3, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lnu4;-><init>(Ljz2;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lc25;->g(Lmu4;)Lg03;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ld03;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    sput-object v1, Llf6;->J:[Ld03;

    .line 27
    .line 28
    new-instance v0, Llf6$a;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Llf6$a;-><init>(Ln01;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Llf6;->I:Llf6$a;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ll66;Lmf6;Lle0;Lkf6;Led;Luw$a;Ll16;)V
    .locals 7

    .line 2
    sget-object v4, Lw16;->i:La84;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p4

    move-object v3, p5

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lid2;-><init>(Lyy0;Lhd2;Led;La84;Luw$a;Ll16;)V

    .line 3
    iput-object p1, v0, Llf6;->E:Ll66;

    .line 4
    iput-object v1, v0, Llf6;->F:Lmf6;

    .line 5
    invoke-virtual {p0}, Llf6;->o1()Lmf6;

    move-result-object p2

    invoke-interface {p2}, Lf24;->X()Z

    move-result p2

    invoke-virtual {p0, p2}, Lid2;->V0(Z)V

    .line 6
    new-instance p2, Llf6$b;

    invoke-direct {p2, p0, p3}, Llf6$b;-><init>(Llf6;Lle0;)V

    invoke-interface {p1, p2}, Ll66;->g(Lcc2;)Lnc4;

    move-result-object p1

    iput-object p1, v0, Llf6;->G:Lnc4;

    .line 7
    iput-object p3, v0, Llf6;->H:Lle0;

    return-void
.end method

.method public synthetic constructor <init>(Ll66;Lmf6;Lle0;Lkf6;Led;Luw$a;Ll16;Ln01;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Llf6;-><init>(Ll66;Lmf6;Lle0;Lkf6;Led;Luw$a;Ll16;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic F0()Lez0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llf6;->n1()Lkf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic J(Lyy0;Lg44;Lj41;Luw$a;Z)Luw;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Llf6;->k1(Lyy0;Lg44;Lj41;Luw$a;Z)Lkf6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final L()Ll66;
    .locals 1

    .line 1
    iget-object v0, p0, Llf6;->E:Ll66;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic L0(Lyy0;Lhd2;Luw$a;La84;Led;Ll16;)Lid2;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Llf6;->l1(Lyy0;Lhd2;Luw$a;La84;Led;Ll16;)Llf6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Q()Lle0;
    .locals 1

    .line 1
    iget-object v0, p0, Llf6;->H:Lle0;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic a()Lhd2;
    .locals 1

    .line 4
    invoke-virtual {p0}, Llf6;->n1()Lkf6;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Lsw;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llf6;->n1()Lkf6;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Luw;
    .locals 1

    .line 2
    invoke-virtual {p0}, Llf6;->n1()Lkf6;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Lyy0;
    .locals 1

    .line 3
    invoke-virtual {p0}, Llf6;->n1()Lkf6;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b()Lif0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llf6;->m1()Lmf6;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b()Lyy0;
    .locals 1

    .line 2
    invoke-virtual {p0}, Llf6;->m1()Lmf6;

    move-result-object v0

    return-object v0
.end method

.method public b0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Llf6;->Q()Lle0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lin0;->b0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public bridge synthetic c(Ljh6;)Laz0;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Llf6;->p1(Ljh6;)Lkf6;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Ljh6;)Lhd2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Llf6;->p1(Ljh6;)Lkf6;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Ljh6;)Lin0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llf6;->p1(Ljh6;)Lkf6;

    move-result-object p1

    return-object p1
.end method

.method public c0()Lqe0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Llf6;->Q()Lle0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lin0;->c0()Lqe0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "underlyingConstructorDescriptor.constructedClass"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getReturnType()Ld83;
    .locals 1

    .line 1
    invoke-super {p0}, Lid2;->getReturnType()Ld83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public k1(Lyy0;Lg44;Lj41;Luw$a;Z)Lkf6;
    .locals 1

    .line 1
    const-string v0, "newOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modality"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "visibility"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "kind"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lid2;->u()Lhd2$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Lhd2$a;->k(Lyy0;)Lhd2$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1, p2}, Lhd2$a;->i(Lg44;)Lhd2$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1, p3}, Lhd2$a;->d(Lj41;)Lhd2$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1, p4}, Lhd2$a;->l(Luw$a;)Lhd2$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1, p5}, Lhd2$a;->p(Z)Lhd2$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lhd2$a;->build()Lhd2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    .line 50
    .line 51
    invoke-static {p1, p2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Lkf6;

    .line 55
    .line 56
    return-object p1
.end method

.method public l1(Lyy0;Lhd2;Luw$a;La84;Led;Ll16;)Llf6;
    .locals 8

    .line 1
    const-string p2, "newOwner"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "kind"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "annotations"

    .line 12
    .line 13
    invoke-static {p5, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "source"

    .line 17
    .line 18
    invoke-static {p6, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v6, Luw$a;->a:Luw$a;

    .line 22
    .line 23
    if-eq p3, v6, :cond_0

    .line 24
    .line 25
    sget-object p1, Luw$a;->d:Luw$a;

    .line 26
    .line 27
    :cond_0
    new-instance v0, Llf6;

    .line 28
    .line 29
    iget-object v1, p0, Llf6;->E:Ll66;

    .line 30
    .line 31
    invoke-virtual {p0}, Llf6;->o1()Lmf6;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Llf6;->Q()Lle0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v4, p0

    .line 40
    move-object v5, p5

    .line 41
    move-object v7, p6

    .line 42
    invoke-direct/range {v0 .. v7}, Llf6;-><init>(Ll66;Lmf6;Lle0;Lkf6;Led;Luw$a;Ll16;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public m1()Lmf6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llf6;->o1()Lmf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public n1()Lkf6;
    .locals 2

    .line 1
    invoke-super {p0}, Lid2;->a()Lhd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lkf6;

    .line 11
    .line 12
    return-object v0
.end method

.method public o1()Lmf6;
    .locals 1

    .line 1
    iget-object v0, p0, Llf6;->F:Lmf6;

    .line 2
    .line 3
    return-object v0
.end method

.method public p1(Ljh6;)Lkf6;
    .locals 2

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lid2;->c(Ljh6;)Lhd2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptorImpl"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Llf6;

    .line 16
    .line 17
    invoke-virtual {p1}, Llf6;->getReturnType()Ld83;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljh6;->f(Ld83;)Ljh6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "create(substitutedTypeAliasConstructor.returnType)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Llf6;->Q()Lle0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lle0;->a()Lle0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, v0}, Lle0;->c(Ljh6;)Lle0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_0
    iput-object v0, p1, Llf6;->H:Lle0;

    .line 47
    .line 48
    return-object p1
.end method
