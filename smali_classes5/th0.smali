.class public abstract Lth0;
.super Li2;
.source "SourceFile"


# instance fields
.field public q:Ljava/util/List;

.field public r:Llecho/lib/hellocharts/model/Viewport;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvc0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Li2;-><init>(Landroid/content/Context;Lvc0;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Llecho/lib/hellocharts/model/Viewport;

    .line 5
    .line 6
    invoke-direct {p1}, Llecho/lib/hellocharts/model/Viewport;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lth0;->r:Llecho/lib/hellocharts/model/Viewport;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lth0;->q:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lth0;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbd0;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lbd0;->a(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public c(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Li2;->k:Lgm5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgm5;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lth0;->q:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    :goto_0
    if-ltz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lth0;->q:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lbd0;

    .line 23
    .line 24
    invoke-interface {v1, p1, p2}, Lbd0;->c(FF)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Li2;->k:Lgm5;

    .line 31
    .line 32
    invoke-interface {v1}, Lbd0;->i()Lgm5;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Lgm5;->g(Lgm5;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    if-ltz v0, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lth0;->q:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lbd0;

    .line 54
    .line 55
    invoke-interface {p1}, Lbd0;->f()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p0}, Li2;->h()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Li2;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lth0;->q:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lbd0;

    .line 23
    .line 24
    invoke-interface {v2}, Lbd0;->d()V

    .line 25
    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Lth0;->r:Llecho/lib/hellocharts/model/Viewport;

    .line 30
    .line 31
    invoke-interface {v2}, Lbd0;->n()Llecho/lib/hellocharts/model/Viewport;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v3, v2}, Llecho/lib/hellocharts/model/Viewport;->e(Llecho/lib/hellocharts/model/Viewport;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v3, p0, Lth0;->r:Llecho/lib/hellocharts/model/Viewport;

    .line 40
    .line 41
    invoke-interface {v2}, Lbd0;->n()Llecho/lib/hellocharts/model/Viewport;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v3, v2}, Llecho/lib/hellocharts/model/Viewport;->h(Llecho/lib/hellocharts/model/Viewport;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Li2;->c:Lxc0;

    .line 52
    .line 53
    iget-object v1, p0, Lth0;->r:Llecho/lib/hellocharts/model/Viewport;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lxc0;->w(Llecho/lib/hellocharts/model/Viewport;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Li2;->c:Lxc0;

    .line 59
    .line 60
    iget-object v1, p0, Lth0;->r:Llecho/lib/hellocharts/model/Viewport;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lxc0;->u(Llecho/lib/hellocharts/model/Viewport;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lth0;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbd0;

    .line 18
    .line 19
    invoke-interface {v1}, Lbd0;->f()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Li2;->k:Lgm5;

    .line 24
    .line 25
    invoke-virtual {v0}, Lgm5;->a()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public j(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lth0;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbd0;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lbd0;->j(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lth0;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbd0;

    .line 18
    .line 19
    invoke-interface {v1}, Lbd0;->k()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-super {p0}, Li2;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lth0;->q:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbd0;

    .line 21
    .line 22
    invoke-interface {v1}, Lbd0;->l()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lth0;->d()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
