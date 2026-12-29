.class public Lrb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lir6;

.field public o:Landroid/graphics/PathEffect;

.field public p:Lwb3;

.field public q:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Led0;->a:I

    .line 5
    .line 6
    iput v0, p0, Lrb3;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lrb3;->b:I

    .line 10
    .line 11
    sget v1, Led0;->b:I

    .line 12
    .line 13
    iput v1, p0, Lrb3;->c:I

    .line 14
    .line 15
    const/16 v1, 0x40

    .line 16
    .line 17
    iput v1, p0, Lrb3;->d:I

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iput v1, p0, Lrb3;->e:I

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    iput v1, p0, Lrb3;->f:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lrb3;->g:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lrb3;->h:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lrb3;->i:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lrb3;->j:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lrb3;->k:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lrb3;->l:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lrb3;->m:Z

    .line 39
    .line 40
    sget-object v0, Lir6;->a:Lir6;

    .line 41
    .line 42
    iput-object v0, p0, Lrb3;->n:Lir6;

    .line 43
    .line 44
    new-instance v0, Lyx5;

    .line 45
    .line 46
    invoke-direct {v0}, Lyx5;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lrb3;->p:Lwb3;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lrb3;->q:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lrb3;->D(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public A(Lir6;)Lrb3;
    .locals 0

    .line 1
    iput-object p1, p0, Lrb3;->n:Lir6;

    .line 2
    .line 3
    return-object p0
.end method

.method public B(Z)Lrb3;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrb3;->l:Z

    .line 2
    .line 3
    iget-boolean p1, p0, Lrb3;->k:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lrb3;->u(Z)Lrb3;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public C(I)Lrb3;
    .locals 0

    .line 1
    iput p1, p0, Lrb3;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public D(Ljava/util/List;)V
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
    iput-object p1, p0, Lrb3;->q:Ljava/util/List;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lrb3;->q:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public E(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrb3;->q:Ljava/util/List;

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
    check-cast v1, Lmr4;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lmr4;->f(F)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrb3;->q:Ljava/util/List;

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
    check-cast v1, Lmr4;

    .line 18
    .line 19
    invoke-virtual {v1}, Lmr4;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lrb3;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lrb3;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lrb3;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Lwb3;
    .locals 1

    .line 1
    iget-object v0, p0, Lrb3;->p:Lwb3;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Landroid/graphics/PathEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lrb3;->o:Landroid/graphics/PathEffect;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lrb3;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lrb3;->a:I

    .line 6
    .line 7
    :cond_0
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lrb3;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public i()Lir6;
    .locals 1

    .line 1
    iget-object v0, p0, Lrb3;->n:Lir6;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lrb3;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public k()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lrb3;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrb3;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrb3;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrb3;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrb3;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrb3;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrb3;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrb3;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public s(I)Lrb3;
    .locals 0

    .line 1
    iput p1, p0, Lrb3;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public t(I)Lrb3;
    .locals 1

    .line 1
    iput p1, p0, Lrb3;->a:I

    .line 2
    .line 3
    iget v0, p0, Lrb3;->b:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Led0;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lrb3;->c:I

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public u(Z)Lrb3;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrb3;->k:Z

    .line 2
    .line 3
    iget-boolean p1, p0, Lrb3;->l:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lrb3;->B(Z)Lrb3;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public v(Z)Lrb3;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrb3;->m:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public w(Z)Lrb3;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrb3;->i:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lrb3;->j:Z

    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public x(Z)Lrb3;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrb3;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public y(Z)Lrb3;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrb3;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public z(I)Lrb3;
    .locals 0

    .line 1
    iput p1, p0, Lrb3;->f:I

    .line 2
    .line 3
    return-object p0
.end method
