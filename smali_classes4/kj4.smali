.class public abstract Lkj4;
.super Lgj4;
.source "SourceFile"

# interfaces
.implements Lki4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkj4$a;
    }
.end annotation


# instance fields
.field public A:Lkj4$a;

.field public B:Le14;

.field public C:[F

.field public D:[F

.field public E:[I

.field public F:[F

.field public G:Z

.field public H:Z

.field public w:Lci4;

.field public x:Lai4;

.field public y:Ljava/util/List;

.field public z:Lni4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgj4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkj4;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public Q0(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lgj4;->Q0(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkj4;->w:Lci4;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lii4;->x(Ljavax/microedition/khronos/opengles/GL10;Lji4;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public S0(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lkj4;->c1(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkj4;->z:Lni4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lni4;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lkj4;->z:Lni4;

    .line 15
    .line 16
    invoke-interface {v0}, Lni4;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lkj4;->z:Lni4;

    .line 23
    .line 24
    invoke-interface {v0}, Lni4;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lkj4;->f1(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lkj4;->z:Lni4;

    .line 34
    .line 35
    invoke-interface {v0}, Lni4;->j()Lyv;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lkj4;->A:Lkj4$a;

    .line 40
    .line 41
    iget-object v1, v1, Lkj4$a;->a:[Luj4;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2, v0, v1}, Lkj4;->a1(Ljavax/microedition/khronos/opengles/GL10;Lji4;Lyv;[Luj4;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lkj4;->A:Lkj4$a;

    .line 47
    .line 48
    iget-object v1, v1, Lkj4$a;->a:[Luj4;

    .line 49
    .line 50
    iget-boolean v2, p0, Lkj4;->H:Z

    .line 51
    .line 52
    xor-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    invoke-virtual {p0, p1, v1, v0, v2}, Lkj4;->Y0(Ljavax/microedition/khronos/opengles/GL10;[Luj4;Lyv;Z)I

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lkj4;->H:Z

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lkj4;->H:Z

    .line 63
    .line 64
    :cond_0
    invoke-super {p0, p1, p2}, Lgj4;->S0(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public T(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lxi4;->T(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkj4;->y:Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lkj4;->e1(Ljava/util/List;F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public T0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lkj4;->b1(Z)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Y0(Ljavax/microedition/khronos/opengles/GL10;[Luj4;Lyv;Z)I
    .locals 6

    .line 1
    iget-object v2, p0, Lkj4;->y:Ljava/util/List;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lkj4;->Z0(Ljavax/microedition/khronos/opengles/GL10;Ljava/util/List;[Luj4;Lyv;Z)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public Z0(Ljavax/microedition/khronos/opengles/GL10;Ljava/util/List;[Luj4;Lyv;Z)I
    .locals 0

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    if-gtz p1, :cond_0

    .line 7
    .line 8
    return p3

    .line 9
    :cond_0
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lxc6;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method public a1(Ljavax/microedition/khronos/opengles/GL10;Lji4;Lyv;[Luj4;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-interface/range {p2 .. p2}, Lji4;->G()Lzv;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lkj4;->E:[I

    .line 10
    .line 11
    iget v4, v2, Lzv;->a:I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aput v4, v3, v5

    .line 15
    .line 16
    iget v4, v2, Lzv;->b:I

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    aput v4, v3, v6

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    iget v7, v2, Lzv;->c:I

    .line 23
    .line 24
    aput v7, v3, v4

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    iget v2, v2, Lzv;->d:I

    .line 28
    .line 29
    aput v2, v3, v4

    .line 30
    .line 31
    invoke-interface/range {p2 .. p2}, Lji4;->getSize()Law;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v2, v2, Law;->b:I

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    iget v3, v1, Lyv;->b:F

    .line 39
    .line 40
    sub-float v8, v2, v3

    .line 41
    .line 42
    iget v7, v1, Lyv;->a:F

    .line 43
    .line 44
    iget-object v10, v0, Lkj4;->C:[F

    .line 45
    .line 46
    iget-object v12, v0, Lkj4;->D:[F

    .line 47
    .line 48
    iget-object v14, v0, Lkj4;->E:[I

    .line 49
    .line 50
    iget-object v2, v0, Lkj4;->F:[F

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    move-object/from16 v16, v2

    .line 59
    .line 60
    invoke-static/range {v7 .. v17}, Lcom/panoramagl/opengl/GLUES;->g(FFF[FI[FI[II[FI)I

    .line 61
    .line 62
    .line 63
    aget-object v2, p4, v5

    .line 64
    .line 65
    iget-object v3, v0, Lkj4;->F:[F

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Luj4;->c([F)Luj4;

    .line 68
    .line 69
    .line 70
    iget v7, v1, Lyv;->a:F

    .line 71
    .line 72
    iget-object v10, v0, Lkj4;->C:[F

    .line 73
    .line 74
    iget-object v12, v0, Lkj4;->D:[F

    .line 75
    .line 76
    iget-object v14, v0, Lkj4;->E:[I

    .line 77
    .line 78
    iget-object v1, v0, Lkj4;->F:[F

    .line 79
    .line 80
    const/high16 v9, 0x3f800000    # 1.0f

    .line 81
    .line 82
    move-object/from16 v16, v1

    .line 83
    .line 84
    invoke-static/range {v7 .. v17}, Lcom/panoramagl/opengl/GLUES;->g(FFF[FI[FI[II[FI)I

    .line 85
    .line 86
    .line 87
    aget-object v1, p4, v6

    .line 88
    .line 89
    iget-object v2, v0, Lkj4;->F:[F

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Luj4;->c([F)Luj4;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public b1(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkj4;->y:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lkj4;->y:Ljava/util/List;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    iget-object p1, p0, Lkj4;->y:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lxc6;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget-object p1, p0, Lkj4;->y:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    monitor-exit v2

    .line 38
    return p1

    .line 39
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_2
    return v1
.end method

.method public c0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkj4;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public c1(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkj4;->y:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lkj4;->d1(Ljavax/microedition/khronos/opengles/GL10;Lji4;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d1(Ljavax/microedition/khronos/opengles/GL10;Lji4;Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lii4;

    .line 13
    .line 14
    invoke-interface {v1, p1, p2}, Lii4;->x(Ljavax/microedition/khronos/opengles/GL10;Lji4;)Z

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lkj4;->G:Z

    .line 2
    .line 3
    iget-object v0, p0, Lkj4;->w:Lci4;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lci4;->e(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e1(Ljava/util/List;F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lfi4;

    .line 13
    .line 14
    invoke-interface {v1, p2}, Lfi4;->T(F)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public f()Lci4;
    .locals 1

    .line 1
    iget-object v0, p0, Lkj4;->w:Lci4;

    .line 2
    .line 3
    return-object v0
.end method

.method public f1(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lzi4;->b(Ljavax/microedition/khronos/opengles/GL10;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ljavax/microedition/khronos/opengles/GL11;

    .line 8
    .line 9
    const/16 v0, 0xba7

    .line 10
    .line 11
    iget-object v1, p0, Lkj4;->D:[F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {p1, v0, v1, v2}, Ljavax/microedition/khronos/opengles/GL11;->glGetFloatv(I[FI)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0xba6

    .line 18
    .line 19
    iget-object v1, p0, Lkj4;->C:[F

    .line 20
    .line 21
    invoke-interface {p1, v0, v1, v2}, Ljavax/microedition/khronos/opengles/GL11;->glGetFloatv(I[FI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lkj4;->B:Le14;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Le14;->b(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lkj4;->B:Le14;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Le14;->a(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public finalize()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lgj4;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lkj4;->w:Lci4;

    .line 6
    .line 7
    iput-object v0, p0, Lkj4;->x:Lai4;

    .line 8
    .line 9
    iput-object v0, p0, Lkj4;->y:Ljava/util/List;

    .line 10
    .line 11
    iput-object v0, p0, Lkj4;->z:Lni4;

    .line 12
    .line 13
    iput-object v0, p0, Lkj4;->A:Lkj4$a;

    .line 14
    .line 15
    iput-object v0, p0, Lkj4;->B:Le14;

    .line 16
    .line 17
    iput-object v0, p0, Lkj4;->D:[F

    .line 18
    .line 19
    iput-object v0, p0, Lkj4;->C:[F

    .line 20
    .line 21
    iput-object v0, p0, Lkj4;->E:[I

    .line 22
    .line 23
    iput-object v0, p0, Lkj4;->F:[F

    .line 24
    .line 25
    invoke-super {p0}, Lxi4;->finalize()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkj4;->z:Lni4;

    .line 3
    .line 4
    iput-object v0, p0, Lkj4;->x:Lai4;

    .line 5
    .line 6
    return-void
.end method

.method public k0()V
    .locals 2

    .line 1
    new-instance v0, Lyh4;

    .line 2
    .line 3
    invoke-direct {v0}, Lyh4;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lkj4;->w:Lci4;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lkj4;->x:Lai4;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lkj4;->y:Ljava/util/List;

    .line 17
    .line 18
    iput-object v0, p0, Lkj4;->z:Lni4;

    .line 19
    .line 20
    invoke-static {}, Lkj4$a;->a()Lkj4$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lkj4;->A:Lkj4$a;

    .line 25
    .line 26
    new-instance v0, Le14;

    .line 27
    .line 28
    invoke-direct {v0}, Le14;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lkj4;->B:Le14;

    .line 32
    .line 33
    iget-object v1, v0, Le14;->a:[F

    .line 34
    .line 35
    iput-object v1, p0, Lkj4;->C:[F

    .line 36
    .line 37
    iget-object v0, v0, Le14;->b:[F

    .line 38
    .line 39
    iput-object v0, p0, Lkj4;->D:[F

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    new-array v0, v0, [I

    .line 43
    .line 44
    iput-object v0, p0, Lkj4;->E:[I

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    new-array v0, v0, [F

    .line 48
    .line 49
    iput-object v0, p0, Lkj4;->F:[F

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lkj4;->H:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lkj4;->G:Z

    .line 55
    .line 56
    invoke-super {p0}, Lgj4;->k0()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public o(Lni4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkj4;->z:Lni4;

    .line 2
    .line 3
    return-void
.end method

.method public s(Lai4;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lkj4;->x:Lai4;

    .line 2
    .line 3
    iget-object v0, p0, Lkj4;->w:Lci4;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lci4;->m(Lai4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
