.class public Lyh4;
.super Lgj4;
.source "SourceFile"

# interfaces
.implements Lci4;


# instance fields
.field public A:F

.field public B:F

.field public C:Lfj4;

.field public D:I

.field public E:F

.field public F:F

.field public G:I

.field public H:Ljj4;

.field public I:Ljj4;

.field public J:Z

.field public K:Lzh4;

.field public L:Lz74;

.field public M:Lai4;

.field public N:Lai4;

.field public w:Z

.field public x:Z

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgj4;-><init>()V

    return-void
.end method

.method public constructor <init>(Lci4;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lgj4;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lyh4;->l0(Lfi4;)Z

    return-void
.end method


# virtual methods
.method public C(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxi4;->w0(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public E0(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxi4;->u0(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public I()I
    .locals 1

    .line 1
    iget v0, p0, Lyh4;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public J(Ljava/lang/Object;Lyv;Lyv;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v0, p3, Lyv;->b:F

    .line 6
    .line 7
    iget v1, p2, Lyv;->b:F

    .line 8
    .line 9
    sub-float/2addr v0, v1

    .line 10
    iget p2, p2, Lyv;->a:F

    .line 11
    .line 12
    iget p3, p3, Lyv;->a:F

    .line 13
    .line 14
    sub-float/2addr p2, p3

    .line 15
    const/4 p3, 0x0

    .line 16
    cmpl-float v1, v0, p3

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    cmpl-float p3, p2, p3

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    move v2, v3

    .line 30
    :cond_1
    if-nez v1, :cond_2

    .line 31
    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    :cond_2
    iget p3, p0, Lyh4;->y:F

    .line 35
    .line 36
    const/high16 v3, 0x42b40000    # 90.0f

    .line 37
    .line 38
    div-float/2addr p3, v3

    .line 39
    iget v3, p0, Lyh4;->F:F

    .line 40
    .line 41
    mul-float/2addr p3, v3

    .line 42
    const/high16 v3, 0x45800000    # 4096.0f

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lxi4;->z()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    div-float/2addr v0, v3

    .line 51
    mul-float/2addr v0, p3

    .line 52
    add-float/2addr v1, v0

    .line 53
    invoke-virtual {p0, v1}, Lyh4;->L(F)V

    .line 54
    .line 55
    .line 56
    :cond_3
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lxi4;->g()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    div-float/2addr p2, v3

    .line 63
    mul-float/2addr p2, p3

    .line 64
    add-float/2addr v0, p2

    .line 65
    invoke-virtual {p0, v0}, Lyh4;->C(F)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0}, Lxi4;->z()F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {p0}, Lxi4;->g()F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {p0}, Lxi4;->r()F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget-object v1, p0, Lyh4;->M:Lai4;

    .line 81
    .line 82
    move-object v3, p0

    .line 83
    move-object v2, p1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-interface/range {v1 .. v6}, Lai4;->a(Ljava/lang/Object;Lci4;FFF)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object v1, v3, Lyh4;->N:Lai4;

    .line 90
    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    invoke-interface/range {v1 .. v6}, Lai4;->a(Ljava/lang/Object;Lci4;FFF)V

    .line 94
    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public K(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyh4;->a1(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public L(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxi4;->s0(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public M0(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxi4;->x0(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public N()F
    .locals 1

    .line 1
    iget v0, p0, Lyh4;->A:F

    .line 2
    .line 3
    return v0
.end method

.method public Q()F
    .locals 1

    .line 1
    iget v0, p0, Lyh4;->y:F

    .line 2
    .line 3
    return v0
.end method

.method public Q0(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgj4;->W0(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lgj4;->X0(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public S()Ljj4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxi4;->n0()Ljj4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lxi4;->j0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lyh4;->I:Ljj4;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljj4;->d(Ljj4;)Ljj4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v1, p0, Lyh4;->I:Ljj4;

    .line 19
    .line 20
    iget v2, v0, Ljj4;->a:F

    .line 21
    .line 22
    neg-float v2, v2

    .line 23
    iget v3, v0, Ljj4;->b:F

    .line 24
    .line 25
    neg-float v3, v3

    .line 26
    iget v0, v0, Ljj4;->c:F

    .line 27
    .line 28
    neg-float v0, v0

    .line 29
    invoke-virtual {v1, v2, v3, v0}, Ljj4;->c(FFF)Ljj4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public S0(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public T0()V
    .locals 0

    .line 1
    return-void
.end method

.method public U0(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public V()Ljj4;
    .locals 1

    .line 1
    iget-object v0, p0, Lyh4;->H:Ljj4;

    .line 2
    .line 3
    return-object v0
.end method

.method public W()F
    .locals 1

    .line 1
    iget v0, p0, Lyh4;->E:F

    .line 2
    .line 3
    return v0
.end method

.method public Y()Lai4;
    .locals 1

    .line 1
    iget-object v0, p0, Lyh4;->N:Lai4;

    .line 2
    .line 3
    return-object v0
.end method

.method public Y0()Lci4;
    .locals 1

    .line 1
    new-instance v0, Lyh4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyh4;-><init>(Lci4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public Z(Ljava/lang/Object;FF)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move v3, p2

    .line 11
    move v4, p3

    .line 12
    invoke-virtual/range {v1 .. v7}, Lyh4;->Z0(Ljava/lang/Object;FFZZZ)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public Z0(Ljava/lang/Object;FFZZZ)Z
    .locals 6

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lxi4;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lxi4;->A()Z

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lxi4;->j0()Z

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    if-nez p4, :cond_2

    .line 23
    .line 24
    neg-float p2, p2

    .line 25
    neg-float p3, p3

    .line 26
    :cond_2
    invoke-virtual {p0, p2}, Lxi4;->s0(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p3}, Lxi4;->w0(F)V

    .line 30
    .line 31
    .line 32
    if-eqz p5, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0}, Lxi4;->z()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0}, Lxi4;->g()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-object v0, p0, Lyh4;->M:Lai4;

    .line 43
    .line 44
    move-object v2, p0

    .line 45
    move-object v1, p1

    .line 46
    move v5, p6

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface/range {v0 .. v5}, Lai4;->d(Ljava/lang/Object;Lci4;FFZ)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v0, v2, Lyh4;->N:Lai4;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-interface/range {v0 .. v5}, Lai4;->d(Ljava/lang/Object;Lci4;FFZ)V

    .line 57
    .line 58
    .line 59
    :cond_4
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public a0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyh4;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public a1(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyh4;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iput-boolean v1, p0, Lyh4;->J:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lyh4;->b1(Lz74;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lyh4;->M:Lai4;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lyh4;->K:Lzh4;

    .line 17
    .line 18
    invoke-interface {v0, p1, p0, v1}, Lai4;->c(Ljava/lang/Object;Lci4;Lzh4;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lyh4;->N:Lai4;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lyh4;->K:Lzh4;

    .line 26
    .line 27
    invoke-interface {v0, p1, p0, v1}, Lai4;->c(Ljava/lang/Object;Lci4;Lzh4;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object p1, Lzh4;->a:Lzh4;

    .line 31
    .line 32
    iput-object p1, p0, Lyh4;->K:Lzh4;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_2
    return v1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0}, Lxi4;->p0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lyh4;->a1(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget v3, p0, Lyh4;->z:F

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    invoke-virtual/range {v1 .. v6}, Lyh4;->k1(Ljava/lang/Object;FZZZ)Z

    .line 19
    .line 20
    .line 21
    iget-object p1, v1, Lyh4;->H:Ljj4;

    .line 22
    .line 23
    iget v9, p1, Ljj4;->a:F

    .line 24
    .line 25
    iget v10, p1, Ljj4;->b:F

    .line 26
    .line 27
    const/4 v12, 0x1

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    move-object v7, v1

    .line 31
    move-object v8, v2

    .line 32
    invoke-virtual/range {v7 .. v13}, Lyh4;->Z0(Ljava/lang/Object;FFZZZ)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lyh4;->M:Lai4;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1, v2, p0}, Lai4;->e(Ljava/lang/Object;Lci4;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, v1, Lyh4;->N:Lai4;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1, v2, p0}, Lai4;->e(Ljava/lang/Object;Lci4;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    move-object v1, p0

    .line 51
    :cond_2
    return-void
.end method

.method public b1(Lz74;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyh4;->L:Lz74;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lz74;->j()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lyh4;->L:Lz74;

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lyh4;->L:Lz74;

    .line 12
    .line 13
    return-void
.end method

.method public c1(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lyh4;->x:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyh4;->Y0()Lci4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d1(FF)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    cmpl-float v0, p2, p1

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lyh4;->C:Lfj4;

    .line 10
    .line 11
    const v1, 0x3c23d70a    # 0.01f

    .line 12
    .line 13
    .line 14
    cmpg-float v2, p1, v1

    .line 15
    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_0
    const/high16 v1, 0x43330000    # 179.0f

    .line 20
    .line 21
    cmpl-float v2, p2, v1

    .line 22
    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    move p2, v1

    .line 26
    :cond_1
    invoke-virtual {v0, p1, p2}, Lfj4;->b(FF)Lfj4;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lyh4;->z:F

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lyh4;->g1(F)V

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lyh4;->y:F

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    move-object v0, p0

    .line 41
    invoke-virtual/range {v0 .. v5}, Lyh4;->k1(Ljava/lang/Object;FZZZ)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lyh4;->w:Z

    .line 4
    .line 5
    return-void
.end method

.method public e1(Lfj4;)V
    .locals 1

    .line 1
    iget v0, p1, Lfj4;->a:F

    .line 2
    .line 3
    iget p1, p1, Lfj4;->b:F

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lyh4;->d1(FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f0(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxi4;->t0(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f1(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x42c80000    # 100.0f

    .line 12
    .line 13
    cmpg-float v0, p1, v0

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lyh4;->l1(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public finalize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lyh4;->a1(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, Lyh4;->I:Ljj4;

    .line 6
    .line 7
    iput-object v0, p0, Lyh4;->H:Ljj4;

    .line 8
    .line 9
    iput-object v0, p0, Lyh4;->C:Lfj4;

    .line 10
    .line 11
    iput-object v0, p0, Lyh4;->N:Lai4;

    .line 12
    .line 13
    iput-object v0, p0, Lyh4;->M:Lai4;

    .line 14
    .line 15
    invoke-super {p0}, Lxi4;->finalize()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g0(Ljava/lang/Object;F)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lyh4;->y:F

    .line 6
    .line 7
    const v1, 0x435a1abe

    .line 8
    .line 9
    .line 10
    div-float/2addr p2, v1

    .line 11
    iget v1, p0, Lyh4;->B:F

    .line 12
    .line 13
    mul-float/2addr p2, v1

    .line 14
    sub-float v3, v0, p2

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    invoke-virtual/range {v1 .. v6}, Lyh4;->k1(Ljava/lang/Object;FZZZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public g1(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyh4;->C:Lfj4;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lvi4;->e(FLfj4;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lyh4;->z:F

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public h()F
    .locals 1

    .line 1
    iget v0, p0, Lyh4;->z:F

    .line 2
    .line 3
    return v0
.end method

.method public h1(Ljj4;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Ljj4;->a:F

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lyh4;->i1(F)V

    .line 6
    .line 7
    .line 8
    iget p1, p1, Ljj4;->b:F

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lyh4;->j1(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public i(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x43870000    # 270.0f

    .line 12
    .line 13
    cmpg-float v0, p1, v0

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lyh4;->m1(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public i0()I
    .locals 1

    .line 1
    iget v0, p0, Lyh4;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public i1(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyh4;->H:Ljj4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxi4;->t()Lfj4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, p1, v1}, Lxi4;->o0(FLfj4;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, v0, Ljj4;->a:F

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public j1(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyh4;->H:Ljj4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxi4;->b0()Lfj4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, p1, v1}, Lxi4;->o0(FLfj4;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, v0, Ljj4;->b:F

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public k0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyh4;->x:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lyh4;->w:Z

    .line 5
    .line 6
    const/high16 v1, 0x41f00000    # 30.0f

    .line 7
    .line 8
    const/high16 v2, 0x42b40000    # 90.0f

    .line 9
    .line 10
    invoke-static {v1, v2}, Lfj4;->a(FF)Lfj4;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iput-object v3, p0, Lyh4;->C:Lfj4;

    .line 15
    .line 16
    invoke-static {v2, v3}, Lvi4;->e(FLfj4;)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput v2, p0, Lyh4;->z:F

    .line 21
    .line 22
    iput v2, p0, Lyh4;->y:F

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lyh4;->l1(F)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    iput v1, p0, Lyh4;->D:I

    .line 29
    .line 30
    const/high16 v1, 0x42340000    # 45.0f

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lyh4;->m1(F)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    iput v1, p0, Lyh4;->G:I

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v1, v1, v1}, Ljj4;->a(FFF)Ljj4;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lyh4;->H:Ljj4;

    .line 44
    .line 45
    invoke-static {v1, v1, v1}, Ljj4;->a(FFF)Ljj4;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lyh4;->I:Ljj4;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput-boolean v1, p0, Lyh4;->J:Z

    .line 53
    .line 54
    sget-object v1, Lzh4;->a:Lzh4;

    .line 55
    .line 56
    iput-object v1, p0, Lyh4;->K:Lzh4;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-object v1, p0, Lyh4;->L:Lz74;

    .line 60
    .line 61
    invoke-super {p0}, Lgj4;->k0()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lxi4;->A0(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public k1(Ljava/lang/Object;FZZZ)Z
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-boolean p3, p0, Lyh4;->x:Z

    .line 4
    .line 5
    if-eqz p3, :cond_3

    .line 6
    .line 7
    :cond_0
    iget-object p3, p0, Lyh4;->C:Lfj4;

    .line 8
    .line 9
    invoke-static {p2, p3}, Lvi4;->e(FLfj4;)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget p3, p0, Lyh4;->y:F

    .line 14
    .line 15
    cmpl-float p3, p3, p2

    .line 16
    .line 17
    if-eqz p3, :cond_3

    .line 18
    .line 19
    iput p2, p0, Lyh4;->y:F

    .line 20
    .line 21
    if-eqz p4, :cond_2

    .line 22
    .line 23
    iget-object p3, p0, Lyh4;->M:Lai4;

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-interface {p3, p1, p0, p2, p5}, Lai4;->b(Ljava/lang/Object;Lci4;FZ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p3, p0, Lyh4;->N:Lai4;

    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-interface {p3, p1, p0, p2, p5}, Lai4;->b(Ljava/lang/Object;Lci4;FZ)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_3
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public l0(Lfi4;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0, p1}, Lxi4;->l0(Lfi4;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of v0, p1, Lci4;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lci4;

    .line 16
    .line 17
    invoke-interface {p1}, Lci4;->p()Lfj4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lyh4;->e1(Lfj4;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lci4;->N()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Lyh4;->f1(F)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lci4;->I()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Lyh4;->o1(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lci4;->h()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Lyh4;->g1(F)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lci4;->a0()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0, v0}, Lyh4;->c1(Z)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lci4;->Q()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v4, 0x1

    .line 60
    move-object v1, p0

    .line 61
    invoke-virtual/range {v1 .. v6}, Lyh4;->k1(Ljava/lang/Object;FZZZ)Z

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Lci4;->W()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0, v0}, Lyh4;->i(F)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Lci4;->i0()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0, v0}, Lyh4;->p1(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Lci4;->V()Ljj4;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Lyh4;->h1(Ljj4;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Lci4;->Y()Lai4;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lyh4;->n1(Lai4;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-object v1, p0

    .line 94
    :goto_0
    const/4 p1, 0x1

    .line 95
    return p1

    .line 96
    :cond_1
    move-object v1, p0

    .line 97
    const/4 p1, 0x0

    .line 98
    return p1
.end method

.method public l1(F)V
    .locals 2

    .line 1
    iget v0, p0, Lyh4;->A:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lyh4;->A:F

    .line 8
    .line 9
    const v0, 0x435a1abe

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ltj4;->d()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    div-float/2addr v0, v1

    .line 17
    mul-float/2addr v0, p1

    .line 18
    iput v0, p0, Lyh4;->B:F

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public m(Lai4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyh4;->M:Lai4;

    .line 2
    .line 3
    return-void
.end method

.method public m1(F)V
    .locals 2

    .line 1
    iget v0, p0, Lyh4;->E:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lyh4;->E:F

    .line 8
    .line 9
    const v0, 0x435a1abe

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ltj4;->d()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    div-float/2addr v0, v1

    .line 17
    mul-float/2addr v0, p1

    .line 18
    iput v0, p0, Lyh4;->F:F

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public n1(Lai4;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lyh4;->N:Lai4;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public o1(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lyh4;->D:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public p()Lfj4;
    .locals 1

    .line 1
    iget-object v0, p0, Lyh4;->C:Lfj4;

    .line 2
    .line 3
    return-object v0
.end method

.method public p1(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lyh4;->G:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public y(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyh4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxi4;->v0(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
