.class public Lg14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmm2;


# instance fields
.field public a:Ljavax/microedition/khronos/opengles/GL10;

.field public b:Ljavax/microedition/khronos/opengles/GL10Ext;

.field public c:Ljavax/microedition/khronos/opengles/GL11;

.field public d:Ljavax/microedition/khronos/opengles/GL11Ext;

.field public e:Landroid/opengl/GLSurfaceView;

.field public f:I

.field public g:Lf14;

.field public h:Lf14;

.field public i:Lf14;

.field public j:Lf14;


# direct methods
.method public constructor <init>(Ljavax/microedition/khronos/opengles/GL;Landroid/opengl/GLSurfaceView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Ljavax/microedition/khronos/opengles/GL10;

    .line 6
    .line 7
    iput-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 8
    .line 9
    instance-of v0, p1, Ljavax/microedition/khronos/opengles/GL10Ext;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ljavax/microedition/khronos/opengles/GL10Ext;

    .line 15
    .line 16
    iput-object v0, p0, Lg14;->b:Ljavax/microedition/khronos/opengles/GL10Ext;

    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, Ljavax/microedition/khronos/opengles/GL11;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Ljavax/microedition/khronos/opengles/GL11;

    .line 24
    .line 25
    iput-object v0, p0, Lg14;->c:Ljavax/microedition/khronos/opengles/GL11;

    .line 26
    .line 27
    :cond_1
    instance-of v0, p1, Ljavax/microedition/khronos/opengles/GL11Ext;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p1, Ljavax/microedition/khronos/opengles/GL11Ext;

    .line 32
    .line 33
    iput-object p1, p0, Lg14;->d:Ljavax/microedition/khronos/opengles/GL11Ext;

    .line 34
    .line 35
    :cond_2
    iput-object p2, p0, Lg14;->e:Landroid/opengl/GLSurfaceView;

    .line 36
    .line 37
    new-instance p1, Lf14;

    .line 38
    .line 39
    invoke-direct {p1}, Lf14;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lg14;->h:Lf14;

    .line 43
    .line 44
    new-instance p1, Lf14;

    .line 45
    .line 46
    invoke-direct {p1}, Lf14;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lg14;->j:Lf14;

    .line 50
    .line 51
    new-instance p1, Lf14;

    .line 52
    .line 53
    invoke-direct {p1}, Lf14;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lg14;->i:Lf14;

    .line 57
    .line 58
    iget-object p1, p0, Lg14;->h:Lf14;

    .line 59
    .line 60
    iput-object p1, p0, Lg14;->g:Lf14;

    .line 61
    .line 62
    const/16 p1, 0x1700

    .line 63
    .line 64
    iput p1, p0, Lg14;->f:I

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public a([FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->g:Lf14;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lf14;->d([FI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Landroid/opengl/GLSurfaceView;
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->e:Landroid/opengl/GLSurfaceView;

    .line 2
    .line 3
    return-object v0
.end method

.method public finalize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg14;->e:Landroid/opengl/GLSurfaceView;

    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public glActiveTexture(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glActiveTexture(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glAlphaFunc(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glAlphaFunc(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glAlphaFuncx(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glAlphaFuncx(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glBindBuffer(II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public glBindTexture(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glBindTexture(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glBlendFunc(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glBlendFunc(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glBufferData(IILjava/nio/Buffer;I)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public glBufferSubData(IIILjava/nio/Buffer;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public glClear(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glClear(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glClearColor(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL10;->glClearColor(FFFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glClearColorx(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL10;->glClearColorx(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glClearDepthf(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glClearDepthf(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glClearDepthx(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glClearDepthx(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glClearStencil(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glClearStencil(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glClientActiveTexture(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glClientActiveTexture(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glClipPlanef(ILjava/nio/FloatBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->c:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL11;->glClipPlanef(ILjava/nio/FloatBuffer;)V

    return-void
.end method

.method public glClipPlanef(I[FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->c:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL11;->glClipPlanef(I[FI)V

    return-void
.end method

.method public glClipPlanex(ILjava/nio/IntBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->c:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL11;->glClipPlanex(ILjava/nio/IntBuffer;)V

    return-void
.end method

.method public glClipPlanex(I[II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->c:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL11;->glClipPlanex(I[II)V

    return-void
.end method

.method public glColor4f(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL10;->glColor4f(FFFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glColor4ub(BBBB)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public glColor4x(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL10;->glColor4x(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glColorMask(ZZZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL10;->glColorMask(ZZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glColorPointer(IIII)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glColorPointer(IIILjava/nio/Buffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL10;->glColorPointer(IIILjava/nio/Buffer;)V

    return-void
.end method

.method public glCompressedTexImage2D(IIIIIIILjava/nio/Buffer;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    invoke-interface/range {v0 .. v8}, Ljavax/microedition/khronos/opengles/GL10;->glCompressedTexImage2D(IIIIIIILjava/nio/Buffer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public glCompressedTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move/from16 v6, p6

    .line 9
    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    move/from16 v8, p8

    .line 13
    .line 14
    move-object/from16 v9, p9

    .line 15
    .line 16
    invoke-interface/range {v0 .. v9}, Ljavax/microedition/khronos/opengles/GL10;->glCompressedTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public glCopyTexImage2D(IIIIIIII)V
    .locals 9

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    invoke-interface/range {v0 .. v8}, Ljavax/microedition/khronos/opengles/GL10;->glCopyTexImage2D(IIIIIIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public glCopyTexSubImage2D(IIIIIIII)V
    .locals 9

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    invoke-interface/range {v0 .. v8}, Ljavax/microedition/khronos/opengles/GL10;->glCopyTexSubImage2D(IIIIIIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public glCullFace(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glCullFace(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glCurrentPaletteMatrixOES(I)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public glDeleteBuffers(ILjava/nio/IntBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glDeleteBuffers(I[II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glDeleteTextures(ILjava/nio/IntBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glDeleteTextures(ILjava/nio/IntBuffer;)V

    return-void
.end method

.method public glDeleteTextures(I[II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glDeleteTextures(I[II)V

    return-void
.end method

.method public glDepthFunc(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glDepthFunc(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glDepthMask(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glDepthMask(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glDepthRangef(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glDepthRangef(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glDepthRangex(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glDepthRangex(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glDisable(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glDisable(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glDisableClientState(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glDisableClientState(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glDrawArrays(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glDrawArrays(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glDrawElements(IIII)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glDrawElements(IIILjava/nio/Buffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL10;->glDrawElements(IIILjava/nio/Buffer;)V

    return-void
.end method

.method public glDrawTexfOES(FFFFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg14;->d:Ljavax/microedition/khronos/opengles/GL11Ext;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Ljavax/microedition/khronos/opengles/GL11Ext;->glDrawTexfOES(FFFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public glDrawTexfvOES(Ljava/nio/FloatBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->d:Ljavax/microedition/khronos/opengles/GL11Ext;

    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL11Ext;->glDrawTexfvOES(Ljava/nio/FloatBuffer;)V

    return-void
.end method

.method public glDrawTexfvOES([FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->d:Ljavax/microedition/khronos/opengles/GL11Ext;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL11Ext;->glDrawTexfvOES([FI)V

    return-void
.end method

.method public glDrawTexiOES(IIIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg14;->d:Ljavax/microedition/khronos/opengles/GL11Ext;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Ljavax/microedition/khronos/opengles/GL11Ext;->glDrawTexiOES(IIIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public glDrawTexivOES(Ljava/nio/IntBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->d:Ljavax/microedition/khronos/opengles/GL11Ext;

    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL11Ext;->glDrawTexivOES(Ljava/nio/IntBuffer;)V

    return-void
.end method

.method public glDrawTexivOES([II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->d:Ljavax/microedition/khronos/opengles/GL11Ext;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL11Ext;->glDrawTexivOES([II)V

    return-void
.end method

.method public glDrawTexsOES(SSSSS)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg14;->d:Ljavax/microedition/khronos/opengles/GL11Ext;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Ljavax/microedition/khronos/opengles/GL11Ext;->glDrawTexsOES(SSSSS)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public glDrawTexsvOES(Ljava/nio/ShortBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->d:Ljavax/microedition/khronos/opengles/GL11Ext;

    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL11Ext;->glDrawTexsvOES(Ljava/nio/ShortBuffer;)V

    return-void
.end method

.method public glDrawTexsvOES([SI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->d:Ljavax/microedition/khronos/opengles/GL11Ext;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL11Ext;->glDrawTexsvOES([SI)V

    return-void
.end method

.method public glDrawTexxOES(IIIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg14;->d:Ljavax/microedition/khronos/opengles/GL11Ext;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Ljavax/microedition/khronos/opengles/GL11Ext;->glDrawTexxOES(IIIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public glDrawTexxvOES(Ljava/nio/IntBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->d:Ljavax/microedition/khronos/opengles/GL11Ext;

    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL11Ext;->glDrawTexxvOES(Ljava/nio/IntBuffer;)V

    return-void
.end method

.method public glDrawTexxvOES([II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->d:Ljavax/microedition/khronos/opengles/GL11Ext;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL11Ext;->glDrawTexxvOES([II)V

    return-void
.end method

.method public glEnable(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glEnableClientState(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glEnableClientState(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/microedition/khronos/opengles/GL10;->glFinish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glFlush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/microedition/khronos/opengles/GL10;->glFlush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glFogf(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glFogf(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glFogfv(ILjava/nio/FloatBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glFogfv(ILjava/nio/FloatBuffer;)V

    return-void
.end method

.method public glFogfv(I[FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glFogfv(I[FI)V

    return-void
.end method

.method public glFogx(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glFogx(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glFogxv(ILjava/nio/IntBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glFogxv(ILjava/nio/IntBuffer;)V

    return-void
.end method

.method public glFogxv(I[II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glFogxv(I[II)V

    return-void
.end method

.method public glFrontFace(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glFrontFace(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glFrustumf(FFFFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg14;->g:Lf14;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Lf14;->e(FFFFFF)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 13
    .line 14
    move v7, v6

    .line 15
    move v6, v5

    .line 16
    move v5, v4

    .line 17
    move v4, v3

    .line 18
    move v3, v2

    .line 19
    move v2, v1

    .line 20
    move-object v1, p1

    .line 21
    invoke-interface/range {v1 .. v7}, Ljavax/microedition/khronos/opengles/GL10;->glFrustumf(FFFFFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public glFrustumx(IIIIII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg14;->g:Lf14;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Lf14;->f(IIIIII)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 13
    .line 14
    move v7, v6

    .line 15
    move v6, v5

    .line 16
    move v5, v4

    .line 17
    move v4, v3

    .line 18
    move v3, v2

    .line 19
    move v2, v1

    .line 20
    move-object v1, p1

    .line 21
    invoke-interface/range {v1 .. v7}, Ljavax/microedition/khronos/opengles/GL10;->glFrustumx(IIIIII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public glGenBuffers(ILjava/nio/IntBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGenBuffers(I[II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGenTextures(ILjava/nio/IntBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glGenTextures(ILjava/nio/IntBuffer;)V

    return-void
.end method

.method public glGenTextures(I[II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glGenTextures(I[II)V

    return-void
.end method

.method public glGetBooleanv(ILjava/nio/IntBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetBooleanv(I[ZI)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetBufferParameteriv(IILjava/nio/IntBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetBufferParameteriv(II[II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetClipPlanef(ILjava/nio/FloatBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetClipPlanef(I[FI)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetClipPlanex(ILjava/nio/IntBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetClipPlanex(I[II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetError()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetError()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public glGetFixedv(ILjava/nio/IntBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetFixedv(I[II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetFloatv(ILjava/nio/FloatBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetFloatv(I[FI)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetIntegerv(ILjava/nio/IntBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glGetIntegerv(ILjava/nio/IntBuffer;)V

    return-void
.end method

.method public glGetIntegerv(I[II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glGetIntegerv(I[II)V

    return-void
.end method

.method public glGetLightfv(IILjava/nio/FloatBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetLightfv(II[FI)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetLightxv(IILjava/nio/IntBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetLightxv(II[II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetMaterialfv(IILjava/nio/FloatBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetMaterialfv(II[FI)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetMaterialxv(IILjava/nio/IntBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetMaterialxv(II[II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetPointerv(I[Ljava/nio/Buffer;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public glGetString(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public glGetTexEnviv(IILjava/nio/IntBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetTexEnviv(II[II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetTexEnvxv(IILjava/nio/IntBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetTexEnvxv(II[II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetTexParameterfv(IILjava/nio/FloatBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetTexParameterfv(II[FI)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetTexParameteriv(IILjava/nio/IntBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetTexParameteriv(II[II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetTexParameterxv(IILjava/nio/IntBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glGetTexParameterxv(II[II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glHint(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glHint(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glIsBuffer(I)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public glIsEnabled(I)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public glIsTexture(I)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public glLightModelf(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glLightModelf(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glLightModelfv(ILjava/nio/FloatBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glLightModelfv(ILjava/nio/FloatBuffer;)V

    return-void
.end method

.method public glLightModelfv(I[FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glLightModelfv(I[FI)V

    return-void
.end method

.method public glLightModelx(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glLightModelx(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glLightModelxv(ILjava/nio/IntBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glLightModelxv(ILjava/nio/IntBuffer;)V

    return-void
.end method

.method public glLightModelxv(I[II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glLightModelxv(I[II)V

    return-void
.end method

.method public glLightf(IIF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glLightf(IIF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glLightfv(IILjava/nio/FloatBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glLightfv(IILjava/nio/FloatBuffer;)V

    return-void
.end method

.method public glLightfv(II[FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL10;->glLightfv(II[FI)V

    return-void
.end method

.method public glLightx(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glLightx(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glLightxv(IILjava/nio/IntBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glLightxv(IILjava/nio/IntBuffer;)V

    return-void
.end method

.method public glLightxv(II[II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL10;->glLightxv(II[II)V

    return-void
.end method

.method public glLineWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glLineWidth(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glLineWidthx(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glLineWidthx(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glLoadIdentity()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->g:Lf14;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf14;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 7
    .line 8
    invoke-interface {v0}, Ljavax/microedition/khronos/opengles/GL10;->glLoadIdentity()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public glLoadMatrixf(Ljava/nio/FloatBuffer;)V
    .locals 2

    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    .line 4
    iget-object v1, p0, Lg14;->g:Lf14;

    invoke-virtual {v1, p1}, Lf14;->h(Ljava/nio/FloatBuffer;)V

    .line 5
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glLoadMatrixf(Ljava/nio/FloatBuffer;)V

    return-void
.end method

.method public glLoadMatrixf([FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->g:Lf14;

    invoke-virtual {v0, p1, p2}, Lf14;->i([FI)V

    .line 2
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glLoadMatrixf([FI)V

    return-void
.end method

.method public glLoadMatrixx(Ljava/nio/IntBuffer;)V
    .locals 2

    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    .line 4
    iget-object v1, p0, Lg14;->g:Lf14;

    invoke-virtual {v1, p1}, Lf14;->j(Ljava/nio/IntBuffer;)V

    .line 5
    invoke-virtual {p1, v0}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glLoadMatrixx(Ljava/nio/IntBuffer;)V

    return-void
.end method

.method public glLoadMatrixx([II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->g:Lf14;

    invoke-virtual {v0, p1, p2}, Lf14;->k([II)V

    .line 2
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glLoadMatrixx([II)V

    return-void
.end method

.method public glLoadPaletteFromModelViewMatrixOES()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public glLogicOp(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glLogicOp(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glMaterialf(IIF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glMaterialf(IIF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glMaterialfv(IILjava/nio/FloatBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glMaterialfv(IILjava/nio/FloatBuffer;)V

    return-void
.end method

.method public glMaterialfv(II[FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL10;->glMaterialfv(II[FI)V

    return-void
.end method

.method public glMaterialx(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glMaterialx(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glMaterialxv(IILjava/nio/IntBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glMaterialxv(IILjava/nio/IntBuffer;)V

    return-void
.end method

.method public glMaterialxv(II[II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL10;->glMaterialxv(II[II)V

    return-void
.end method

.method public glMatrixIndexPointerOES(IIII)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glMatrixIndexPointerOES(IIILjava/nio/Buffer;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glMatrixMode(I)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "Unknown matrix mode: "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lg14;->i:Lf14;

    .line 28
    .line 29
    iput-object v0, p0, Lg14;->g:Lf14;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lg14;->j:Lf14;

    .line 33
    .line 34
    iput-object v0, p0, Lg14;->g:Lf14;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_2
    iget-object v0, p0, Lg14;->h:Lf14;

    .line 38
    .line 39
    iput-object v0, p0, Lg14;->g:Lf14;

    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 44
    .line 45
    .line 46
    iput p1, p0, Lg14;->f:I

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x1700
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public glMultMatrixf(Ljava/nio/FloatBuffer;)V
    .locals 2

    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    .line 4
    iget-object v1, p0, Lg14;->g:Lf14;

    invoke-virtual {v1, p1}, Lf14;->l(Ljava/nio/FloatBuffer;)V

    .line 5
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glMultMatrixf(Ljava/nio/FloatBuffer;)V

    return-void
.end method

.method public glMultMatrixf([FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->g:Lf14;

    invoke-virtual {v0, p1, p2}, Lf14;->m([FI)V

    .line 2
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glMultMatrixf([FI)V

    return-void
.end method

.method public glMultMatrixx(Ljava/nio/IntBuffer;)V
    .locals 2

    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    .line 4
    iget-object v1, p0, Lg14;->g:Lf14;

    invoke-virtual {v1, p1}, Lf14;->n(Ljava/nio/IntBuffer;)V

    .line 5
    invoke-virtual {p1, v0}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glMultMatrixx(Ljava/nio/IntBuffer;)V

    return-void
.end method

.method public glMultMatrixx([II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->g:Lf14;

    invoke-virtual {v0, p1, p2}, Lf14;->o([II)V

    .line 2
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glMultMatrixx([II)V

    return-void
.end method

.method public glMultiTexCoord4f(IFFFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Ljavax/microedition/khronos/opengles/GL10;->glMultiTexCoord4f(IFFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public glMultiTexCoord4x(IIIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Ljavax/microedition/khronos/opengles/GL10;->glMultiTexCoord4x(IIIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public glNormal3f(FFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glNormal3f(FFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glNormal3x(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glNormal3x(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glNormalPointer(III)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glNormalPointer(IILjava/nio/Buffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glNormalPointer(IILjava/nio/Buffer;)V

    return-void
.end method

.method public glOrthof(FFFFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg14;->g:Lf14;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Lf14;->p(FFFFFF)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 13
    .line 14
    move v7, v6

    .line 15
    move v6, v5

    .line 16
    move v5, v4

    .line 17
    move v4, v3

    .line 18
    move v3, v2

    .line 19
    move v2, v1

    .line 20
    move-object v1, p1

    .line 21
    invoke-interface/range {v1 .. v7}, Ljavax/microedition/khronos/opengles/GL10;->glOrthof(FFFFFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public glOrthox(IIIIII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg14;->g:Lf14;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Lf14;->q(IIIIII)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 13
    .line 14
    move v7, v6

    .line 15
    move v6, v5

    .line 16
    move v5, v4

    .line 17
    move v4, v3

    .line 18
    move v3, v2

    .line 19
    move v2, v1

    .line 20
    move-object v1, p1

    .line 21
    invoke-interface/range {v1 .. v7}, Ljavax/microedition/khronos/opengles/GL10;->glOrthox(IIIIII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public glPixelStorei(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glPixelStorei(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glPointParameterf(IF)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public glPointParameterfv(ILjava/nio/FloatBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glPointParameterfv(I[FI)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glPointParameterx(II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public glPointParameterxv(ILjava/nio/IntBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glPointParameterxv(I[II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glPointSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glPointSize(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glPointSizePointerOES(IILjava/nio/Buffer;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public glPointSizex(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glPointSizex(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glPolygonOffset(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glPolygonOffset(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glPolygonOffsetx(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glPolygonOffsetx(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glPopMatrix()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->g:Lf14;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf14;->r()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 7
    .line 8
    invoke-interface {v0}, Ljavax/microedition/khronos/opengles/GL10;->glPopMatrix()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public glPushMatrix()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->g:Lf14;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf14;->s()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 7
    .line 8
    invoke-interface {v0}, Ljavax/microedition/khronos/opengles/GL10;->glPushMatrix()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public glQueryMatrixxOES(Ljava/nio/IntBuffer;Ljava/nio/IntBuffer;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->b:Ljavax/microedition/khronos/opengles/GL10Ext;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10Ext;->glQueryMatrixxOES(Ljava/nio/IntBuffer;Ljava/nio/IntBuffer;)I

    move-result p1

    return p1
.end method

.method public glQueryMatrixxOES([II[II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->b:Ljavax/microedition/khronos/opengles/GL10Ext;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL10Ext;->glQueryMatrixxOES([II[II)I

    move-result p1

    return p1
.end method

.method public glReadPixels(IIIIIILjava/nio/Buffer;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    move-object v7, p7

    .line 10
    invoke-interface/range {v0 .. v7}, Ljavax/microedition/khronos/opengles/GL10;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public glRotatef(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->g:Lf14;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lf14;->t(FFFF)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL10;->glRotatef(FFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public glRotatex(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->g:Lf14;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lf14;->u(IIII)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL10;->glRotatex(IIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public glSampleCoverage(FZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glSampleCoverage(FZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glSampleCoveragex(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glSampleCoveragex(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glScalef(FFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->g:Lf14;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lf14;->v(FFF)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glScalef(FFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public glScalex(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->g:Lf14;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lf14;->w(III)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glScalex(III)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public glScissor(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL10;->glScissor(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glShadeModel(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glShadeModel(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glStencilFunc(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glStencilFunc(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glStencilMask(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljavax/microedition/khronos/opengles/GL10;->glStencilMask(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glStencilOp(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glStencilOp(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glTexCoordPointer(IIII)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glTexCoordPointer(IIILjava/nio/Buffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL10;->glTexCoordPointer(IIILjava/nio/Buffer;)V

    return-void
.end method

.method public glTexEnvf(IIF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glTexEnvf(IIF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glTexEnvfv(IILjava/nio/FloatBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glTexEnvfv(IILjava/nio/FloatBuffer;)V

    return-void
.end method

.method public glTexEnvfv(II[FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL10;->glTexEnvfv(II[FI)V

    return-void
.end method

.method public glTexEnvi(III)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public glTexEnviv(IILjava/nio/IntBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glTexEnviv(II[II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glTexEnvx(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glTexEnvx(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glTexEnvxv(IILjava/nio/IntBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glTexEnvxv(IILjava/nio/IntBuffer;)V

    return-void
.end method

.method public glTexEnvxv(II[II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL10;->glTexEnvxv(II[II)V

    return-void
.end method

.method public glTexImage2D(IIIIIIIILjava/nio/Buffer;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move/from16 v6, p6

    .line 9
    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    move/from16 v8, p8

    .line 13
    .line 14
    move-object/from16 v9, p9

    .line 15
    .line 16
    invoke-interface/range {v0 .. v9}, Ljavax/microedition/khronos/opengles/GL10;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public glTexParameterf(IIF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glTexParameterfv(IILjava/nio/FloatBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glTexParameterfv(II[FI)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glTexParameteri(III)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public glTexParameteriv(IILjava/nio/IntBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg14;->c:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL11;->glTexParameteriv(IILjava/nio/IntBuffer;)V

    return-void
.end method

.method public glTexParameteriv(II[II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->c:Ljavax/microedition/khronos/opengles/GL11;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL11;->glTexParameteriv(II[II)V

    return-void
.end method

.method public glTexParameterx(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterx(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glTexParameterxv(IILjava/nio/IntBuffer;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glTexParameterxv(II[II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move/from16 v6, p6

    .line 9
    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    move/from16 v8, p8

    .line 13
    .line 14
    move-object/from16 v9, p9

    .line 15
    .line 16
    invoke-interface/range {v0 .. v9}, Ljavax/microedition/khronos/opengles/GL10;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public glTranslatef(FFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->g:Lf14;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lf14;->x(FFF)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glTranslatef(FFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public glTranslatex(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->g:Lf14;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lf14;->y(III)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glTranslatex(III)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public glVertexPointer(IIII)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glVertexPointer(IIILjava/nio/Buffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL10;->glVertexPointer(IIILjava/nio/Buffer;)V

    return-void
.end method

.method public glViewport(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg14;->a:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/opengles/GL10;->glViewport(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public glWeightPointerOES(IIII)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public glWeightPointerOES(IIILjava/nio/Buffer;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
