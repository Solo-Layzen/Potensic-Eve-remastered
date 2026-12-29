.class public Lkq4;
.super Lh2;
.source "SourceFile"


# instance fields
.field public g:I

.field public h:I

.field public i:F

.field public j:I

.field public k:Lrq4;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public r:Landroid/graphics/Typeface;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:Landroid/graphics/Typeface;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lh2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    iput v0, p0, Lkq4;->g:I

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    iput v0, p0, Lkq4;->h:I

    .line 11
    .line 12
    const v0, 0x3f19999a    # 0.6f

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lkq4;->i:F

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lkq4;->j:I

    .line 19
    .line 20
    new-instance v0, Lay5;

    .line 21
    .line 22
    invoke-direct {v0}, Lay5;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lkq4;->k:Lrq4;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lkq4;->l:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lkq4;->m:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lkq4;->n:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lkq4;->o:Z

    .line 35
    .line 36
    iput v0, p0, Lkq4;->p:I

    .line 37
    .line 38
    const/high16 v0, -0x1000000

    .line 39
    .line 40
    iput v0, p0, Lkq4;->q:I

    .line 41
    .line 42
    iput v0, p0, Lkq4;->t:I

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lkq4;->w:Ljava/util/List;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v0}, Lkq4;->m(Lyj;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lkq4;->n(Lyj;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static o()Lkq4;
    .locals 4

    .line 1
    new-instance v0, Lkq4;

    .line 2
    .line 3
    invoke-direct {v0}, Lkq4;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lmz5;

    .line 13
    .line 14
    const/high16 v3, 0x42200000    # 40.0f

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lmz5;-><init>(F)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v2, Lmz5;

    .line 23
    .line 24
    const/high16 v3, 0x41a00000    # 20.0f

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lmz5;-><init>(F)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v2, Lmz5;

    .line 33
    .line 34
    const/high16 v3, 0x41f00000    # 30.0f

    .line 35
    .line 36
    invoke-direct {v2, v3}, Lmz5;-><init>(F)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v2, Lmz5;

    .line 43
    .line 44
    const/high16 v3, 0x42480000    # 50.0f

    .line 45
    .line 46
    invoke-direct {v2, v3}, Lmz5;-><init>(F)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lkq4;->G(Ljava/util/List;)Lkq4;

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget v0, p0, Lkq4;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public B()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lkq4;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkq4;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkq4;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkq4;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkq4;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public G(Ljava/util/List;)Lkq4;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lkq4;->w:Ljava/util/List;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iput-object p1, p0, Lkq4;->w:Ljava/util/List;

    .line 12
    .line 13
    return-object p0
.end method

.method public c(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkq4;->w:Ljava/util/List;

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
    check-cast v1, Lmz5;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lmz5;->g(F)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkq4;->w:Ljava/util/List;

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
    check-cast v1, Lmz5;

    .line 18
    .line 19
    invoke-virtual {v1}, Lmz5;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public m(Lyj;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1}, Lh2;->m(Lyj;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public n(Lyj;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1}, Lh2;->n(Lyj;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lkq4;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public q()F
    .locals 1

    .line 1
    iget v0, p0, Lkq4;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkq4;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lkq4;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public t()I
    .locals 1

    .line 1
    iget v0, p0, Lkq4;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public u()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lkq4;->r:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkq4;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()I
    .locals 1

    .line 1
    iget v0, p0, Lkq4;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public x()I
    .locals 1

    .line 1
    iget v0, p0, Lkq4;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public y()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lkq4;->u:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()Lrq4;
    .locals 1

    .line 1
    iget-object v0, p0, Lkq4;->k:Lrq4;

    .line 2
    .line 3
    return-object v0
.end method
