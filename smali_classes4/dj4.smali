.class public abstract Ldj4;
.super Lbj4;
.source "SourceFile"

# interfaces
.implements Lgi4;


# static fields
.field public static final P:[I


# instance fields
.field public M:Lcom/panoramagl/opengl/GLUquadric;

.field public N:I

.field public O:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Ldj4;->P:[I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbj4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public E()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Q0(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lkj4;->Q0(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V

    .line 2
    .line 3
    .line 4
    const/high16 p2, -0x3d4c0000    # -90.0f

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p1, p2, v0, v1, v1}, Ljavax/microedition/khronos/opengles/GL10;->glRotatef(FFFF)V

    .line 10
    .line 11
    .line 12
    const/high16 p2, 0x43340000    # 180.0f

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v0, v1}, Ljavax/microedition/khronos/opengles/GL10;->glRotatef(FFFF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public S0(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V
    .locals 3

    .line 1
    const/high16 v0, -0x3ccc0000    # -180.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-interface {p1, v0, v1, v2, v1}, Ljavax/microedition/khronos/opengles/GL10;->glRotatef(FFFF)V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x42b40000    # 90.0f

    .line 10
    .line 11
    invoke-interface {p1, v0, v2, v1, v1}, Ljavax/microedition/khronos/opengles/GL10;->glRotatef(FFFF)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Lkj4;->S0(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public finalize()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldj4;->M:Lcom/panoramagl/opengl/GLUquadric;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/panoramagl/opengl/GLUES;->a(Lcom/panoramagl/opengl/GLUquadric;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ldj4;->M:Lcom/panoramagl/opengl/GLUquadric;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lbj4;->finalize()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public k0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbj4;->k0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/panoramagl/opengl/GLUES;->b()Lcom/panoramagl/opengl/GLUquadric;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ldj4;->M:Lcom/panoramagl/opengl/GLUquadric;

    .line 9
    .line 10
    const v1, 0x186a0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/panoramagl/opengl/GLUES;->d(Lcom/panoramagl/opengl/GLUquadric;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ldj4;->M:Lcom/panoramagl/opengl/GLUquadric;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lcom/panoramagl/opengl/GLUES;->e(Lcom/panoramagl/opengl/GLUquadric;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public q()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public q1()I
    .locals 1

    .line 1
    iget v0, p0, Ldj4;->O:I

    .line 2
    .line 3
    return v0
.end method

.method public r1()I
    .locals 1

    .line 1
    iget v0, p0, Ldj4;->N:I

    .line 2
    .line 3
    return v0
.end method

.method public s1()Lcom/panoramagl/opengl/GLUquadric;
    .locals 1

    .line 1
    iget-object v0, p0, Ldj4;->M:Lcom/panoramagl/opengl/GLUquadric;

    .line 2
    .line 3
    return-object v0
.end method

.method public t1(I)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ldj4;->O:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public u1(I)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ldj4;->N:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method
