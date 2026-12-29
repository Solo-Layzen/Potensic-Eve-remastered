.class public Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAlpha:F

.field private mDifColor:[F

.field private mNormalBuffer:Ljava/nio/FloatBuffer;

.field private mVertexBuffer:Ljava/nio/FloatBuffer;

.field private objHandle:Lcom/logan/render/opengl/ar/obj/ObjHandle;

.field private vCount:I


# direct methods
.method public constructor <init>([F[FIFLcom/logan/render/opengl/ar/obj/ObjHandle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->mDifColor:[F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->vCount:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->objHandle:Lcom/logan/render/opengl/ar/obj/ObjHandle;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->initVertexData([F[FIF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public initVertexData([F[FIF)V
    .locals 2

    .line 1
    iput p4, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->mAlpha:F

    .line 2
    .line 3
    array-length p4, p1

    .line 4
    const/4 v0, 0x3

    .line 5
    div-int/2addr p4, v0

    .line 6
    iput p4, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->vCount:I

    .line 7
    .line 8
    invoke-static {p1}, Lwd2;->b([F)Ljava/nio/FloatBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    invoke-static {p2}, Lwd2;->b([F)Ljava/nio/FloatBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->mNormalBuffer:Ljava/nio/FloatBuffer;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->mDifColor:[F

    .line 21
    .line 22
    invoke-static {p3}, Landroid/graphics/Color;->red(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-float p2, p2

    .line 27
    const/high16 p4, 0x437f0000    # 255.0f

    .line 28
    .line 29
    div-float/2addr p2, p4

    .line 30
    const/4 v1, 0x0

    .line 31
    aput p2, p1, v1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->mDifColor:[F

    .line 34
    .line 35
    invoke-static {p3}, Landroid/graphics/Color;->green(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    int-to-float p2, p2

    .line 40
    div-float/2addr p2, p4

    .line 41
    const/4 v1, 0x1

    .line 42
    aput p2, p1, v1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->mDifColor:[F

    .line 45
    .line 46
    invoke-static {p3}, Landroid/graphics/Color;->blue(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-float p2, p2

    .line 51
    div-float/2addr p2, p4

    .line 52
    const/4 v1, 0x2

    .line 53
    aput p2, p1, v1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->mDifColor:[F

    .line 56
    .line 57
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    int-to-float p2, p2

    .line 62
    div-float/2addr p2, p4

    .line 63
    aput p2, p1, v0

    .line 64
    .line 65
    return-void
.end method

.method public onDraw([F[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->objHandle:Lcom/logan/render/opengl/ar/obj/ObjHandle;

    .line 2
    .line 3
    iget v0, v0, Lcom/logan/render/opengl/ar/obj/ObjHandle;->mProgram:I

    .line 4
    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->objHandle:Lcom/logan/render/opengl/ar/obj/ObjHandle;

    .line 9
    .line 10
    iget v0, v0, Lcom/logan/render/opengl/ar/obj/ObjHandle;->muMVPMatrixHandle:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2, p1, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->objHandle:Lcom/logan/render/opengl/ar/obj/ObjHandle;

    .line 18
    .line 19
    iget p1, p1, Lcom/logan/render/opengl/ar/obj/ObjHandle;->muMMatrixHandle:I

    .line 20
    .line 21
    invoke-static {p1, v1, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->objHandle:Lcom/logan/render/opengl/ar/obj/ObjHandle;

    .line 25
    .line 26
    iget p1, p1, Lcom/logan/render/opengl/ar/obj/ObjHandle;->maLightLocationHandle:I

    .line 27
    .line 28
    invoke-static {p1, v1, p3}, Landroid/opengl/GLES20;->glUniform3fv(IILjava/nio/FloatBuffer;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->objHandle:Lcom/logan/render/opengl/ar/obj/ObjHandle;

    .line 32
    .line 33
    iget p1, p1, Lcom/logan/render/opengl/ar/obj/ObjHandle;->maCameraHandle:I

    .line 34
    .line 35
    invoke-static {p1, v1, p4}, Landroid/opengl/GLES20;->glUniform3fv(IILjava/nio/FloatBuffer;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->objHandle:Lcom/logan/render/opengl/ar/obj/ObjHandle;

    .line 39
    .line 40
    iget v3, p1, Lcom/logan/render/opengl/ar/obj/ObjHandle;->maPositionHandle:I

    .line 41
    .line 42
    const/16 v7, 0xc

    .line 43
    .line 44
    iget-object v8, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    const/16 v5, 0x1406

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->objHandle:Lcom/logan/render/opengl/ar/obj/ObjHandle;

    .line 54
    .line 55
    iget v3, p1, Lcom/logan/render/opengl/ar/obj/ObjHandle;->maNormalHandle:I

    .line 56
    .line 57
    iget-object v8, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->mNormalBuffer:Ljava/nio/FloatBuffer;

    .line 58
    .line 59
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->objHandle:Lcom/logan/render/opengl/ar/obj/ObjHandle;

    .line 63
    .line 64
    iget p1, p1, Lcom/logan/render/opengl/ar/obj/ObjHandle;->muColorHandle:I

    .line 65
    .line 66
    iget-object p2, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->mDifColor:[F

    .line 67
    .line 68
    invoke-static {p1, v1, p2, v2}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->objHandle:Lcom/logan/render/opengl/ar/obj/ObjHandle;

    .line 72
    .line 73
    iget p1, p1, Lcom/logan/render/opengl/ar/obj/ObjHandle;->muOpacityHandle:I

    .line 74
    .line 75
    iget p2, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->mAlpha:F

    .line 76
    .line 77
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->objHandle:Lcom/logan/render/opengl/ar/obj/ObjHandle;

    .line 81
    .line 82
    iget p1, p1, Lcom/logan/render/opengl/ar/obj/ObjHandle;->maPositionHandle:I

    .line 83
    .line 84
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->objHandle:Lcom/logan/render/opengl/ar/obj/ObjHandle;

    .line 88
    .line 89
    iget p1, p1, Lcom/logan/render/opengl/ar/obj/ObjHandle;->maNormalHandle:I

    .line 90
    .line 91
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x4

    .line 95
    iget p2, p0, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;->vCount:I

    .line 96
    .line 97
    invoke-static {p1, v2, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
