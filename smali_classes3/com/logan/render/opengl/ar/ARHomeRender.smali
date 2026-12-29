.class public final Lcom/logan/render/opengl/ar/ARHomeRender;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/render/opengl/ar/ABaseRender;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\u000e\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010 \u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008 \u0010!J7\u0010)\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u00042\u0006\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u0004\u0018\u00010\u00142\u0006\u0010+\u001a\u00020\u0004\u00a2\u0006\u0004\u0008,\u0010-R\u0016\u0010/\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00102\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00103R\u0016\u00105\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0014\u00106\u001a\u00020\u00108\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00108\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010;\u001a\u00020:8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010=\u001a\u00020:8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008=\u0010<\u00a8\u0006>"
    }
    d2 = {
        "Lcom/logan/render/opengl/ar/ARHomeRender;",
        "Lcom/logan/render/opengl/ar/ABaseRender;",
        "<init>",
        "()V",
        "",
        "positions",
        "coords",
        "Ljk6;",
        "renderHomeInImage",
        "([F[F)V",
        "borderPositions",
        "borderCoords",
        "innerPositions",
        "innerCoords",
        "renderHomeOutImage",
        "([F[F[F[F)V",
        "",
        "x",
        "y",
        "w",
        "Lcom/logan/render/opengl/ar/bean/Point2D;",
        "correctPoint",
        "(FFF)Lcom/logan/render/opengl/ar/bean/Point2D;",
        "Landroid/content/Context;",
        "context",
        "onSurfaceCreated",
        "(Landroid/content/Context;)V",
        "Landroid/util/SizeF;",
        "size",
        "setShowSize",
        "(Landroid/util/SizeF;)V",
        "rotate",
        "getRotateCoords",
        "(F)[F",
        "mvpMatrix",
        "viewMatrix",
        "projectionMatrix",
        "Landroid/graphics/RectF;",
        "topFrustum",
        "Lcom/logan/render/opengl/ar/bean/Point3D;",
        "cameraPoint",
        "render",
        "([F[F[FLandroid/graphics/RectF;Lcom/logan/render/opengl/ar/bean/Point3D;)V",
        "matrix",
        "getHome2DPoint",
        "([F)Lcom/logan/render/opengl/ar/bean/Point2D;",
        "",
        "program",
        "I",
        "Lar;",
        "homeInImageTexture",
        "Lar;",
        "homeOutImageCenterHTexture",
        "homeOutImageBorderTexture",
        "scale",
        "F",
        "showSize",
        "Landroid/util/SizeF;",
        "",
        "homeVertexShaderCode",
        "Ljava/lang/String;",
        "homeFragmentShaderCode",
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
.field private final homeFragmentShaderCode:Ljava/lang/String;

.field private homeInImageTexture:Lar;

.field private homeOutImageBorderTexture:Lar;

.field private homeOutImageCenterHTexture:Lar;

.field private final homeVertexShaderCode:Ljava/lang/String;

.field private program:I

.field private final scale:F

.field private showSize:Landroid/util/SizeF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->scale:F

    .line 7
    .line 8
    sget-object v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->Companion:Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARCameraParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->getVideoSize()Landroid/util/SizeF;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->showSize:Landroid/util/SizeF;

    .line 19
    .line 20
    const-string v0, "attribute vec4 aPosition;attribute vec2 aTexCoord;varying vec2 vTexCoord;void main() {  gl_Position = aPosition;  vTexCoord = aTexCoord;}"

    .line 21
    .line 22
    iput-object v0, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->homeVertexShaderCode:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "precision mediump float;uniform sampler2D uTexture;varying vec2 vTexCoord;void main() {  gl_FragColor = texture2D(uTexture, vTexCoord);}"

    .line 25
    .line 26
    iput-object v0, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->homeFragmentShaderCode:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method private final correctPoint(FFF)Lcom/logan/render/opengl/ar/bean/Point2D;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float p3, p3, v0

    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/high16 v2, -0x40800000    # -1.0f

    .line 7
    .line 8
    if-gez p3, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    cmpl-float v4, p3, v3

    .line 19
    .line 20
    if-ltz v4, :cond_1

    .line 21
    .line 22
    div-float/2addr p2, p3

    .line 23
    cmpl-float p1, p1, v0

    .line 24
    .line 25
    if-ltz p1, :cond_0

    .line 26
    .line 27
    move p1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    div-float/2addr p1, v3

    .line 32
    move p2, v2

    .line 33
    :cond_2
    :goto_0
    float-to-double v3, p1

    .line 34
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    cmpl-double p3, v3, v5

    .line 37
    .line 38
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 39
    .line 40
    if-lez p3, :cond_3

    .line 41
    .line 42
    move p1, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    cmpg-double p3, v3, v7

    .line 45
    .line 46
    if-gez p3, :cond_4

    .line 47
    .line 48
    move p1, v2

    .line 49
    :cond_4
    :goto_1
    float-to-double v3, p2

    .line 50
    cmpl-double p3, v3, v5

    .line 51
    .line 52
    if-lez p3, :cond_5

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    cmpg-double p3, v3, v7

    .line 56
    .line 57
    if-gez p3, :cond_6

    .line 58
    .line 59
    move v1, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_6
    move v1, p2

    .line 62
    :goto_2
    new-instance p2, Lcom/logan/render/opengl/ar/bean/Point2D;

    .line 63
    .line 64
    invoke-direct {p2, p1, v1}, Lcom/logan/render/opengl/ar/bean/Point2D;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    return-object p2
.end method

.method private final renderHomeInImage([F[F)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->program:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->program:I

    .line 7
    .line 8
    const-string v1, "aPosition"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static {p1}, Lwd2;->b([F)Ljava/nio/FloatBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const/4 v3, 0x2

    .line 23
    const/16 v4, 0x1406

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->program:I

    .line 30
    .line 31
    const-string v0, "aTexCoord"

    .line 32
    .line 33
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-static {p2}, Lwd2;->b([F)Ljava/nio/FloatBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const/4 v4, 0x2

    .line 46
    const/16 v5, 0x1406

    .line 47
    .line 48
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->program:I

    .line 52
    .line 53
    const-string p2, "uTexture"

    .line 54
    .line 55
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 61
    .line 62
    .line 63
    const v0, 0x84c0

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->homeInImageTexture:Lar;

    .line 70
    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    const-string v0, "homeInImageTexture"

    .line 74
    .line 75
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    :cond_0
    invoke-virtual {v0}, Lar;->b()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v1, 0xde1

    .line 84
    .line 85
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x5

    .line 89
    const/4 v1, 0x4

    .line 90
    invoke-static {v0, p2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 91
    .line 92
    .line 93
    filled-new-array {v2, v3, p1}, [I

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lwd2;->f([I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private final renderHomeOutImage([F[F[F[F)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->program:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->program:I

    .line 7
    .line 8
    const-string v1, "aPosition"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->program:I

    .line 18
    .line 19
    const-string v1, "aTexCoord"

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->program:I

    .line 29
    .line 30
    const-string v3, "uTexture"

    .line 31
    .line 32
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 38
    .line 39
    .line 40
    const v3, 0x84c0

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static {p1}, Lwd2;->b([F)Ljava/nio/FloatBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/4 v3, 0x2

    .line 52
    const/16 v4, 0x1406

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-static {p2}, Lwd2;->b([F)Ljava/nio/FloatBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const/4 v4, 0x2

    .line 64
    const/16 v5, 0x1406

    .line 65
    .line 66
    move v3, v0

    .line 67
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 68
    .line 69
    .line 70
    move p1, v3

    .line 71
    iget-object v0, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->homeOutImageBorderTexture:Lar;

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    const-string v0, "homeOutImageBorderTexture"

    .line 77
    .line 78
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v10

    .line 82
    :cond_0
    invoke-virtual {v0}, Lar;->b()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/16 v11, 0xde1

    .line 87
    .line 88
    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x5

    .line 92
    const/4 v12, 0x4

    .line 93
    invoke-static {v0, v9, v12}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-static/range {p3 .. p3}, Lwd2;->b([F)Ljava/nio/FloatBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const/4 v3, 0x2

    .line 102
    const/16 v4, 0x1406

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static/range {p4 .. p4}, Lwd2;->b([F)Ljava/nio/FloatBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const/4 v4, 0x2

    .line 114
    const/16 v5, 0x1406

    .line 115
    .line 116
    move v3, p1

    .line 117
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->homeOutImageCenterHTexture:Lar;

    .line 121
    .line 122
    if-nez p1, :cond_1

    .line 123
    .line 124
    const-string p1, "homeOutImageCenterHTexture"

    .line 125
    .line 126
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    move-object v10, p1

    .line 131
    :goto_0
    invoke-virtual {v10}, Lar;->b()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {v11, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v9, v12}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 139
    .line 140
    .line 141
    filled-new-array {v2, v3, v1}, [I

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lwd2;->f([I)V

    .line 146
    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public final getHome2DPoint([F)Lcom/logan/render/opengl/ar/bean/Point2D;
    .locals 8

    .line 1
    const-string v0, "matrix"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v6, v1, [F

    .line 9
    .line 10
    fill-array-data v6, :array_0

    .line 11
    .line 12
    .line 13
    new-array v2, v1, [F

    .line 14
    .line 15
    fill-array-data v2, :array_1

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v4, p1

    .line 22
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aget p1, v2, p1

    .line 27
    .line 28
    cmpg-float v0, p1, v0

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    aget v0, v2, v0

    .line 36
    .line 37
    div-float/2addr v0, p1

    .line 38
    const/4 v1, 0x1

    .line 39
    aget v1, v2, v1

    .line 40
    .line 41
    div-float/2addr v1, p1

    .line 42
    invoke-direct {p0, v0, v1, p1}, Lcom/logan/render/opengl/ar/ARHomeRender;->correctPoint(FFF)Lcom/logan/render/opengl/ar/bean/Point2D;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final getRotateCoords(F)[F
    .locals 12

    .line 1
    const/high16 v0, 0x42b40000    # 90.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x6

    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    const/16 v9, 0x8

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/high16 v11, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-array p1, v9, [F

    .line 21
    .line 22
    aput v11, p1, v8

    .line 23
    .line 24
    aput v11, p1, v7

    .line 25
    .line 26
    aput v11, p1, v6

    .line 27
    .line 28
    aput v10, p1, v5

    .line 29
    .line 30
    aput v10, p1, v4

    .line 31
    .line 32
    aput v11, p1, v3

    .line 33
    .line 34
    aput v10, p1, v2

    .line 35
    .line 36
    aput v10, p1, v1

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    const/high16 v0, 0x43340000    # 180.0f

    .line 40
    .line 41
    cmpg-float v0, p1, v0

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-array p1, v9, [F

    .line 46
    .line 47
    aput v11, p1, v8

    .line 48
    .line 49
    aput v10, p1, v7

    .line 50
    .line 51
    aput v10, p1, v6

    .line 52
    .line 53
    aput v10, p1, v5

    .line 54
    .line 55
    aput v11, p1, v4

    .line 56
    .line 57
    aput v11, p1, v3

    .line 58
    .line 59
    aput v10, p1, v2

    .line 60
    .line 61
    aput v11, p1, v1

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    const/high16 v0, 0x43870000    # 270.0f

    .line 65
    .line 66
    cmpg-float p1, p1, v0

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    new-array p1, v9, [F

    .line 71
    .line 72
    aput v10, p1, v8

    .line 73
    .line 74
    aput v10, p1, v7

    .line 75
    .line 76
    aput v10, p1, v6

    .line 77
    .line 78
    aput v11, p1, v5

    .line 79
    .line 80
    aput v11, p1, v4

    .line 81
    .line 82
    aput v10, p1, v3

    .line 83
    .line 84
    aput v11, p1, v2

    .line 85
    .line 86
    aput v11, p1, v1

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_2
    new-array p1, v9, [F

    .line 90
    .line 91
    aput v10, p1, v8

    .line 92
    .line 93
    aput v11, p1, v7

    .line 94
    .line 95
    aput v11, p1, v6

    .line 96
    .line 97
    aput v11, p1, v5

    .line 98
    .line 99
    aput v10, p1, v4

    .line 100
    .line 101
    aput v10, p1, v3

    .line 102
    .line 103
    aput v11, p1, v2

    .line 104
    .line 105
    aput v10, p1, v1

    .line 106
    .line 107
    return-object p1
.end method

.method public onSurfaceCreated(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->homeVertexShaderCode:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->homeFragmentShaderCode:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lwd2;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->program:I

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lcom/ipotensic/resource/R$mipmap;->img_ar_home_point_in_image:I

    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lwd2;->a(Landroid/graphics/Bitmap;)Lar;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "bitmapToTexture(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->homeInImageTexture:Lar;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v2, Lcom/ipotensic/resource/R$mipmap;->img_ar_home_point_out_image_1:I

    .line 42
    .line 43
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lwd2;->a(Landroid/graphics/Bitmap;)Lar;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->homeOutImageCenterHTexture:Lar;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_ar_home_point_out_image_2:I

    .line 61
    .line 62
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lwd2;->a(Landroid/graphics/Bitmap;)Lar;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->homeOutImageBorderTexture:Lar;

    .line 74
    .line 75
    return-void
.end method

.method public render()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/render/opengl/ar/ABaseRender$DefaultImpls;->render(Lcom/logan/render/opengl/ar/ABaseRender;)V

    return-void
.end method

.method public render([F[F[FLandroid/graphics/RectF;Lcom/logan/render/opengl/ar/bean/Point3D;)V
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/16 v5, 0x8

    const/4 v8, 0x6

    const/4 v9, 0x7

    const-string v10, "mvpMatrix"

    move-object/from16 v11, p1

    invoke-static {v11, v10}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "viewMatrix"

    move-object/from16 v12, p2

    invoke-static {v12, v10}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "projectionMatrix"

    move-object/from16 v12, p3

    invoke-static {v12, v10}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "topFrustum"

    move-object/from16 v12, p4

    invoke-static {v12, v10}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "cameraPoint"

    move-object/from16 v12, p5

    invoke-static {v12, v10}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p0 .. p1}, Lcom/logan/render/opengl/ar/ARHomeRender;->getHome2DPoint([F)Lcom/logan/render/opengl/ar/bean/Point2D;

    move-result-object v10

    if-eqz v10, :cond_15

    .line 3
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v11

    const/high16 v12, -0x40800000    # -1.0f

    cmpg-float v11, v11, v12

    const/4 v13, 0x0

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v11

    cmpg-float v11, v11, v16

    if-nez v11, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v11

    cmpg-float v11, v11, v12

    if-nez v11, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v11

    cmpg-float v11, v11, v16

    if-nez v11, :cond_12

    .line 4
    :goto_0
    iget-object v11, v0, Lcom/logan/render/opengl/ar/ARHomeRender;->homeOutImageBorderTexture:Lar;

    const-string v17, "homeOutImageBorderTexture"

    if-nez v11, :cond_3

    invoke-static/range {v17 .. v17}, Lzq2;->y(Ljava/lang/String;)V

    move-object v11, v15

    :cond_3
    invoke-virtual {v11}, Lar;->c()F

    move-result v11

    const/16 v18, 0x0

    iget-object v2, v0, Lcom/logan/render/opengl/ar/ARHomeRender;->showSize:Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    div-float/2addr v11, v2

    iget v2, v0, Lcom/logan/render/opengl/ar/ARHomeRender;->scale:F

    mul-float/2addr v11, v2

    .line 5
    iget-object v2, v0, Lcom/logan/render/opengl/ar/ARHomeRender;->homeOutImageBorderTexture:Lar;

    if-nez v2, :cond_4

    invoke-static/range {v17 .. v17}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v15

    :cond_4
    invoke-virtual {v2}, Lar;->a()F

    move-result v2

    const/16 v17, 0x1

    iget-object v3, v0, Lcom/logan/render/opengl/ar/ARHomeRender;->showSize:Landroid/util/SizeF;

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    div-float/2addr v2, v3

    iget v3, v0, Lcom/logan/render/opengl/ar/ARHomeRender;->scale:F

    mul-float/2addr v2, v3

    .line 6
    iget-object v3, v0, Lcom/logan/render/opengl/ar/ARHomeRender;->homeOutImageCenterHTexture:Lar;

    const-string v19, "homeOutImageCenterHTexture"

    if-nez v3, :cond_5

    invoke-static/range {v19 .. v19}, Lzq2;->y(Ljava/lang/String;)V

    move-object v3, v15

    :cond_5
    invoke-virtual {v3}, Lar;->c()F

    move-result v3

    const/16 v20, 0x5

    iget-object v4, v0, Lcom/logan/render/opengl/ar/ARHomeRender;->showSize:Landroid/util/SizeF;

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    div-float/2addr v3, v4

    iget v4, v0, Lcom/logan/render/opengl/ar/ARHomeRender;->scale:F

    mul-float/2addr v3, v4

    .line 7
    iget-object v4, v0, Lcom/logan/render/opengl/ar/ARHomeRender;->homeOutImageCenterHTexture:Lar;

    if-nez v4, :cond_6

    invoke-static/range {v19 .. v19}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v15, v4

    :goto_1
    invoke-virtual {v15}, Lar;->a()F

    move-result v4

    iget-object v15, v0, Lcom/logan/render/opengl/ar/ARHomeRender;->showSize:Landroid/util/SizeF;

    invoke-virtual {v15}, Landroid/util/SizeF;->getHeight()F

    move-result v15

    div-float/2addr v4, v15

    iget v15, v0, Lcom/logan/render/opengl/ar/ARHomeRender;->scale:F

    mul-float/2addr v4, v15

    .line 8
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v15

    cmpg-float v15, v15, v12

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v23, -0x4010000000000000L    # -1.0

    if-nez v15, :cond_9

    .line 9
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v15

    sub-float/2addr v15, v2

    const/16 v19, 0x3

    const/16 v25, 0x4

    float-to-double v6, v15

    cmpg-double v6, v6, v23

    if-gez v6, :cond_7

    add-float/2addr v12, v2

    .line 10
    invoke-virtual {v10, v12}, Lcom/logan/render/opengl/ar/bean/Point2D;->setY(F)V

    goto :goto_2

    .line 11
    :cond_7
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v6

    add-float/2addr v6, v2

    float-to-double v6, v6

    cmpl-double v6, v6, v21

    if-lez v6, :cond_8

    sub-float v6, v16, v2

    .line 12
    invoke-virtual {v10, v6}, Lcom/logan/render/opengl/ar/bean/Point2D;->setY(F)V

    .line 13
    :cond_8
    :goto_2
    new-array v6, v5, [F

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v7

    aput v7, v6, v18

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v7

    sub-float/2addr v7, v2

    aput v7, v6, v17

    .line 14
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v7

    int-to-float v12, v1

    mul-float/2addr v11, v12

    add-float/2addr v7, v11

    aput v7, v6, v1

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v7

    sub-float/2addr v7, v2

    aput v7, v6, v19

    .line 15
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v7

    aput v7, v6, v25

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v7

    add-float/2addr v7, v2

    aput v7, v6, v20

    .line 16
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v7

    add-float/2addr v7, v11

    aput v7, v6, v8

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v7

    add-float/2addr v7, v2

    aput v7, v6, v9

    const/high16 v2, 0x43870000    # 270.0f

    goto/16 :goto_6

    :cond_9
    const/16 v19, 0x3

    const/16 v25, 0x4

    .line 17
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v6

    cmpg-float v6, v6, v16

    if-nez v6, :cond_c

    .line 18
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v6

    sub-float/2addr v6, v2

    float-to-double v6, v6

    cmpg-double v6, v6, v23

    if-gez v6, :cond_a

    add-float/2addr v12, v2

    .line 19
    invoke-virtual {v10, v12}, Lcom/logan/render/opengl/ar/bean/Point2D;->setY(F)V

    goto :goto_3

    .line 20
    :cond_a
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v6

    add-float/2addr v6, v2

    float-to-double v6, v6

    cmpl-double v6, v6, v21

    if-lez v6, :cond_b

    sub-float v6, v16, v2

    .line 21
    invoke-virtual {v10, v6}, Lcom/logan/render/opengl/ar/bean/Point2D;->setY(F)V

    .line 22
    :cond_b
    :goto_3
    new-array v6, v5, [F

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v7

    mul-float/2addr v11, v14

    sub-float/2addr v7, v11

    aput v7, v6, v18

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v7

    sub-float/2addr v7, v2

    aput v7, v6, v17

    .line 23
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v7

    aput v7, v6, v1

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v7

    sub-float/2addr v7, v2

    aput v7, v6, v19

    .line 24
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v7

    sub-float/2addr v7, v11

    aput v7, v6, v25

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v7

    add-float/2addr v7, v2

    aput v7, v6, v20

    .line 25
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v7

    aput v7, v6, v8

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v7

    add-float/2addr v7, v2

    aput v7, v6, v9

    const/high16 v2, 0x42b40000    # 90.0f

    goto/16 :goto_6

    .line 26
    :cond_c
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v6

    cmpg-float v6, v6, v12

    if-nez v6, :cond_f

    .line 27
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v6

    sub-float/2addr v6, v11

    float-to-double v6, v6

    cmpg-double v6, v6, v23

    if-gez v6, :cond_d

    add-float/2addr v12, v11

    .line 28
    invoke-virtual {v10, v12}, Lcom/logan/render/opengl/ar/bean/Point2D;->setX(F)V

    goto :goto_4

    .line 29
    :cond_d
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v6

    add-float/2addr v6, v11

    float-to-double v6, v6

    cmpl-double v6, v6, v21

    if-lez v6, :cond_e

    sub-float v6, v16, v11

    .line 30
    invoke-virtual {v10, v6}, Lcom/logan/render/opengl/ar/bean/Point2D;->setX(F)V

    .line 31
    :cond_e
    :goto_4
    new-array v6, v5, [F

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v7

    sub-float/2addr v7, v11

    aput v7, v6, v18

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v7

    aput v7, v6, v17

    .line 32
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v7

    add-float/2addr v7, v11

    aput v7, v6, v1

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v7

    aput v7, v6, v19

    .line 33
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v7

    sub-float/2addr v7, v11

    aput v7, v6, v25

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v7

    mul-float/2addr v2, v14

    add-float/2addr v7, v2

    aput v7, v6, v20

    .line 34
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v7

    add-float/2addr v7, v11

    aput v7, v6, v8

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v7

    add-float/2addr v7, v2

    aput v7, v6, v9

    const/high16 v2, 0x43340000    # 180.0f

    goto :goto_6

    .line 35
    :cond_f
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v6

    sub-float/2addr v6, v11

    float-to-double v6, v6

    cmpg-double v6, v6, v23

    if-gez v6, :cond_10

    add-float/2addr v12, v11

    .line 36
    invoke-virtual {v10, v12}, Lcom/logan/render/opengl/ar/bean/Point2D;->setX(F)V

    goto :goto_5

    .line 37
    :cond_10
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v6

    add-float/2addr v6, v11

    float-to-double v6, v6

    cmpl-double v6, v6, v21

    if-lez v6, :cond_11

    sub-float v6, v16, v11

    .line 38
    invoke-virtual {v10, v6}, Lcom/logan/render/opengl/ar/bean/Point2D;->setX(F)V

    .line 39
    :cond_11
    :goto_5
    new-array v6, v5, [F

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v7

    sub-float/2addr v7, v11

    aput v7, v6, v18

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v7

    mul-float/2addr v2, v14

    sub-float/2addr v7, v2

    aput v7, v6, v17

    .line 40
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v7

    add-float/2addr v7, v11

    aput v7, v6, v1

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v7

    sub-float/2addr v7, v2

    aput v7, v6, v19

    .line 41
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v2

    sub-float/2addr v2, v11

    aput v2, v6, v25

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v2

    aput v2, v6, v20

    .line 42
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v2

    add-float/2addr v2, v11

    aput v2, v6, v8

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v2

    aput v2, v6, v9

    move v2, v13

    .line 43
    :goto_6
    aget v7, v6, v18

    .line 44
    aget v10, v6, v17

    .line 45
    aget v11, v6, v1

    .line 46
    aget v12, v6, v20

    add-float/2addr v7, v11

    div-float/2addr v7, v14

    sub-float v11, v7, v3

    add-float/2addr v12, v10

    div-float/2addr v12, v14

    sub-float v10, v12, v4

    add-float/2addr v7, v3

    add-float/2addr v12, v4

    .line 47
    new-array v3, v5, [F

    aput v11, v3, v18

    aput v10, v3, v17

    aput v7, v3, v1

    aput v10, v3, v19

    aput v11, v3, v25

    aput v12, v3, v20

    aput v7, v3, v8

    aput v12, v3, v9

    .line 48
    invoke-virtual {v0, v2}, Lcom/logan/render/opengl/ar/ARHomeRender;->getRotateCoords(F)[F

    move-result-object v1

    .line 49
    invoke-virtual {v0, v13}, Lcom/logan/render/opengl/ar/ARHomeRender;->getRotateCoords(F)[F

    move-result-object v2

    .line 50
    invoke-direct {v0, v6, v1, v3, v2}, Lcom/logan/render/opengl/ar/ARHomeRender;->renderHomeOutImage([F[F[F[F)V

    return-void

    :cond_12
    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x3

    const/16 v20, 0x5

    const/16 v25, 0x4

    .line 51
    iget-object v2, v0, Lcom/logan/render/opengl/ar/ARHomeRender;->homeInImageTexture:Lar;

    const-string v3, "homeInImageTexture"

    if-nez v2, :cond_13

    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    move-object v2, v15

    :cond_13
    invoke-virtual {v2}, Lar;->c()F

    move-result v2

    iget-object v4, v0, Lcom/logan/render/opengl/ar/ARHomeRender;->showSize:Landroid/util/SizeF;

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    div-float/2addr v2, v4

    iget v4, v0, Lcom/logan/render/opengl/ar/ARHomeRender;->scale:F

    mul-float/2addr v2, v4

    .line 52
    iget-object v4, v0, Lcom/logan/render/opengl/ar/ARHomeRender;->homeInImageTexture:Lar;

    if-nez v4, :cond_14

    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    move-object v15, v4

    :goto_7
    invoke-virtual {v15}, Lar;->a()F

    move-result v3

    iget-object v4, v0, Lcom/logan/render/opengl/ar/ARHomeRender;->showSize:Landroid/util/SizeF;

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    div-float/2addr v3, v4

    iget v4, v0, Lcom/logan/render/opengl/ar/ARHomeRender;->scale:F

    mul-float/2addr v3, v4

    .line 53
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v4

    sub-float/2addr v4, v2

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v6

    .line 54
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v7

    add-float/2addr v7, v2

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v11

    .line 55
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v12

    sub-float/2addr v12, v2

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v15

    mul-float/2addr v3, v14

    add-float/2addr v15, v3

    .line 56
    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getX()F

    move-result v14

    add-float/2addr v14, v2

    invoke-virtual {v10}, Lcom/logan/render/opengl/ar/bean/Point2D;->getY()F

    move-result v2

    add-float/2addr v2, v3

    new-array v3, v5, [F

    aput v4, v3, v18

    aput v6, v3, v17

    aput v7, v3, v1

    aput v11, v3, v19

    aput v12, v3, v25

    aput v15, v3, v20

    aput v14, v3, v8

    aput v2, v3, v9

    .line 57
    invoke-virtual {v0, v13}, Lcom/logan/render/opengl/ar/ARHomeRender;->getRotateCoords(F)[F

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lcom/logan/render/opengl/ar/ARHomeRender;->renderHomeInImage([F[F)V

    :cond_15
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
    iput-object p1, p0, Lcom/logan/render/opengl/ar/ARHomeRender;->showSize:Landroid/util/SizeF;

    .line 7
    .line 8
    return-void
.end method
