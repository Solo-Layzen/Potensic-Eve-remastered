.class public final Lcom/logan/render/opengl/ar/ARShadowRender;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/render/opengl/ar/ABaseRender;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\r\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J7\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010#\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010&\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010+\u001a\u00020*8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010-\u001a\u00020*8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008-\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/logan/render/opengl/ar/ARShadowRender;",
        "Lcom/logan/render/opengl/ar/ABaseRender;",
        "<init>",
        "()V",
        "",
        "originalVertices",
        "",
        "degrees",
        "Ljk6;",
        "rotateRectAroundCenterY",
        "([FF)V",
        "position",
        "vpMatrix",
        "drawBmp",
        "([F[F)V",
        "Landroid/content/Context;",
        "context",
        "onSurfaceCreated",
        "(Landroid/content/Context;)V",
        "Landroid/util/SizeF;",
        "size",
        "setShowSize",
        "(Landroid/util/SizeF;)V",
        "mvpMatrix",
        "viewMatrix",
        "projectionMatrix",
        "Landroid/graphics/RectF;",
        "topFrustum",
        "Lcom/logan/render/opengl/ar/bean/Point3D;",
        "cameraPoint",
        "render",
        "([F[F[FLandroid/graphics/RectF;Lcom/logan/render/opengl/ar/bean/Point3D;)V",
        "texCoords",
        "[F",
        "",
        "bmpProgram",
        "I",
        "Lar;",
        "bitmapTexture",
        "Lar;",
        "showSize",
        "Landroid/util/SizeF;",
        "",
        "bmpVertexShaderCode",
        "Ljava/lang/String;",
        "bmpFragmentShaderCode",
        "realtimePlayer_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private bitmapTexture:Lar;

.field private final bmpFragmentShaderCode:Ljava/lang/String;

.field private bmpProgram:I

.field private final bmpVertexShaderCode:Ljava/lang/String;

.field private showSize:Landroid/util/SizeF;

.field private final texCoords:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/logan/render/opengl/ar/ARShadowRender;->texCoords:[F

    .line 12
    .line 13
    sget-object v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->Companion:Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARCameraParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->getVideoSize()Landroid/util/SizeF;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/logan/render/opengl/ar/ARShadowRender;->showSize:Landroid/util/SizeF;

    .line 24
    .line 25
    const-string v0, "uniform mat4 uMVPMatrix;attribute vec4 aPosition;attribute vec2 aTexCoord;varying vec2 vTexCoord;void main() {  gl_Position = uMVPMatrix * aPosition;  vTexCoord = aTexCoord;}"

    .line 26
    .line 27
    iput-object v0, p0, Lcom/logan/render/opengl/ar/ARShadowRender;->bmpVertexShaderCode:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "precision mediump float;uniform sampler2D uTexture;varying vec2 vTexCoord;void main() {  gl_FragColor = texture2D(uTexture, vTexCoord);}"

    .line 30
    .line 31
    iput-object v0, p0, Lcom/logan/render/opengl/ar/ARShadowRender;->bmpFragmentShaderCode:Ljava/lang/String;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final drawBmp([F[F)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/logan/render/opengl/ar/ARShadowRender;->bmpProgram:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/logan/render/opengl/ar/ARShadowRender;->bmpProgram:I

    .line 7
    .line 8
    const-string v1, "uMVPMatrix"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lcom/logan/render/opengl/ar/ARShadowRender;->bmpProgram:I

    .line 20
    .line 21
    const-string v1, "aPosition"

    .line 22
    .line 23
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 28
    .line 29
    .line 30
    iget p2, p0, Lcom/logan/render/opengl/ar/ARShadowRender;->bmpProgram:I

    .line 31
    .line 32
    const-string v1, "aTexCoord"

    .line 33
    .line 34
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/logan/render/opengl/ar/ARShadowRender;->texCoords:[F

    .line 42
    .line 43
    invoke-static {p2}, Lwd2;->b([F)Ljava/nio/FloatBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    const/4 v5, 0x2

    .line 48
    const/16 v6, 0x1406

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 53
    .line 54
    .line 55
    move p2, v4

    .line 56
    const v1, 0x84c0

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/logan/render/opengl/ar/ARShadowRender;->bitmapTexture:Lar;

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    const-string v1, "bitmapTexture"

    .line 67
    .line 68
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :cond_0
    invoke-virtual {v1}, Lar;->b()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/16 v4, 0xde1

    .line 77
    .line 78
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/logan/render/opengl/ar/ARShadowRender;->bmpProgram:I

    .line 82
    .line 83
    const-string v4, "uTexture"

    .line 84
    .line 85
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static {p1}, Lwd2;->b([F)Ljava/nio/FloatBuffer;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/4 v4, 0x3

    .line 98
    const/16 v5, 0x1406

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x5

    .line 105
    const/4 v1, 0x4

    .line 106
    invoke-static {p1, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 107
    .line 108
    .line 109
    const p1, 0x8892

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private final rotateRectAroundCenterY([FF)V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    aget v2, p1, v2

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    const/4 v2, 0x6

    .line 9
    aget v2, p1, v2

    .line 10
    .line 11
    add-float/2addr v1, v2

    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    aget v2, p1, v2

    .line 15
    .line 16
    add-float/2addr v1, v2

    .line 17
    const/4 v2, 0x4

    .line 18
    int-to-float v3, v2

    .line 19
    div-float/2addr v1, v3

    .line 20
    const/4 v4, 0x1

    .line 21
    aget v4, p1, v4

    .line 22
    .line 23
    aget v5, p1, v2

    .line 24
    .line 25
    add-float/2addr v4, v5

    .line 26
    const/4 v5, 0x7

    .line 27
    aget v5, p1, v5

    .line 28
    .line 29
    add-float/2addr v4, v5

    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    aget v5, p1, v5

    .line 33
    .line 34
    add-float/2addr v4, v5

    .line 35
    div-float/2addr v4, v3

    .line 36
    const/4 v5, 0x2

    .line 37
    aget v5, p1, v5

    .line 38
    .line 39
    const/4 v6, 0x5

    .line 40
    aget v6, p1, v6

    .line 41
    .line 42
    add-float/2addr v5, v6

    .line 43
    const/16 v6, 0x8

    .line 44
    .line 45
    aget v6, p1, v6

    .line 46
    .line 47
    add-float/2addr v5, v6

    .line 48
    const/16 v6, 0xb

    .line 49
    .line 50
    aget v6, p1, v6

    .line 51
    .line 52
    add-float/2addr v5, v6

    .line 53
    div-float/2addr v5, v3

    .line 54
    move/from16 v3, p2

    .line 55
    .line 56
    float-to-double v6, v3

    .line 57
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    double-to-float v3, v8

    .line 66
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    double-to-float v6, v6

    .line 71
    :goto_0
    if-ge v0, v2, :cond_0

    .line 72
    .line 73
    mul-int/lit8 v7, v0, 0x3

    .line 74
    .line 75
    aget v8, p1, v7

    .line 76
    .line 77
    add-int/lit8 v9, v7, 0x1

    .line 78
    .line 79
    aget v10, p1, v9

    .line 80
    .line 81
    add-int/lit8 v11, v7, 0x2

    .line 82
    .line 83
    aget v12, p1, v11

    .line 84
    .line 85
    sub-float/2addr v8, v1

    .line 86
    sub-float/2addr v10, v4

    .line 87
    sub-float/2addr v12, v5

    .line 88
    mul-float v13, v8, v3

    .line 89
    .line 90
    mul-float v14, v12, v6

    .line 91
    .line 92
    add-float/2addr v13, v14

    .line 93
    neg-float v8, v8

    .line 94
    mul-float/2addr v8, v6

    .line 95
    mul-float/2addr v12, v3

    .line 96
    add-float/2addr v8, v12

    .line 97
    add-float/2addr v13, v1

    .line 98
    aput v13, p1, v7

    .line 99
    .line 100
    add-float/2addr v10, v4

    .line 101
    aput v10, p1, v9

    .line 102
    .line 103
    add-float/2addr v8, v5

    .line 104
    aput v8, p1, v11

    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    return-void
.end method


# virtual methods
.method public onSurfaceCreated(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/render/opengl/ar/ARShadowRender;->bmpVertexShaderCode:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/logan/render/opengl/ar/ARShadowRender;->bmpFragmentShaderCode:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lwd2;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/logan/render/opengl/ar/ARShadowRender;->bmpProgram:I

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget v1, Lcom/ipotensic/resource/R$mipmap;->img_ar_flight_projection:I

    .line 33
    .line 34
    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lwd2;->a(Landroid/graphics/Bitmap;)Lar;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "bitmapToTexture(...)"

    .line 43
    .line 44
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/logan/render/opengl/ar/ARShadowRender;->bitmapTexture:Lar;

    .line 48
    .line 49
    return-void
.end method

.method public render()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/render/opengl/ar/ABaseRender$DefaultImpls;->render(Lcom/logan/render/opengl/ar/ABaseRender;)V

    return-void
.end method

.method public render([F[F[FLandroid/graphics/RectF;Lcom/logan/render/opengl/ar/bean/Point3D;)V
    .locals 7

    const-string v0, "mvpMatrix"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewMatrix"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "projectionMatrix"

    invoke-static {p3, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "topFrustum"

    invoke-static {p4, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "cameraPoint"

    invoke-static {p5, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p2, Lcom/logan/render/opengl/ar/params/ARFlightParams;->Companion:Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;

    invoke-virtual {p2}, Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARFlightParams;

    move-result-object p3

    invoke-virtual {p3}, Lcom/logan/render/opengl/ar/params/ARFlightParams;->getTofHeight()Ljava/lang/Float;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    .line 3
    invoke-virtual {p5}, Lcom/logan/render/opengl/ar/bean/Point3D;->getY()F

    move-result v0

    sub-float/2addr v0, p3

    .line 4
    invoke-virtual {p5}, Lcom/logan/render/opengl/ar/bean/Point3D;->getZ()F

    move-result p3

    .line 5
    sget-object p5, Lcom/logan/render/opengl/ar/params/ARCameraParams;->Companion:Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;

    invoke-virtual {p5}, Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARCameraParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->getRealScale()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    .line 6
    iget-object v2, p0, Lcom/logan/render/opengl/ar/ARShadowRender;->bitmapTexture:Lar;

    const/4 v3, 0x0

    const-string v4, "bitmapTexture"

    if-nez v2, :cond_0

    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Lar;->c()F

    move-result v2

    mul-float/2addr v2, v1

    iget-object v5, p0, Lcom/logan/render/opengl/ar/ARShadowRender;->showSize:Landroid/util/SizeF;

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    div-float/2addr v2, v5

    .line 7
    iget-object v5, p0, Lcom/logan/render/opengl/ar/ARShadowRender;->bitmapTexture:Lar;

    if-nez v5, :cond_1

    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {v3}, Lar;->a()F

    move-result v3

    mul-float/2addr v1, v3

    iget-object v3, p0, Lcom/logan/render/opengl/ar/ARShadowRender;->showSize:Landroid/util/SizeF;

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    div-float/2addr v1, v3

    .line 8
    iget v3, p4, Landroid/graphics/RectF;->right:F

    iget v4, p4, Landroid/graphics/RectF;->left:F

    sub-float v5, v3, v4

    mul-float/2addr v5, v2

    const/4 v6, 0x0

    sub-float v5, v6, v5

    sub-float/2addr v3, v4

    mul-float/2addr v3, v2

    add-float/2addr v6, v3

    .line 9
    iget v2, p4, Landroid/graphics/RectF;->top:F

    iget p4, p4, Landroid/graphics/RectF;->bottom:F

    sub-float v3, v2, p4

    mul-float/2addr v3, v1

    sub-float v3, p3, v3

    sub-float/2addr v2, p4

    mul-float/2addr v2, v1

    add-float/2addr p3, v2

    const/16 p4, 0xc

    .line 10
    new-array p4, p4, [F

    const/4 v1, 0x0

    aput v5, p4, v1

    const/4 v1, 0x1

    aput v0, p4, v1

    const/4 v1, 0x2

    aput p3, p4, v1

    const/4 v1, 0x3

    aput v6, p4, v1

    const/4 v1, 0x4

    aput v0, p4, v1

    const/4 v1, 0x5

    aput p3, p4, v1

    const/4 p3, 0x6

    aput v5, p4, p3

    const/4 p3, 0x7

    aput v0, p4, p3

    const/16 p3, 0x8

    aput v3, p4, p3

    const/16 p3, 0x9

    aput v6, p4, p3

    const/16 p3, 0xa

    aput v0, p4, p3

    const/16 p3, 0xb

    aput v3, p4, p3

    .line 11
    invoke-virtual {p5}, Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARCameraParams;

    move-result-object p3

    invoke-virtual {p3}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->getYaw()F

    move-result p3

    neg-float p3, p3

    invoke-virtual {p2}, Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARFlightParams;

    move-result-object p2

    invoke-virtual {p2}, Lcom/logan/render/opengl/ar/params/ARFlightParams;->getNedYaw()Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    add-float/2addr p3, p2

    invoke-direct {p0, p4, p3}, Lcom/logan/render/opengl/ar/ARShadowRender;->rotateRectAroundCenterY([FF)V

    .line 12
    invoke-direct {p0, p4, p1}, Lcom/logan/render/opengl/ar/ARShadowRender;->drawBmp([F[F)V

    :cond_2
    return-void
.end method

.method public setShowSize(Landroid/util/SizeF;)V
    .locals 1

    .line 1
    const-string v0, "size"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/render/opengl/ar/ARShadowRender;->showSize:Landroid/util/SizeF;

    .line 7
    .line 8
    return-void
.end method
