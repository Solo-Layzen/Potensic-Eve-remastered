.class public Lhj2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:[I

.field public i:Lne4;

.field public j:Landroid/view/animation/Animation;

.field public k:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhj2;->a:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lhj2;->b:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lhj2;->c:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lhj2;->d:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lhj2;->e:Z

    .line 20
    .line 21
    return-void
.end method

.method public static p()Lhj2;
    .locals 1

    .line 1
    new-instance v0, Lhj2;

    .line 2
    .line 3
    invoke-direct {v0}, Lhj2;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/View;Lfl2$a;IILs25;)Lhj2;
    .locals 1

    .line 1
    new-instance v0, Lhl2;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lhl2;-><init>(Landroid/view/View;Lfl2$a;II)V

    .line 4
    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    iput-object v0, p5, Ls25;->a:Lfl2;

    .line 9
    .line 10
    new-instance p1, Lgl2$a;

    .line 11
    .line 12
    invoke-direct {p1}, Lgl2$a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p5}, Lgl2$a;->b(Ls25;)Lgl2$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lgl2$a;->a()Lgl2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lhl2;->f(Lgl2;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lhj2;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public b(Landroid/view/View;Ls25;)Lhj2;
    .locals 6

    .line 1
    sget-object v2, Lfl2$a;->b:Lfl2$a;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v5, p2

    .line 8
    invoke-virtual/range {v0 .. v5}, Lhj2;->a(Landroid/view/View;Lfl2$a;IILs25;)Lhj2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public c(Landroid/view/View;Ls25;I)Lhj2;
    .locals 6

    .line 1
    sget-object v2, Lfl2$a;->d:Lfl2$a;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v5, p2

    .line 7
    move v3, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lhj2;->a(Landroid/view/View;Lfl2$a;IILs25;)Lhj2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lhj2;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public e()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lhj2;->h:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhj2;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public g()Landroid/view/animation/Animation;
    .locals 1

    .line 1
    iget-object v0, p0, Lhj2;->j:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Landroid/view/animation/Animation;
    .locals 1

    .line 1
    iget-object v0, p0, Lhj2;->k:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lhj2;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lhj2;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public k()Lne4;
    .locals 1

    .line 1
    iget-object v0, p0, Lhj2;->i:Lne4;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhj2;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lfl2;

    .line 23
    .line 24
    invoke-interface {v2}, Lfl2;->getOptions()Lgl2;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, v2, Lgl2;->b:Ls25;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhj2;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhj2;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhj2;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public q(I)Lhj2;
    .locals 0

    .line 1
    iput p1, p0, Lhj2;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public r(Landroid/view/animation/Animation;)Lhj2;
    .locals 0

    .line 1
    iput-object p1, p0, Lhj2;->j:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method public s(Z)Lhj2;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhj2;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public t(Landroid/view/animation/Animation;)Lhj2;
    .locals 0

    .line 1
    iput-object p1, p0, Lhj2;->k:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method public u(Lne4;)Lhj2;
    .locals 0

    .line 1
    iput-object p1, p0, Lhj2;->i:Lne4;

    .line 2
    .line 3
    return-object p0
.end method
