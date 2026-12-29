.class public final Lkg1;
.super Lxx5;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lqe0;)V
    .locals 17

    .line 1
    const-string v0, "containingDeclaration"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Led;->a0:Led$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Led$a;->b()Led;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    sget-object v0, Ljg1;->c:Ljg1;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljg1;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, La84;->w(Ljava/lang/String;)La84;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    sget-object v6, Luw$a;->a:Luw$a;

    .line 25
    .line 26
    sget-object v7, Ll16;->a:Ll16;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move-object/from16 v1, p0

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lxx5;-><init>(Lyy0;Lwx5;Led;La84;Luw$a;Ll16;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    sget-object v0, Lwg1;->k:Lwg1;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    new-array v1, v1, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lxg1;->d(Lwg1;[Ljava/lang/String;)Ltg1;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    sget-object v15, Lg44;->d:Lg44;

    .line 56
    .line 57
    sget-object v16, Li41;->e:Lj41;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    move-object/from16 v8, p0

    .line 62
    .line 63
    invoke-virtual/range {v8 .. v16}, Lxx5;->n1(Lrz4;Lrz4;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld83;Lg44;Lj41;)Lxx5;

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public E0(Ljava/util/Collection;)V
    .locals 1

    .line 1
    const-string v0, "overriddenDescriptors"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic J(Lyy0;Lg44;Lj41;Luw$a;Z)Luw;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lkg1;->k1(Lyy0;Lg44;Lj41;Luw$a;Z)Lwx5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public L0(Lyy0;Lhd2;Luw$a;La84;Led;Ll16;)Lid2;
    .locals 0

    .line 1
    const-string p2, "newOwner"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "kind"

    invoke-static {p3, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "annotations"

    invoke-static {p5, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "source"

    invoke-static {p6, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public isSuspend()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public k0(Lsw$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public k1(Lyy0;Lg44;Lj41;Luw$a;Z)Lwx5;
    .locals 0

    .line 1
    const-string p5, "newOwner"

    invoke-static {p1, p5}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "modality"

    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "visibility"

    invoke-static {p3, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "kind"

    invoke-static {p4, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public u()Lhd2$a;
    .locals 1

    .line 1
    new-instance v0, Lkg1$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkg1$a;-><init>(Lkg1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
