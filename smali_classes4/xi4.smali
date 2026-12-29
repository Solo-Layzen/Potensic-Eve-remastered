.class public abstract Lxi4;
.super Lyi4;
.source "SourceFile"

# interfaces
.implements Lfi4;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Lcj4;

.field public e:Lfj4;

.field public f:Lfj4;

.field public g:Lfj4;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Ljj4;

.field public n:Lfj4;

.field public o:Lfj4;

.field public p:Lfj4;

.field public q:Lfj4;

.field public r:F

.field public s:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyi4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxi4;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public A0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxi4;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public B()F
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->d:Lcj4;

    .line 2
    .line 3
    iget v0, v0, Lcj4;->a:F

    .line 4
    .line 5
    return v0
.end method

.method public B0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxi4;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public C(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxi4;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxi4;->m:Ljj4;

    .line 6
    .line 7
    iget-object v1, p0, Lxi4;->o:Lfj4;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Lxi4;->o0(FLfj4;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Ljj4;->b:F

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public C0(Lfj4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->p:Lfj4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfj4;->c(Lfj4;)Lfj4;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public D()F
    .locals 1

    .line 1
    iget v0, p0, Lxi4;->r:F

    .line 2
    .line 3
    return v0
.end method

.method public D0(FFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxi4;->L(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lxi4;->C(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lxi4;->f0(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public E0(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxi4;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxi4;->d:Lcj4;

    .line 6
    .line 7
    iget-object v1, p0, Lxi4;->e:Lfj4;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lvi4;->g(FLfj4;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Lcj4;->a:F

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public F()F
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->d:Lcj4;

    .line 2
    .line 3
    iget v0, v0, Lcj4;->b:F

    .line 4
    .line 5
    return v0
.end method

.method public F0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxi4;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public G0(Lfj4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->e:Lfj4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfj4;->c(Lfj4;)Lfj4;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public H()Lfj4;
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->g:Lfj4;

    .line 2
    .line 3
    return-object v0
.end method

.method public H0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxi4;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public I0(Lfj4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->f:Lfj4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfj4;->c(Lfj4;)Lfj4;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public J0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxi4;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public K0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxi4;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public L(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxi4;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxi4;->m:Ljj4;

    .line 6
    .line 7
    iget-object v1, p0, Lxi4;->n:Lfj4;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Lxi4;->o0(FLfj4;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Ljj4;->a:F

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public L0(Lfj4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->o:Lfj4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfj4;->c(Lfj4;)Lfj4;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxi4;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public M0(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxi4;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxi4;->d:Lcj4;

    .line 6
    .line 7
    iget-object v1, p0, Lxi4;->g:Lfj4;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lvi4;->g(FLfj4;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Lcj4;->c:F

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public N0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxi4;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public O0(Lfj4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->g:Lfj4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfj4;->c(Lfj4;)Lfj4;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxi4;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public R()Lfj4;
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->f:Lfj4;

    .line 2
    .line 3
    return-object v0
.end method

.method public T(F)V
    .locals 0

    .line 1
    iput p1, p0, Lxi4;->r:F

    .line 2
    .line 3
    return-void
.end method

.method public U()Lfj4;
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->p:Lfj4;

    .line 2
    .line 3
    return-object v0
.end method

.method public b0()Lfj4;
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->o:Lfj4;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()F
    .locals 1

    .line 1
    iget v0, p0, Lxi4;->s:F

    .line 2
    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxi4;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public d0()Lfj4;
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->e:Lfj4;

    .line 2
    .line 3
    return-object v0
.end method

.method public e0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxi4;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public f0(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxi4;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxi4;->m:Ljj4;

    .line 6
    .line 7
    iget-object v1, p0, Lxi4;->p:Lfj4;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Lxi4;->o0(FLfj4;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Ljj4;->c:F

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public finalize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxi4;->d:Lcj4;

    .line 3
    .line 4
    iput-object v0, p0, Lxi4;->q:Lfj4;

    .line 5
    .line 6
    iput-object v0, p0, Lxi4;->g:Lfj4;

    .line 7
    .line 8
    iput-object v0, p0, Lxi4;->f:Lfj4;

    .line 9
    .line 10
    iput-object v0, p0, Lxi4;->e:Lfj4;

    .line 11
    .line 12
    iput-object v0, p0, Lxi4;->m:Ljj4;

    .line 13
    .line 14
    iput-object v0, p0, Lxi4;->p:Lfj4;

    .line 15
    .line 16
    iput-object v0, p0, Lxi4;->o:Lfj4;

    .line 17
    .line 18
    iput-object v0, p0, Lxi4;->n:Lfj4;

    .line 19
    .line 20
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public g()F
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->m:Ljj4;

    .line 2
    .line 3
    iget v0, v0, Ljj4;->b:F

    .line 4
    .line 5
    return v0
.end method

.method public j0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxi4;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public k0()V
    .locals 3

    .line 1
    const v0, -0x368bdc00    # -1000000.0f

    .line 2
    .line 3
    .line 4
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfj4;->a(FF)Lfj4;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, p0, Lxi4;->e:Lfj4;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lfj4;->a(FF)Lfj4;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lxi4;->f:Lfj4;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lfj4;->a(FF)Lfj4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lxi4;->g:Lfj4;

    .line 24
    .line 25
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 26
    .line 27
    const/high16 v1, 0x42b40000    # 90.0f

    .line 28
    .line 29
    invoke-static {v0, v1}, Lfj4;->a(FF)Lfj4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lxi4;->n:Lfj4;

    .line 34
    .line 35
    const/high16 v0, -0x3ccc0000    # -180.0f

    .line 36
    .line 37
    const/high16 v1, 0x43340000    # 180.0f

    .line 38
    .line 39
    invoke-static {v0, v1}, Lfj4;->a(FF)Lfj4;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lxi4;->o:Lfj4;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lfj4;->a(FF)Lfj4;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lxi4;->p:Lfj4;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {v0, v0}, Lfj4;->a(FF)Lfj4;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lxi4;->q:Lfj4;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    iput-boolean v1, p0, Lxi4;->c:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lxi4;->b:Z

    .line 62
    .line 63
    iput-boolean v1, p0, Lxi4;->a:Z

    .line 64
    .line 65
    iput-boolean v1, p0, Lxi4;->j:Z

    .line 66
    .line 67
    iput-boolean v1, p0, Lxi4;->i:Z

    .line 68
    .line 69
    iput-boolean v1, p0, Lxi4;->h:Z

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput-boolean v2, p0, Lxi4;->k:Z

    .line 73
    .line 74
    iput-boolean v1, p0, Lxi4;->l:Z

    .line 75
    .line 76
    invoke-static {v0, v0, v0}, Lcj4;->a(FFF)Lcj4;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lxi4;->d:Lcj4;

    .line 81
    .line 82
    invoke-static {v0, v0, v0}, Ljj4;->a(FFF)Ljj4;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lxi4;->m:Ljj4;

    .line 87
    .line 88
    const/high16 v0, 0x3f800000    # 1.0f

    .line 89
    .line 90
    iput v0, p0, Lxi4;->s:F

    .line 91
    .line 92
    iput v0, p0, Lxi4;->r:F

    .line 93
    .line 94
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxi4;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public l0(Lfi4;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lfi4;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lxi4;->F0(Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lfi4;->P()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Lxi4;->H0(Z)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lfi4;->w()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Lxi4;->N0(Z)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lfi4;->l()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Lxi4;->y0(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lfi4;->A()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Lxi4;->K0(Z)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lfi4;->e0()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Lxi4;->B0(Z)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lfi4;->j0()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0, v0}, Lxi4;->A0(Z)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lfi4;->M()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0, v0}, Lxi4;->J0(Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Lfi4;->d0()Lfj4;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Lxi4;->G0(Lfj4;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Lfi4;->R()Lfj4;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Lxi4;->I0(Lfj4;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Lfi4;->H()Lfj4;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0}, Lxi4;->O0(Lfj4;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Lfi4;->t()Lfj4;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, Lxi4;->z0(Lfj4;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Lfi4;->b0()Lfj4;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v0}, Lxi4;->L0(Lfj4;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Lfi4;->U()Lfj4;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0, v0}, Lxi4;->C0(Lfj4;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Lfi4;->B()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p0, v0}, Lxi4;->E0(F)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Lfi4;->F()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p0, v0}, Lxi4;->y(F)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Lfi4;->u()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p0, v0}, Lxi4;->M0(F)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Lfi4;->z()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p0, v0}, Lxi4;->L(F)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1}, Lfi4;->g()F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p0, v0}, Lxi4;->C(F)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Lfi4;->r()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p0, v0}, Lxi4;->f0(F)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Lfi4;->c()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p0, v0}, Lxi4;->q0(F)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1}, Lfi4;->D()F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {p0, p1}, Lxi4;->T(F)V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x1

    .line 158
    return p1

    .line 159
    :cond_0
    const/4 p1, 0x0

    .line 160
    return p1
.end method

.method public m0()Lcj4;
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->d:Lcj4;

    .line 2
    .line 3
    return-object v0
.end method

.method public n0()Ljj4;
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->m:Ljj4;

    .line 2
    .line 3
    return-object v0
.end method

.method public o0(FLfj4;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lxi4;->q:Lfj4;

    .line 2
    .line 3
    iget v1, p2, Lfj4;->b:F

    .line 4
    .line 5
    neg-float v1, v1

    .line 6
    iget p2, p2, Lfj4;->a:F

    .line 7
    .line 8
    neg-float p2, p2

    .line 9
    invoke-virtual {v0, v1, p2}, Lfj4;->b(FF)Lfj4;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Lvi4;->d(FLfj4;)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public p0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, v0}, Lxi4;->D0(FFF)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lxi4;->s:F

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lxi4;->r0(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lxi4;->s:F

    .line 2
    .line 3
    return-void
.end method

.method public r()F
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->m:Ljj4;

    .line 2
    .line 3
    iget v0, v0, Ljj4;->c:F

    .line 4
    .line 5
    return v0
.end method

.method public r0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lxi4;->r:F

    .line 2
    .line 3
    return-void
.end method

.method public s0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxi4;->m:Ljj4;

    .line 2
    .line 3
    iget-object v1, p0, Lxi4;->n:Lfj4;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v1}, Lxi4;->o0(FLfj4;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, v0, Ljj4;->a:F

    .line 10
    .line 11
    return-void
.end method

.method public t()Lfj4;
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->n:Lfj4;

    .line 2
    .line 3
    return-object v0
.end method

.method public t0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxi4;->m:Ljj4;

    .line 2
    .line 3
    iget-object v1, p0, Lxi4;->p:Lfj4;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v1}, Lxi4;->o0(FLfj4;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, v0, Ljj4;->c:F

    .line 10
    .line 11
    return-void
.end method

.method public u()F
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->d:Lcj4;

    .line 2
    .line 3
    iget v0, v0, Lcj4;->c:F

    .line 4
    .line 5
    return v0
.end method

.method public u0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxi4;->d:Lcj4;

    .line 2
    .line 3
    iget-object v1, p0, Lxi4;->e:Lfj4;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lvi4;->g(FLfj4;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, v0, Lcj4;->a:F

    .line 10
    .line 11
    return-void
.end method

.method public v0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxi4;->d:Lcj4;

    .line 2
    .line 3
    iget-object v1, p0, Lxi4;->f:Lfj4;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lvi4;->g(FLfj4;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, v0, Lcj4;->b:F

    .line 10
    .line 11
    return-void
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxi4;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public w0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxi4;->m:Ljj4;

    .line 2
    .line 3
    iget-object v1, p0, Lxi4;->o:Lfj4;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v1}, Lxi4;->o0(FLfj4;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, v0, Ljj4;->b:F

    .line 10
    .line 11
    return-void
.end method

.method public x0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxi4;->d:Lcj4;

    .line 2
    .line 3
    iget-object v1, p0, Lxi4;->g:Lfj4;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lvi4;->g(FLfj4;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, v0, Lcj4;->c:F

    .line 10
    .line 11
    return-void
.end method

.method public y(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxi4;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxi4;->d:Lcj4;

    .line 6
    .line 7
    iget-object v1, p0, Lxi4;->f:Lfj4;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lvi4;->g(FLfj4;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Lcj4;->b:F

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public y0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxi4;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public z()F
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->m:Ljj4;

    .line 2
    .line 3
    iget v0, v0, Ljj4;->a:F

    .line 4
    .line 5
    return v0
.end method

.method public z0(Lfj4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxi4;->n:Lfj4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfj4;->c(Lfj4;)Lfj4;

    .line 4
    .line 5
    .line 6
    return-void
.end method
