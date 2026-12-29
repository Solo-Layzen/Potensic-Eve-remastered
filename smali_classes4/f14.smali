.class public Lf14;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[F

.field public b:I

.field public c:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lf14;->b:I

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lf14;->b(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget v0, p0, Lf14;->b:I

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x10

    .line 4
    .line 5
    add-int/2addr v0, p1

    .line 6
    iput v0, p0, Lf14;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x10

    .line 2
    .line 3
    new-array p1, p1, [F

    .line 4
    .line 5
    iput-object p1, p0, Lf14;->a:[F

    .line 6
    .line 7
    const/16 p1, 0x20

    .line 8
    .line 9
    new-array p1, p1, [F

    .line 10
    .line 11
    iput-object p1, p0, Lf14;->c:[F

    .line 12
    .line 13
    invoke-virtual {p0}, Lf14;->g()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(I)F
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x37800000

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    return p1
.end method

.method public d([FI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf14;->a:[F

    .line 2
    .line 3
    iget v1, p0, Lf14;->b:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(FFFFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lf14;->a:[F

    .line 2
    .line 3
    iget v1, p0, Lf14;->b:I

    .line 4
    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    move v7, p6

    .line 11
    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f(IIIIII)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lf14;->c(I)F

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p0, p2}, Lf14;->c(I)F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0, p3}, Lf14;->c(I)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p0, p4}, Lf14;->c(I)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p0, p5}, Lf14;->c(I)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {p0, p6}, Lf14;->c(I)F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    move-object v0, p0

    .line 26
    invoke-virtual/range {v0 .. v6}, Lf14;->e(FFFFFF)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf14;->a:[F

    .line 2
    .line 3
    iget v1, p0, Lf14;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h(Ljava/nio/FloatBuffer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf14;->a:[F

    .line 2
    .line 3
    iget v1, p0, Lf14;->b:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i([FI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf14;->a:[F

    .line 2
    .line 3
    iget v1, p0, Lf14;->b:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-static {p1, p2, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j(Ljava/nio/IntBuffer;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x10

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lf14;->a:[F

    .line 7
    .line 8
    iget v2, p0, Lf14;->b:I

    .line 9
    .line 10
    add-int/2addr v2, v0

    .line 11
    invoke-virtual {p1}, Ljava/nio/IntBuffer;->get()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0, v3}, Lf14;->c(I)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    aput v3, v1, v2

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public k([II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x10

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lf14;->a:[F

    .line 7
    .line 8
    iget v2, p0, Lf14;->b:I

    .line 9
    .line 10
    add-int/2addr v2, v0

    .line 11
    add-int v3, p2, v0

    .line 12
    .line 13
    aget v3, p1, v3

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Lf14;->c(I)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    aput v3, v1, v2

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public l(Ljava/nio/FloatBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf14;->c:[F

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, v1}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lf14;->c:[F

    .line 9
    .line 10
    invoke-virtual {p0, p1, v1}, Lf14;->m([FI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public m([FI)V
    .locals 11

    .line 1
    iget-object v0, p0, Lf14;->a:[F

    .line 2
    .line 3
    iget v1, p0, Lf14;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lf14;->c:[F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    iget-object v5, p0, Lf14;->a:[F

    .line 14
    .line 15
    iget v6, p0, Lf14;->b:I

    .line 16
    .line 17
    iget-object v7, p0, Lf14;->c:[F

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v9, p1

    .line 21
    move v10, p2

    .line 22
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public n(Ljava/nio/IntBuffer;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x10

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lf14;->c:[F

    .line 7
    .line 8
    add-int/lit8 v2, v0, 0x10

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/IntBuffer;->get()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p0, v3}, Lf14;->c(I)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    aput v3, v1, v2

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lf14;->c:[F

    .line 24
    .line 25
    invoke-virtual {p0, p1, v1}, Lf14;->m([FI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public o([II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x10

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lf14;->c:[F

    .line 7
    .line 8
    add-int/lit8 v2, v0, 0x10

    .line 9
    .line 10
    add-int v3, p2, v0

    .line 11
    .line 12
    aget v3, p1, v3

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lf14;->c(I)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    aput v3, v1, v2

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lf14;->c:[F

    .line 24
    .line 25
    invoke-virtual {p0, p1, v1}, Lf14;->m([FI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public p(FFFFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lf14;->a:[F

    .line 2
    .line 3
    iget v1, p0, Lf14;->b:I

    .line 4
    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    move v7, p6

    .line 11
    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public q(IIIIII)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lf14;->c(I)F

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p0, p2}, Lf14;->c(I)F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0, p3}, Lf14;->c(I)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p0, p4}, Lf14;->c(I)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p0, p5}, Lf14;->c(I)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {p0, p6}, Lf14;->c(I)F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    move-object v0, p0

    .line 26
    invoke-virtual/range {v0 .. v6}, Lf14;->p(FFFFFF)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lf14;->z(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lf14;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lf14;->z(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lf14;->a:[F

    .line 6
    .line 7
    iget v2, p0, Lf14;->b:I

    .line 8
    .line 9
    add-int/lit8 v3, v2, 0x10

    .line 10
    .line 11
    const/16 v4, 0x10

    .line 12
    .line 13
    invoke-static {v1, v2, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lf14;->a(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public t(FFFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lf14;->c:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lf14;->a:[F

    .line 12
    .line 13
    iget p2, p0, Lf14;->b:I

    .line 14
    .line 15
    iget-object p3, p0, Lf14;->c:[F

    .line 16
    .line 17
    const/16 p4, 0x10

    .line 18
    .line 19
    invoke-static {p1, p2, p3, p4, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lf14;->a:[F

    .line 23
    .line 24
    iget v1, p0, Lf14;->b:I

    .line 25
    .line 26
    iget-object v2, p0, Lf14;->c:[F

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v4, v2

    .line 32
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public u(IIII)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0, p2}, Lf14;->c(I)F

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    invoke-virtual {p0, p3}, Lf14;->c(I)F

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    invoke-virtual {p0, p4}, Lf14;->c(I)F

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    invoke-virtual {p0, p1, p2, p3, p4}, Lf14;->t(FFFF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public v(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf14;->a:[F

    .line 2
    .line 3
    iget v1, p0, Lf14;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w(III)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lf14;->c(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p2}, Lf14;->c(I)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p3}, Lf14;->c(I)F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lf14;->v(FFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public x(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf14;->a:[F

    .line 2
    .line 3
    iget v1, p0, Lf14;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y(III)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lf14;->c(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p2}, Lf14;->c(I)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p3}, Lf14;->c(I)F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lf14;->x(FFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    iget v0, p0, Lf14;->b:I

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x10

    .line 4
    .line 5
    add-int/2addr v0, p1

    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x10

    .line 9
    .line 10
    iget-object p1, p0, Lf14;->a:[F

    .line 11
    .line 12
    array-length p1, p1

    .line 13
    if-gt v0, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v0, "stack overflow"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v0, "stack underflow"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method
