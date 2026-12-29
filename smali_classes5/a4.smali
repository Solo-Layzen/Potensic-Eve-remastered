.class public abstract La4;
.super Lbz0;
.source "SourceFile"

# interfaces
.implements Lmf6;


# static fields
.field public static final synthetic j:[Ld03;


# instance fields
.field public final e:Ll66;

.field public final f:Lj41;

.field public final g:Lxb4;

.field public h:Ljava/util/List;

.field public final i:La4$d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnu4;

    .line 2
    .line 3
    const-class v1, La4;

    .line 4
    .line 5
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "constructors"

    .line 10
    .line 11
    const-string v3, "getConstructors()Ljava/util/Collection;"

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
    sput-object v1, La4;->j:[Ld03;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ll66;Lyy0;Led;La84;Ll16;Lj41;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "annotations"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sourceElement"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "visibilityImpl"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p2, p3, p4, p5}, Lbz0;-><init>(Lyy0;Led;La84;Ll16;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, La4;->e:Ll66;

    .line 35
    .line 36
    iput-object p6, p0, La4;->f:Lj41;

    .line 37
    .line 38
    new-instance p2, La4$b;

    .line 39
    .line 40
    invoke-direct {p2, p0}, La4$b;-><init>(La4;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p2}, Ll66;->i(Lcc2;)Lxb4;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, La4;->g:Lxb4;

    .line 48
    .line 49
    new-instance p1, La4$d;

    .line 50
    .line 51
    invoke-direct {p1, p0}, La4$d;-><init>(La4;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, La4;->i:La4$d;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public bridge synthetic F0()Lez0;
    .locals 1

    .line 1
    invoke-virtual {p0}, La4;->K0()Lmf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final H0()Lhy5;
    .locals 2

    .line 1
    invoke-interface {p0}, Lmf6;->t()Lqe0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lqe0;->W()Li24;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    sget-object v0, Li24$b;->b:Li24$b;

    .line 14
    .line 15
    :cond_1
    new-instance v1, La4$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, La4$a;-><init>(La4;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lrh6;->u(Lhf0;Li24;Lec2;)Lhy5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "@OptIn(TypeRefinement::c\u2026s)?.defaultType\n        }"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public K0()Lmf6;
    .locals 2

    .line 1
    invoke-super {p0}, Lbz0;->F0()Lez0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.TypeAliasDescriptor"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lmf6;

    .line 11
    .line 12
    return-object v0
.end method

.method public final L()Ll66;
    .locals 1

    .line 1
    iget-object v0, p0, La4;->e:Ll66;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L0()Ljava/util/Collection;
    .locals 6

    .line 1
    invoke-interface {p0}, Lmf6;->t()Lqe0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Lqe0;->l()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "classDescriptor.constructors"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lle0;

    .line 41
    .line 42
    sget-object v3, Llf6;->I:Llf6$a;

    .line 43
    .line 44
    iget-object v4, p0, La4;->e:Ll66;

    .line 45
    .line 46
    const-string v5, "it"

    .line 47
    .line 48
    invoke-static {v2, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4, p0, v2}, Llf6$a;->b(Ll66;Lmf6;Lle0;)Lkf6;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-object v1
.end method

.method public abstract M0()Ljava/util/List;
.end method

.method public final N0(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "declaredTypeParameters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, La4;->h:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public X()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic a()Lhf0;
    .locals 1

    .line 1
    invoke-virtual {p0}, La4;->K0()Lmf6;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Lyy0;
    .locals 1

    .line 2
    invoke-virtual {p0}, La4;->K0()Lmf6;

    move-result-object v0

    return-object v0
.end method

.method public getVisibility()Lj41;
    .locals 1

    .line 1
    iget-object v0, p0, La4;->f:Lj41;

    .line 2
    .line 3
    return-object v0
.end method

.method public isExternal()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    iget-object v0, p0, La4;->i:La4$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public p0(Lcz0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "visitor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0, p2}, Lcz0;->j(Lmf6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public r()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, La4;->h:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "declaredTypeParametersImpl"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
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
    const-string v1, "typealias "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lzy0;->getName()La84;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, La84;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public z()Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lmf6;->u0()Lhy5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La4$c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, La4$c;-><init>(La4;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lrh6;->c(Ld83;Lec2;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method
