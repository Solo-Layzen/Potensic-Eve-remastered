.class public abstract Lgj4;
.super Lxi4;
.source "SourceFile"

# interfaces
.implements Lii4;


# instance fields
.field public t:Z

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxi4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public P0(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 2

    .line 1
    const/16 v0, 0xbe2

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x302

    .line 7
    .line 8
    const/16 v1, 0x303

    .line 9
    .line 10
    invoke-interface {p1, v0, v1}, Ljavax/microedition/khronos/opengles/GL10;->glBlendFunc(II)V

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {p0}, Lxi4;->D()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {p1, v0, v0, v0, v1}, Ljavax/microedition/khronos/opengles/GL10;->glColor4f(FFFF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public Q0(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljavax/microedition/khronos/opengles/GL10;->glPushMatrix()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lgj4;->W0(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgj4;->X0(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgj4;->P0(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public R0(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 1

    .line 1
    const/16 v0, 0xbe2

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-interface {p1, v0, v0, v0, v0}, Ljavax/microedition/khronos/opengles/GL10;->glColor4f(FFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public S0(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgj4;->R0(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljavax/microedition/khronos/opengles/GL10;->glPopMatrix()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract T0()V
.end method

.method public abstract U0(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V
.end method

.method public V0(Ljavax/microedition/khronos/opengles/GL10;Ljj4;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lxi4;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lxi4;->j0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v4, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v3

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_1
    invoke-virtual {p0}, Lxi4;->l()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_3

    .line 27
    .line 28
    iget v5, p2, Ljj4;->a:F

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    neg-float v5, v5

    .line 34
    :goto_2
    invoke-interface {p1, v5, v2, v3, v3}, Ljavax/microedition/khronos/opengles/GL10;->glRotatef(FFFF)V

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-virtual {p0}, Lxi4;->A()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    iget v2, p2, Ljj4;->b:F

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    neg-float v2, v2

    .line 49
    :goto_3
    invoke-interface {p1, v2, v3, v4, v0}, Ljavax/microedition/khronos/opengles/GL10;->glRotatef(FFFF)V

    .line 50
    .line 51
    .line 52
    :cond_5
    invoke-virtual {p0}, Lxi4;->e0()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_7

    .line 57
    .line 58
    iget p2, p2, Ljj4;->c:F

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_6
    neg-float p2, p2

    .line 64
    :goto_4
    invoke-interface {p1, p2, v3, v4, v0}, Ljavax/microedition/khronos/opengles/GL10;->glRotatef(FFFF)V

    .line 65
    .line 66
    .line 67
    :cond_7
    return-void
.end method

.method public W0(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxi4;->n0()Ljj4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lgj4;->V0(Ljavax/microedition/khronos/opengles/GL10;Ljj4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public X0(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxi4;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lxi4;->m0()Lcj4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v2, v1, Lcj4;->c:F

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, v1, Lcj4;->b:F

    .line 15
    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, v1, Lcj4;->b:F

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget v0, v1, Lcj4;->c:F

    .line 22
    .line 23
    :goto_1
    invoke-virtual {p0}, Lxi4;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget v1, v1, Lcj4;->a:F

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v4

    .line 34
    :goto_2
    invoke-virtual {p0}, Lxi4;->P()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move v2, v4

    .line 42
    :goto_3
    invoke-virtual {p0}, Lxi4;->w()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move v0, v4

    .line 50
    :goto_4
    invoke-interface {p1, v1, v2, v0}, Ljavax/microedition/khronos/opengles/GL10;->glTranslatef(FFF)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgj4;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lgj4;->t:Z

    .line 7
    .line 8
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lgj4;->v:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lgj4;->T0()V

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lgj4;->t:Z

    .line 20
    .line 21
    :cond_2
    return-void
.end method

.method public k0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lxi4;->k0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lgj4;->u:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lgj4;->t:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lgj4;->v:Z

    .line 11
    .line 12
    return-void
.end method

.method public x(Ljavax/microedition/khronos/opengles/GL10;Lji4;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lgj4;->t:Z

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, p0, Lgj4;->u:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lgj4;->v:Z

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lgj4;->Q0(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lgj4;->U0(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lgj4;->S0(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, p0, Lgj4;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    return v1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    iput-boolean v0, p0, Lgj4;->v:Z

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_0
    return v0
.end method
