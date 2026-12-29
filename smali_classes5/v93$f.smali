.class public final Lv93$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv93;-><init>(Lz93;Lqe0;Ldu2;ZLv93;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv93;

.field public final synthetic b:Lz93;


# direct methods
.method public constructor <init>(Lv93;Lz93;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv93$f;->a:Lv93;

    .line 2
    .line 3
    iput-object p2, p0, Lv93$f;->b:Lz93;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv93$f;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 8

    .line 2
    iget-object v0, p0, Lv93$f;->a:Lv93;

    invoke-static {v0}, Lv93;->Q(Lv93;)Ldu2;

    move-result-object v0

    invoke-interface {v0}, Ldu2;->l()Ljava/util/Collection;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnu2;

    .line 5
    iget-object v3, p0, Lv93$f;->a:Lv93;

    invoke-static {v3, v2}, Lv93;->S(Lv93;Lnu2;)Leu2;

    move-result-object v2

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lv93$f;->a:Lv93;

    invoke-static {v0}, Lv93;->Q(Lv93;)Ldu2;

    move-result-object v0

    invoke-interface {v0}, Ldu2;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Lv93$f;->a:Lv93;

    invoke-static {v0}, Lv93;->N(Lv93;)Lle0;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 9
    invoke-static {v0, v2, v2, v3, v4}, Lw34;->c(Lhd2;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lle0;

    .line 12
    invoke-static {v7, v2, v2, v3, v4}, Lw34;->c(Lhd2;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    .line 13
    :cond_3
    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v2, p0, Lv93$f;->b:Lz93;

    invoke-virtual {v2}, Lz93;->a()Lpv2;

    move-result-object v2

    invoke-virtual {v2}, Lpv2;->h()Lov2;

    move-result-object v2

    iget-object v3, p0, Lv93$f;->a:Lv93;

    invoke-static {v3}, Lv93;->Q(Lv93;)Ldu2;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Lov2;->d(Ltu2;Lin0;)V

    .line 15
    :cond_4
    :goto_2
    iget-object v0, p0, Lv93$f;->b:Lz93;

    iget-object v2, p0, Lv93$f;->a:Lv93;

    invoke-virtual {v0}, Lz93;->a()Lpv2;

    move-result-object v3

    invoke-virtual {v3}, Lpv2;->w()Lw86;

    move-result-object v3

    invoke-virtual {v2}, Lv93;->z0()Lqe0;

    move-result-object v2

    invoke-interface {v3, v0, v2, v1}, Lw86;->d(Lz93;Lqe0;Ljava/util/List;)V

    .line 16
    iget-object v0, p0, Lv93$f;->b:Lz93;

    invoke-virtual {v0}, Lz93;->a()Lpv2;

    move-result-object v0

    invoke-virtual {v0}, Lpv2;->r()Lkx5;

    move-result-object v0

    .line 17
    iget-object v2, p0, Lv93$f;->b:Lz93;

    .line 18
    iget-object v3, p0, Lv93$f;->a:Lv93;

    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 20
    invoke-static {v3}, Lv93;->M(Lv93;)Lle0;

    move-result-object v1

    invoke-static {v1}, Lxg0;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 21
    :cond_5
    invoke-virtual {v0, v2, v1}, Lkx5;->g(Lz93;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    .line 22
    invoke-static {v0}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
