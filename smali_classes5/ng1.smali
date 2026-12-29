.class public final Lng1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfu4;


# instance fields
.field public final synthetic a:Lgu4;


# direct methods
.method public constructor <init>()V
    .locals 21

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxg1;->a:Lxg1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lxg1;->h()Lfg1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Led;->a0:Led$a;

    .line 11
    .line 12
    invoke-virtual {v2}, Led$a;->b()Led;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lg44;->d:Lg44;

    .line 17
    .line 18
    sget-object v4, Li41;->e:Lj41;

    .line 19
    .line 20
    sget-object v5, Ljg1;->f:Ljg1;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljg1;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v5}, La84;->w(Ljava/lang/String;)La84;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    sget-object v7, Luw$a;->a:Luw$a;

    .line 31
    .line 32
    sget-object v8, Ll16;->a:Ll16;

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    invoke-static/range {v1 .. v14}, Lgu4;->O0(Lyy0;Led;Lg44;Lj41;ZLa84;Luw$a;Ll16;ZZZZZZ)Lgu4;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    invoke-virtual {v0}, Lxg1;->k()Ld83;

    .line 46
    .line 47
    .line 48
    move-result-object v16

    .line 49
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v17

    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v20

    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    invoke-virtual/range {v15 .. v20}, Lgu4;->b1(Ld83;Ljava/util/List;Lrz4;Lrz4;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v0, p0

    .line 65
    .line 66
    iput-object v15, v0, Lng1;->a:Lgu4;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu4;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public E0(Ljava/util/Collection;)V
    .locals 1

    .line 1
    const-string v0, "overriddenDescriptors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgu4;->E0(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public J(Lyy0;Lg44;Lj41;Luw$a;Z)Luw;
    .locals 6

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lgu4;->N0(Lyy0;Lg44;Lj41;Luw$a;Z)Lfu4;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public K()Lrz4;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu4;->K()Lrz4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr6;->M()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public N()Lrz4;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu4;->N()Lrz4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public O()Ltk1;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu4;->O()Ltk1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public X()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu4;->X()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public a()Lfu4;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    invoke-virtual {v0}, Lgu4;->a()Lfu4;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Lsw;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lng1;->a()Lfu4;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Luw;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lng1;->a()Lfu4;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Lyy0;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lng1;->a()Lfu4;

    move-result-object v0

    return-object v0
.end method

.method public a0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu4;->a0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b()Lyy0;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbz0;->b()Lyy0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic c(Ljh6;)Laz0;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lng1;->c(Ljh6;)Lfu4;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljh6;)Lfu4;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lng1;->a:Lgu4;

    invoke-virtual {v0, p1}, Lgu4;->c(Ljh6;)Lfu4;

    move-result-object p1

    return-object p1
.end method

.method public d()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu4;->d()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()Lhu4;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu4;->R0()Liu4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Llr6;->f0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAnnotations()Led;
    .locals 2

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Llc;->getAnnotations()Led;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-annotations>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getName()La84;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzy0;->getName()La84;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getReturnType()Ld83;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu4;->getReturnType()Ld83;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSource()Ll16;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbz0;->getSource()Ll16;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getType()Ld83;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Llr6;->getType()Ld83;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu4;->getTypeParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVisibility()Lj41;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu4;->getVisibility()Lj41;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h()Lpu4;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu4;->h()Lpu4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Llr6;->i()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isExternal()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu4;->isExternal()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j()Luw$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu4;->j()Luw$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public j0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu4;->j0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k0(Lsw$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgu4;->k0(Lsw$a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public o0()Lxm0;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr6;->o0()Lxm0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public p0(Lcz0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lgu4;->p0(Lcz0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public s()Lg44;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu4;->s()Lg44;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public v()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu4;->v()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public w0()Ltk1;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu4;->w0()Ltk1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public x0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu4;->x0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public y0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->a:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu4;->y0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
