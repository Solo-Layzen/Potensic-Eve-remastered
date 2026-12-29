.class public Lgr6;
.super Llr6;
.source "SourceFile"

# interfaces
.implements Lfr6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgr6$a;,
        Lgr6$b;
    }
.end annotation


# static fields
.field public static final l:Lgr6$a;


# instance fields
.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ld83;

.field public final k:Lfr6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgr6$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgr6$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgr6;->l:Lgr6$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lsw;Lfr6;ILed;La84;Ld83;ZZZLd83;Ll16;)V
    .locals 6

    .line 1
    const-string v0, "containingDeclaration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotations"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "name"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "outType"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "source"

    .line 22
    .line 23
    move-object/from16 v5, p11

    .line 24
    .line 25
    invoke-static {v5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v1, p1

    .line 30
    move-object v2, p4

    .line 31
    move-object v3, p5

    .line 32
    move-object v4, p6

    .line 33
    invoke-direct/range {v0 .. v5}, Llr6;-><init>(Lyy0;Led;La84;Ld83;Ll16;)V

    .line 34
    .line 35
    .line 36
    iput p3, p0, Lgr6;->f:I

    .line 37
    .line 38
    iput-boolean p7, p0, Lgr6;->g:Z

    .line 39
    .line 40
    iput-boolean p8, p0, Lgr6;->h:Z

    .line 41
    .line 42
    iput-boolean p9, p0, Lgr6;->i:Z

    .line 43
    .line 44
    move-object/from16 v1, p10

    .line 45
    .line 46
    iput-object v1, p0, Lgr6;->j:Ld83;

    .line 47
    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v1, p2

    .line 53
    :goto_0
    iput-object v1, p0, Lgr6;->k:Lfr6;

    .line 54
    .line 55
    return-void
.end method

.method public static final K0(Lsw;Lfr6;ILed;La84;Ld83;ZZZLd83;Ll16;Lcc2;)Lgr6;
    .locals 13

    .line 1
    sget-object v0, Lgr6;->l:Lgr6$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object/from16 v4, p3

    .line 7
    .line 8
    move-object/from16 v5, p4

    .line 9
    .line 10
    move-object/from16 v6, p5

    .line 11
    .line 12
    move/from16 v7, p6

    .line 13
    .line 14
    move/from16 v8, p7

    .line 15
    .line 16
    move/from16 v9, p8

    .line 17
    .line 18
    move-object/from16 v10, p9

    .line 19
    .line 20
    move-object/from16 v11, p10

    .line 21
    .line 22
    move-object/from16 v12, p11

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v12}, Lgr6$a;->a(Lsw;Lfr6;ILed;La84;Ld83;ZZZLd83;Ll16;Lcc2;)Lgr6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public A0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgr6;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lgr6;->b()Lsw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableMemberDescriptor"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Luw;

    .line 15
    .line 16
    invoke-interface {v0}, Luw;->j()Luw$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Luw$a;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public B0(Lsw;La84;I)Lfr6;
    .locals 13

    .line 1
    const-string v0, "newOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lgr6;

    .line 12
    .line 13
    invoke-virtual {p0}, Llc;->getAnnotations()Led;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string v0, "annotations"

    .line 18
    .line 19
    invoke-static {v5, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Llr6;->getType()Ld83;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const-string v0, "type"

    .line 27
    .line 28
    invoke-static {v7, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lgr6;->A0()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-virtual {p0}, Lgr6;->s0()Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-virtual {p0}, Lgr6;->q0()Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    invoke-virtual {p0}, Lgr6;->v0()Ld83;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    sget-object v12, Ll16;->a:Ll16;

    .line 48
    .line 49
    const-string v0, "NO_SOURCE"

    .line 50
    .line 51
    invoke-static {v12, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    move-object v2, p1

    .line 56
    move-object v6, p2

    .line 57
    move/from16 v4, p3

    .line 58
    .line 59
    invoke-direct/range {v1 .. v12}, Lgr6;-><init>(Lsw;Lfr6;ILed;La84;Ld83;ZZZLd83;Ll16;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public bridge synthetic F0()Lez0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgr6;->a()Lfr6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public L0()Ljava/lang/Void;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public M()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public M0(Ljh6;)Lfr6;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljh6;->k()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public a()Lfr6;
    .locals 1

    .line 3
    iget-object v0, p0, Lgr6;->k:Lfr6;

    if-ne v0, p0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {v0}, Lfr6;->a()Lfr6;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Lsw;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgr6;->a()Lfr6;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Lyy0;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lgr6;->a()Lfr6;

    move-result-object v0

    return-object v0
.end method

.method public b()Lsw;
    .locals 2

    .line 2
    invoke-super {p0}, Lbz0;->b()Lyy0;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lsw;

    return-object v0
.end method

.method public bridge synthetic b()Lyy0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgr6;->b()Lsw;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Ljh6;)Laz0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgr6;->M0(Ljh6;)Lfr6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d()Ljava/util/Collection;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgr6;->b()Lsw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lsw;->d()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "containingDeclaration.overriddenDescriptors"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {v0, v2}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lsw;

    .line 40
    .line 41
    invoke-interface {v2}, Lsw;->i()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0}, Lgr6;->g()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lfr6;

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-object v1
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lgr6;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getVisibility()Lj41;
    .locals 2

    .line 1
    sget-object v0, Li41;->f:Lj41;

    .line 2
    .line 3
    const-string v1, "LOCAL"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic o0()Lxm0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgr6;->L0()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lxm0;

    .line 6
    .line 7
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
    invoke-interface {p1, p0, p2}, Lcz0;->m(Lfr6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public q0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgr6;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public s0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgr6;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public v0()Ld83;
    .locals 1

    .line 1
    iget-object v0, p0, Lgr6;->j:Ld83;

    .line 2
    .line 3
    return-object v0
.end method
