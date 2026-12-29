.class public final Lah6$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lah6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lah6$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld83;Ljh6;Ljava/util/Set;Z)Ld83;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "<this>"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "substitutor"

    invoke-static {v0, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {v3}, Ld83;->Q0()Lgl6;

    move-result-object v2

    .line 2
    instance-of v4, v2, Lur1;

    const-string v6, "argument.type"

    const-string v9, "type"

    const/16 v10, 0xa

    const-string v11, "constructor.parameters"

    const/4 v12, 0x0

    if-eqz v4, :cond_e

    .line 3
    move-object v4, v2

    check-cast v4, Lur1;

    invoke-virtual {v4}, Lur1;->V0()Lhy5;

    move-result-object v13

    .line 4
    invoke-virtual {v13}, Ld83;->N0()Lgg6;

    move-result-object v14

    invoke-interface {v14}, Lgg6;->getParameters()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v13}, Ld83;->N0()Lgg6;

    move-result-object v14

    invoke-interface {v14}, Lgg6;->b()Lhf0;

    move-result-object v14

    if-nez v14, :cond_0

    goto/16 :goto_3

    .line 5
    :cond_0
    invoke-virtual {v13}, Ld83;->N0()Lgg6;

    move-result-object v14

    invoke-interface {v14}, Lgg6;->getParameters()Ljava/util/List;

    move-result-object v14

    invoke-static {v14, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14, v10}, Lyg0;->w(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 8
    check-cast v14, Lug6;

    .line 9
    invoke-virtual {v3}, Ld83;->L0()Ljava/util/List;

    move-result-object v8

    invoke-interface {v14}, Lug6;->g()I

    move-result v10

    invoke-static {v8, v10}, Lfh0;->g0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lch6;

    if-eqz p4, :cond_1

    if-eqz v8, :cond_1

    .line 10
    invoke-interface {v8}, Lch6;->getType()Ld83;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v10, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lsh6;->e(Ld83;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    .line 11
    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    if-eqz v8, :cond_3

    if-nez v10, :cond_3

    .line 12
    invoke-virtual {v0}, Ljh6;->j()Lhh6;

    move-result-object v10

    invoke-interface {v8}, Lch6;->getType()Ld83;

    move-result-object v5

    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lhh6;->e(Ld83;)Lch6;

    move-result-object v5

    if-nez v5, :cond_4

    .line 13
    :cond_3
    new-instance v8, Lg36;

    invoke-direct {v8, v14}, Lg36;-><init>(Lug6;)V

    .line 14
    :cond_4
    :goto_2
    invoke-interface {v15, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    goto :goto_0

    :cond_5
    const/4 v5, 0x2

    .line 15
    invoke-static {v13, v15, v12, v5, v12}, Lih6;->f(Lhy5;Ljava/util/List;Lwf6;ILjava/lang/Object;)Lhy5;

    move-result-object v13

    .line 16
    :cond_6
    :goto_3
    invoke-virtual {v4}, Lur1;->W0()Lhy5;

    move-result-object v4

    .line 17
    invoke-virtual {v4}, Ld83;->N0()Lgg6;

    move-result-object v5

    invoke-interface {v5}, Lgg6;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v4}, Ld83;->N0()Lgg6;

    move-result-object v5

    invoke-interface {v5}, Lgg6;->b()Lhf0;

    move-result-object v5

    if-nez v5, :cond_7

    goto/16 :goto_7

    .line 18
    :cond_7
    invoke-virtual {v4}, Ld83;->N0()Lgg6;

    move-result-object v5

    invoke-interface {v5}, Lgg6;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lyg0;->w(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 21
    check-cast v8, Lug6;

    .line 22
    invoke-virtual {v3}, Ld83;->L0()Ljava/util/List;

    move-result-object v10

    invoke-interface {v8}, Lug6;->g()I

    move-result v11

    invoke-static {v10, v11}, Lfh0;->g0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lch6;

    if-eqz p4, :cond_8

    if-eqz v10, :cond_8

    .line 23
    invoke-interface {v10}, Lch6;->getType()Ld83;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {v11, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lsh6;->e(Ld83;)Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_6

    :cond_8
    if-eqz v1, :cond_9

    .line 24
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/4 v11, 0x1

    goto :goto_5

    :cond_9
    const/4 v11, 0x0

    :goto_5
    if-eqz v10, :cond_a

    if-nez v11, :cond_a

    .line 25
    invoke-virtual {v0}, Ljh6;->j()Lhh6;

    move-result-object v11

    invoke-interface {v10}, Lch6;->getType()Ld83;

    move-result-object v14

    invoke-static {v14, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Lhh6;->e(Ld83;)Lch6;

    move-result-object v11

    if-nez v11, :cond_b

    .line 26
    :cond_a
    new-instance v10, Lg36;

    invoke-direct {v10, v8}, Lg36;-><init>(Lug6;)V

    .line 27
    :cond_b
    :goto_6
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const/4 v8, 0x2

    .line 28
    invoke-static {v4, v7, v12, v8, v12}, Lih6;->f(Lhy5;Ljava/util/List;Lwf6;ILjava/lang/Object;)Lhy5;

    move-result-object v4

    .line 29
    :cond_d
    :goto_7
    invoke-static {v13, v4}, Lf83;->d(Lhy5;Lhy5;)Lgl6;

    move-result-object v1

    goto/16 :goto_c

    .line 30
    :cond_e
    instance-of v4, v2, Lhy5;

    if-eqz v4, :cond_16

    move-object v4, v2

    check-cast v4, Lhy5;

    .line 31
    invoke-virtual {v4}, Ld83;->N0()Lgg6;

    move-result-object v5

    invoke-interface {v5}, Lgg6;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v4}, Ld83;->N0()Lgg6;

    move-result-object v5

    invoke-interface {v5}, Lgg6;->b()Lhf0;

    move-result-object v5

    if-nez v5, :cond_f

    goto/16 :goto_b

    .line 32
    :cond_f
    invoke-virtual {v4}, Ld83;->N0()Lgg6;

    move-result-object v5

    invoke-interface {v5}, Lgg6;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lyg0;->w(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 35
    check-cast v8, Lug6;

    .line 36
    invoke-virtual {v3}, Ld83;->L0()Ljava/util/List;

    move-result-object v10

    invoke-interface {v8}, Lug6;->g()I

    move-result v11

    invoke-static {v10, v11}, Lfh0;->g0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lch6;

    if-eqz p4, :cond_10

    if-eqz v10, :cond_10

    .line 37
    invoke-interface {v10}, Lch6;->getType()Ld83;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-static {v11, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lsh6;->e(Ld83;)Z

    move-result v11

    if-nez v11, :cond_10

    goto :goto_a

    :cond_10
    if-eqz v1, :cond_11

    .line 38
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    const/4 v11, 0x1

    goto :goto_9

    :cond_11
    const/4 v11, 0x0

    :goto_9
    if-eqz v10, :cond_12

    if-nez v11, :cond_12

    .line 39
    invoke-virtual {v0}, Ljh6;->j()Lhh6;

    move-result-object v11

    invoke-interface {v10}, Lch6;->getType()Ld83;

    move-result-object v13

    invoke-static {v13, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Lhh6;->e(Ld83;)Lch6;

    move-result-object v11

    if-nez v11, :cond_13

    .line 40
    :cond_12
    new-instance v10, Lg36;

    invoke-direct {v10, v8}, Lg36;-><init>(Lug6;)V

    .line 41
    :cond_13
    :goto_a
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    const/4 v8, 0x2

    .line 42
    invoke-static {v4, v7, v12, v8, v12}, Lih6;->f(Lhy5;Ljava/util/List;Lwf6;ILjava/lang/Object;)Lhy5;

    move-result-object v1

    goto :goto_c

    :cond_15
    :goto_b
    move-object v1, v4

    .line 43
    :goto_c
    invoke-static {v1, v2}, Lwh6;->b(Lgl6;Ld83;)Lgl6;

    move-result-object v1

    .line 44
    sget-object v2, Lor6;->g:Lor6;

    invoke-virtual {v0, v1, v2}, Ljh6;->n(Ld83;Lor6;)Ld83;

    move-result-object v0

    const-string v1, "substitutor.safeSubstitu\u2026s, Variance.OUT_VARIANCE)"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 45
    :cond_16
    new-instance v0, Lmb4;

    invoke-direct {v0}, Lmb4;-><init>()V

    throw v0
.end method
