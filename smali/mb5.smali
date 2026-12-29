.class public Lmb5;
.super Lxn;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final O:Lfc5;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lbc5;

.field public final C:Ljava/lang/Class;

.field public final D:Lcom/bumptech/glide/a;

.field public final E:Lcom/bumptech/glide/c;

.field public F:Lde6;

.field public G:Ljava/lang/Object;

.field public H:Ljava/util/List;

.field public I:Lmb5;

.field public J:Lmb5;

.field public K:Ljava/lang/Float;

.field public L:Z

.field public M:Z

.field public N:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfc5;

    .line 2
    .line 3
    invoke-direct {v0}, Lfc5;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lq71;->c:Lq71;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lxn;->f(Lq71;)Lxn;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lfc5;

    .line 13
    .line 14
    sget-object v1, Lqt4;->d:Lqt4;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lxn;->X(Lqt4;)Lxn;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lfc5;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lxn;->e0(Z)Lxn;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lfc5;

    .line 28
    .line 29
    sput-object v0, Lmb5;->O:Lfc5;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Lbc5;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxn;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lmb5;->L:Z

    .line 6
    .line 7
    iput-object p1, p0, Lmb5;->D:Lcom/bumptech/glide/a;

    .line 8
    .line 9
    iput-object p2, p0, Lmb5;->B:Lbc5;

    .line 10
    .line 11
    iput-object p3, p0, Lmb5;->C:Ljava/lang/Class;

    .line 12
    .line 13
    iput-object p4, p0, Lmb5;->A:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Lbc5;->h(Ljava/lang/Class;)Lde6;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iput-object p3, p0, Lmb5;->F:Lde6;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/bumptech/glide/a;->i()Lcom/bumptech/glide/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lmb5;->E:Lcom/bumptech/glide/c;

    .line 26
    .line 27
    invoke-virtual {p2}, Lbc5;->f()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lmb5;->r0(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lbc5;->g()Lfc5;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lmb5;->l0(Lxn;)Lmb5;

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public A0(Ljava/io/File;)Lmb5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmb5;->E0(Ljava/lang/Object;)Lmb5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public B0(Ljava/lang/Integer;)Lmb5;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lmb5;->E0(Ljava/lang/Object;)Lmb5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lmb5;->A:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lva;->c(Landroid/content/Context;)Lq53;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lfc5;->m0(Lq53;)Lfc5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lmb5;->l0(Lxn;)Lmb5;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public C0(Ljava/lang/Object;)Lmb5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmb5;->E0(Ljava/lang/Object;)Lmb5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public D0(Ljava/lang/String;)Lmb5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmb5;->E0(Ljava/lang/Object;)Lmb5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final E0(Ljava/lang/Object;)Lmb5;
    .locals 0

    .line 1
    iput-object p1, p0, Lmb5;->G:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lmb5;->M:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public final F0(Ljava/lang/Object;Lu96;Lqb5;Lxn;Lnb5;Lde6;Lqt4;IILjava/util/concurrent/Executor;)Lkb5;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmb5;->A:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, v0, Lmb5;->E:Lcom/bumptech/glide/c;

    .line 6
    .line 7
    iget-object v4, v0, Lmb5;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lmb5;->C:Ljava/lang/Class;

    .line 10
    .line 11
    iget-object v12, v0, Lmb5;->H:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/bumptech/glide/c;->f()Llf1;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-virtual/range {p6 .. p6}, Lde6;->b()Lae6;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v10, p2

    .line 24
    .line 25
    move-object/from16 v11, p3

    .line 26
    .line 27
    move-object/from16 v6, p4

    .line 28
    .line 29
    move-object/from16 v13, p5

    .line 30
    .line 31
    move-object/from16 v9, p7

    .line 32
    .line 33
    move/from16 v7, p8

    .line 34
    .line 35
    move/from16 v8, p9

    .line 36
    .line 37
    move-object/from16 v16, p10

    .line 38
    .line 39
    invoke-static/range {v1 .. v16}, Lvy5;->x(Landroid/content/Context;Lcom/bumptech/glide/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lxn;IILqt4;Lu96;Lqb5;Ljava/util/List;Lnb5;Llf1;Lae6;Ljava/util/concurrent/Executor;)Lvy5;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    return-object v1
.end method

.method public G0()Lvd2;
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-virtual {p0, v0, v0}, Lmb5;->H0(II)Lvd2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public H0(II)Lvd2;
    .locals 1

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lpb5;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lhi1;->a()Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, v0, p1}, Lmb5;->u0(Lu96;Lqb5;Ljava/util/concurrent/Executor;)Lu96;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lvd2;

    .line 15
    .line 16
    return-object p1
.end method

.method public I0(F)Lmb5;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lmb5;->K:Ljava/lang/Float;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v0, "sizeMultiplier must be between 0 and 1"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public bridge synthetic a(Lxn;)Lxn;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmb5;->l0(Lxn;)Lmb5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmb5;->p0()Lmb5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic d()Lxn;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmb5;->p0()Lmb5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public k0(Lqb5;)Lmb5;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lmb5;->H:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lmb5;->H:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lmb5;->H:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return-object p0
.end method

.method public l0(Lxn;)Lmb5;
    .locals 0

    .line 1
    invoke-static {p1}, Lvs4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lxn;->a(Lxn;)Lxn;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lmb5;

    .line 9
    .line 10
    return-object p1
.end method

.method public final m0(Lu96;Lqb5;Lxn;Ljava/util/concurrent/Executor;)Lkb5;
    .locals 11

    .line 1
    new-instance v1, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v5, p0, Lmb5;->F:Lde6;

    .line 7
    .line 8
    invoke-virtual {p3}, Lxn;->u()Lqt4;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    invoke-virtual {p3}, Lxn;->r()I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    invoke-virtual {p3}, Lxn;->q()I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v0, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v9, p3

    .line 25
    move-object v10, p4

    .line 26
    invoke-virtual/range {v0 .. v10}, Lmb5;->n0(Ljava/lang/Object;Lu96;Lqb5;Lnb5;Lde6;Lqt4;IILxn;Ljava/util/concurrent/Executor;)Lkb5;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final n0(Ljava/lang/Object;Lu96;Lqb5;Lnb5;Lde6;Lqt4;IILxn;Ljava/util/concurrent/Executor;)Lkb5;
    .locals 13

    .line 1
    iget-object v0, p0, Lmb5;->J:Lmb5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpg1;

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lpg1;-><init>(Ljava/lang/Object;Lnb5;)V

    .line 10
    .line 11
    .line 12
    move-object v5, v0

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object/from16 v4, p3

    .line 17
    .line 18
    move-object/from16 v6, p5

    .line 19
    .line 20
    move-object/from16 v7, p6

    .line 21
    .line 22
    move/from16 v8, p7

    .line 23
    .line 24
    move/from16 v9, p8

    .line 25
    .line 26
    move-object/from16 v10, p9

    .line 27
    .line 28
    move-object/from16 v11, p10

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object/from16 v1, p4

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    move-object v5, v1

    .line 35
    move-object v2, p1

    .line 36
    move-object v3, p2

    .line 37
    move-object/from16 v4, p3

    .line 38
    .line 39
    move-object/from16 v6, p5

    .line 40
    .line 41
    move-object/from16 v7, p6

    .line 42
    .line 43
    move/from16 v8, p7

    .line 44
    .line 45
    move/from16 v9, p8

    .line 46
    .line 47
    move-object/from16 v10, p9

    .line 48
    .line 49
    move-object/from16 v11, p10

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    :goto_0
    invoke-virtual/range {v1 .. v11}, Lmb5;->o0(Ljava/lang/Object;Lu96;Lqb5;Lnb5;Lde6;Lqt4;IILxn;Ljava/util/concurrent/Executor;)Lkb5;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    return-object v12

    .line 59
    :cond_1
    iget-object v1, p0, Lmb5;->J:Lmb5;

    .line 60
    .line 61
    invoke-virtual {v1}, Lxn;->r()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Lmb5;->J:Lmb5;

    .line 66
    .line 67
    invoke-virtual {v2}, Lxn;->q()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static/range {p7 .. p8}, Lfq6;->t(II)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    iget-object v3, p0, Lmb5;->J:Lmb5;

    .line 78
    .line 79
    invoke-virtual {v3}, Lxn;->N()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    invoke-virtual/range {p9 .. p9}, Lxn;->r()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual/range {p9 .. p9}, Lxn;->q()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :cond_2
    move v8, v1

    .line 94
    move v9, v2

    .line 95
    iget-object v1, p0, Lmb5;->J:Lmb5;

    .line 96
    .line 97
    iget-object v6, v1, Lmb5;->F:Lde6;

    .line 98
    .line 99
    invoke-virtual {v1}, Lxn;->u()Lqt4;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-object v10, p0, Lmb5;->J:Lmb5;

    .line 104
    .line 105
    move-object v2, p1

    .line 106
    move-object v3, p2

    .line 107
    move-object/from16 v4, p3

    .line 108
    .line 109
    move-object/from16 v11, p10

    .line 110
    .line 111
    move-object v5, v0

    .line 112
    invoke-virtual/range {v1 .. v11}, Lmb5;->n0(Ljava/lang/Object;Lu96;Lqb5;Lnb5;Lde6;Lqt4;IILxn;Ljava/util/concurrent/Executor;)Lkb5;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v5, v12, p1}, Lpg1;->o(Lkb5;Lkb5;)V

    .line 117
    .line 118
    .line 119
    return-object v5
.end method

.method public final o0(Ljava/lang/Object;Lu96;Lqb5;Lnb5;Lde6;Lqt4;IILxn;Ljava/util/concurrent/Executor;)Lkb5;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    iget-object v2, v0, Lmb5;->I:Lmb5;

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    iget-boolean v3, v0, Lmb5;->N:Z

    .line 14
    .line 15
    if-nez v3, :cond_3

    .line 16
    .line 17
    iget-object v3, v2, Lmb5;->F:Lde6;

    .line 18
    .line 19
    iget-boolean v4, v2, Lmb5;->L:Z

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move-object/from16 v11, p5

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v11, v3

    .line 27
    :goto_0
    invoke-virtual {v2}, Lxn;->F()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Lmb5;->I:Lmb5;

    .line 34
    .line 35
    invoke-virtual {v2}, Lxn;->u()Lqt4;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_1
    move-object v12, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-virtual {v0, v7}, Lmb5;->q0(Lqt4;)Lqt4;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    iget-object v2, v0, Lmb5;->I:Lmb5;

    .line 47
    .line 48
    invoke-virtual {v2}, Lxn;->r()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, v0, Lmb5;->I:Lmb5;

    .line 53
    .line 54
    invoke-virtual {v3}, Lxn;->q()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static/range {p7 .. p8}, Lfq6;->t(II)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget-object v4, v0, Lmb5;->I:Lmb5;

    .line 65
    .line 66
    invoke-virtual {v4}, Lxn;->N()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    invoke-virtual/range {p9 .. p9}, Lxn;->r()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual/range {p9 .. p9}, Lxn;->q()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :cond_2
    move v13, v2

    .line 81
    move v14, v3

    .line 82
    new-instance v4, Lyb6;

    .line 83
    .line 84
    invoke-direct {v4, v1, v5}, Lyb6;-><init>(Ljava/lang/Object;Lnb5;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v2, p2

    .line 88
    .line 89
    move-object/from16 v3, p3

    .line 90
    .line 91
    move-object/from16 v6, p5

    .line 92
    .line 93
    move/from16 v8, p7

    .line 94
    .line 95
    move/from16 v9, p8

    .line 96
    .line 97
    move-object/from16 v10, p10

    .line 98
    .line 99
    move-object v5, v4

    .line 100
    move-object/from16 v4, p9

    .line 101
    .line 102
    invoke-virtual/range {v0 .. v10}, Lmb5;->F0(Ljava/lang/Object;Lu96;Lqb5;Lxn;Lnb5;Lde6;Lqt4;IILjava/util/concurrent/Executor;)Lkb5;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    const/4 v1, 0x1

    .line 107
    iput-boolean v1, v0, Lmb5;->N:Z

    .line 108
    .line 109
    move-object v1, v0

    .line 110
    iget-object v0, v1, Lmb5;->I:Lmb5;

    .line 111
    .line 112
    move-object v9, v0

    .line 113
    move-object v4, v5

    .line 114
    move-object v5, v11

    .line 115
    move-object v6, v12

    .line 116
    move v7, v13

    .line 117
    move v8, v14

    .line 118
    move-object v11, v1

    .line 119
    move-object/from16 v1, p1

    .line 120
    .line 121
    invoke-virtual/range {v0 .. v10}, Lmb5;->n0(Ljava/lang/Object;Lu96;Lqb5;Lnb5;Lde6;Lqt4;IILxn;Ljava/util/concurrent/Executor;)Lkb5;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v5, v4

    .line 126
    const/4 v1, 0x0

    .line 127
    iput-boolean v1, v11, Lmb5;->N:Z

    .line 128
    .line 129
    invoke-virtual {v5, v15, v0}, Lyb6;->n(Lkb5;Lkb5;)V

    .line 130
    .line 131
    .line 132
    return-object v5

    .line 133
    :cond_3
    move-object v11, v0

    .line 134
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_4
    move-object v11, v0

    .line 143
    iget-object v0, v11, Lmb5;->K:Ljava/lang/Float;

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    new-instance v0, Lyb6;

    .line 148
    .line 149
    invoke-direct {v0, v1, v5}, Lyb6;-><init>(Ljava/lang/Object;Lnb5;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v2, p2

    .line 153
    .line 154
    move-object/from16 v3, p3

    .line 155
    .line 156
    move-object/from16 v6, p5

    .line 157
    .line 158
    move-object/from16 v7, p6

    .line 159
    .line 160
    move/from16 v8, p7

    .line 161
    .line 162
    move/from16 v9, p8

    .line 163
    .line 164
    move-object/from16 v4, p9

    .line 165
    .line 166
    move-object/from16 v10, p10

    .line 167
    .line 168
    move-object v5, v0

    .line 169
    move-object v0, v11

    .line 170
    invoke-virtual/range {v0 .. v10}, Lmb5;->F0(Ljava/lang/Object;Lu96;Lqb5;Lxn;Lnb5;Lde6;Lqt4;IILjava/util/concurrent/Executor;)Lkb5;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual/range {p9 .. p9}, Lxn;->d()Lxn;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v2, v0, Lmb5;->K:Ljava/lang/Float;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v1, v2}, Lxn;->d0(F)Lxn;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v0, v7}, Lmb5;->q0(Lqt4;)Lqt4;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    move-object/from16 v1, p1

    .line 193
    .line 194
    move-object/from16 v2, p2

    .line 195
    .line 196
    invoke-virtual/range {v0 .. v10}, Lmb5;->F0(Ljava/lang/Object;Lu96;Lqb5;Lxn;Lnb5;Lde6;Lqt4;IILjava/util/concurrent/Executor;)Lkb5;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v5, v11, v1}, Lyb6;->n(Lkb5;Lkb5;)V

    .line 201
    .line 202
    .line 203
    return-object v5

    .line 204
    :cond_5
    move-object/from16 v2, p2

    .line 205
    .line 206
    move-object/from16 v3, p3

    .line 207
    .line 208
    move-object/from16 v6, p5

    .line 209
    .line 210
    move-object/from16 v7, p6

    .line 211
    .line 212
    move/from16 v8, p7

    .line 213
    .line 214
    move/from16 v9, p8

    .line 215
    .line 216
    move-object/from16 v4, p9

    .line 217
    .line 218
    move-object/from16 v10, p10

    .line 219
    .line 220
    move-object v0, v11

    .line 221
    invoke-virtual/range {v0 .. v10}, Lmb5;->F0(Ljava/lang/Object;Lu96;Lqb5;Lxn;Lnb5;Lde6;Lqt4;IILjava/util/concurrent/Executor;)Lkb5;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    return-object v1
.end method

.method public p0()Lmb5;
    .locals 2

    .line 1
    invoke-super {p0}, Lxn;->d()Lxn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lmb5;

    .line 6
    .line 7
    iget-object v1, v0, Lmb5;->F:Lde6;

    .line 8
    .line 9
    invoke-virtual {v1}, Lde6;->a()Lde6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lmb5;->F:Lde6;

    .line 14
    .line 15
    return-object v0
.end method

.method public final q0(Lqt4;)Lqt4;
    .locals 2

    .line 1
    sget-object v0, Lmb5$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "unknown priority: "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lxn;->u()Lqt4;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    sget-object p1, Lqt4;->a:Lqt4;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    sget-object p1, Lqt4;->b:Lqt4;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    sget-object p1, Lqt4;->c:Lqt4;

    .line 56
    .line 57
    return-object p1
.end method

.method public final r0(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lqb5;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lmb5;->k0(Lqb5;)Lmb5;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public s0(Lu96;)Lu96;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {}, Lhi1;->b()Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lmb5;->u0(Lu96;Lqb5;Ljava/util/concurrent/Executor;)Lu96;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final t0(Lu96;Lqb5;Lxn;Ljava/util/concurrent/Executor;)Lu96;
    .locals 1

    .line 1
    invoke-static {p1}, Lvs4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lmb5;->M:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lmb5;->m0(Lu96;Lqb5;Lxn;Ljava/util/concurrent/Executor;)Lkb5;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p1}, Lu96;->getRequest()Lkb5;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-interface {p2, p4}, Lkb5;->h(Lkb5;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p3, p4}, Lmb5;->w0(Lxn;Lkb5;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    invoke-static {p4}, Lvs4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lkb5;

    .line 33
    .line 34
    invoke-interface {p2}, Lkb5;->isRunning()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    invoke-interface {p4}, Lkb5;->j()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object p1

    .line 44
    :cond_1
    iget-object p3, p0, Lmb5;->B:Lbc5;

    .line 45
    .line 46
    invoke-virtual {p3, p1}, Lbc5;->e(Lu96;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, Lu96;->setRequest(Lkb5;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lmb5;->B:Lbc5;

    .line 53
    .line 54
    invoke-virtual {p3, p1, p2}, Lbc5;->q(Lu96;Lkb5;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p2, "You must call #load() before calling #into()"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public u0(Lu96;Lqb5;Ljava/util/concurrent/Executor;)Lu96;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p0, p3}, Lmb5;->t0(Lu96;Lqb5;Lxn;Ljava/util/concurrent/Executor;)Lu96;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v0(Landroid/widget/ImageView;)Lhz6;
    .locals 3

    .line 1
    invoke-static {}, Lfq6;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lvs4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lxn;->L()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lxn;->J()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lmb5$a;->a:[I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    aget v0, v0, v1

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    invoke-virtual {p0}, Lxn;->d()Lxn;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lxn;->R()Lxn;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :pswitch_1
    invoke-virtual {p0}, Lxn;->d()Lxn;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lxn;->S()Lxn;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :pswitch_2
    invoke-virtual {p0}, Lxn;->d()Lxn;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lxn;->R()Lxn;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :pswitch_3
    invoke-virtual {p0}, Lxn;->d()Lxn;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lxn;->P()Lxn;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    :goto_0
    move-object v0, p0

    .line 78
    :goto_1
    iget-object v1, p0, Lmb5;->E:Lcom/bumptech/glide/c;

    .line 79
    .line 80
    iget-object v2, p0, Lmb5;->C:Ljava/lang/Class;

    .line 81
    .line 82
    invoke-virtual {v1, p1, v2}, Lcom/bumptech/glide/c;->a(Landroid/widget/ImageView;Ljava/lang/Class;)Lhz6;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-static {}, Lhi1;->b()Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p0, p1, v1, v0, v2}, Lmb5;->t0(Lu96;Lqb5;Lxn;Ljava/util/concurrent/Executor;)Lu96;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lhz6;

    .line 96
    .line 97
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w0(Lxn;Lkb5;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lxn;->D()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lkb5;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public x0(Lqb5;)Lmb5;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmb5;->H:Ljava/util/List;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lmb5;->k0(Lqb5;)Lmb5;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public y0(Landroid/graphics/Bitmap;)Lmb5;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lmb5;->E0(Ljava/lang/Object;)Lmb5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lq71;->b:Lq71;

    .line 6
    .line 7
    invoke-static {v0}, Lfc5;->l0(Lq71;)Lfc5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lmb5;->l0(Lxn;)Lmb5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public z0(Landroid/net/Uri;)Lmb5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmb5;->E0(Ljava/lang/Object;)Lmb5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
