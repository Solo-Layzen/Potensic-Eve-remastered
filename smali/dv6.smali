.class public final Ldv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldv6$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:I

.field public c:Landroid/graphics/SurfaceTexture;

.field public d:Landroid/view/Surface;

.field public e:I

.field public final f:[F

.field public final g:[F

.field public h:Ley5;

.field public i:I

.field public j:I

.field public final k:[F

.field public final l:[F

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldv6;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Ldv6;->b:I

    .line 13
    .line 14
    iput p1, p0, Ldv6;->e:I

    .line 15
    .line 16
    const/16 p1, 0x10

    .line 17
    .line 18
    new-array v0, p1, [F

    .line 19
    .line 20
    iput-object v0, p0, Ldv6;->f:[F

    .line 21
    .line 22
    new-array p1, p1, [F

    .line 23
    .line 24
    iput-object p1, p0, Ldv6;->g:[F

    .line 25
    .line 26
    const/16 p1, 0x500

    .line 27
    .line 28
    iput p1, p0, Ldv6;->i:I

    .line 29
    .line 30
    const/16 p1, 0x2d0

    .line 31
    .line 32
    iput p1, p0, Ldv6;->j:I

    .line 33
    .line 34
    const/16 p1, 0x8

    .line 35
    .line 36
    new-array v0, p1, [F

    .line 37
    .line 38
    fill-array-data v0, :array_0

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ldv6;->k:[F

    .line 42
    .line 43
    new-array p1, p1, [F

    .line 44
    .line 45
    fill-array-data p1, :array_1

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ldv6;->l:[F

    .line 49
    .line 50
    const-string p1, "\n        attribute vec4 vPosition;\n        attribute vec2 vTexCoord;\n        varying vec2 texCoord;\n        uniform mat4 uMVPMatrix;\n        uniform mat4 uSTMatrix;\n        void main() {\n            gl_Position = uMVPMatrix * vPosition;\n            texCoord = (uSTMatrix * vec4(vTexCoord, 0, 1)).xy;\n        }\n    "

    .line 51
    .line 52
    iput-object p1, p0, Ldv6;->m:Ljava/lang/String;

    .line 53
    .line 54
    const-string p1, "\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        uniform samplerExternalOES sTexture;\n        varying vec2 texCoord;\n        void main() {\n            gl_FragColor = texture2D(sTexture, texCoord);\n        }\n    "

    .line 55
    .line 56
    iput-object p1, p0, Ldv6;->n:Ljava/lang/String;

    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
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


# virtual methods
.method public final a(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    return p1
.end method

.method public final b()I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    aget v0, v1, v2

    .line 9
    .line 10
    const v3, 0x8d65

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x2801

    .line 17
    .line 18
    const/16 v4, 0x2601

    .line 19
    .line 20
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x2800

    .line 24
    .line 25
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 26
    .line 27
    .line 28
    aget v0, v1, v2

    .line 29
    .line 30
    return v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    const v0, 0x8b31

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Ldv6;->a(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x8b30

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p2}, Ldv6;->a(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 26
    .line 27
    .line 28
    return v0
.end method

.method public final d([F)Ljava/nio/FloatBuffer;
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    mul-int/lit8 v0, v0, 0x4

    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    const-string p1, "apply(...)"

    .line 29
    .line 30
    invoke-static {v0, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final e(Ley5;)V
    .locals 1

    .line 1
    const-string v0, "onGetSurfaceListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldv6;->d:Landroid/view/Surface;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Ley5;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Ldv6;->h:Ley5;

    .line 18
    .line 19
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Ldv6;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Ldv6;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()Ldv6$a;
    .locals 7

    .line 1
    sget-object v0, Lqo0;->a:Lqo0;

    .line 2
    .line 3
    iget-object v1, p0, Ldv6;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lqo0;->j(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Ldv6;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lqo0;->i(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v2, v1

    .line 16
    int-to-float v3, v0

    .line 17
    div-float/2addr v2, v3

    .line 18
    iget v3, p0, Ldv6;->i:I

    .line 19
    .line 20
    int-to-float v4, v3

    .line 21
    iget v5, p0, Ldv6;->j:I

    .line 22
    .line 23
    int-to-float v6, v5

    .line 24
    div-float/2addr v4, v6

    .line 25
    cmpl-float v2, v2, v4

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    mul-int/2addr v5, v1

    .line 31
    div-int/2addr v5, v3

    .line 32
    new-instance v2, Ldv6$a;

    .line 33
    .line 34
    sub-int/2addr v0, v5

    .line 35
    div-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    invoke-direct {v2, v4, v0, v1, v5}, Ldv6$a;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_0
    mul-int/2addr v3, v0

    .line 42
    div-int/2addr v3, v5

    .line 43
    new-instance v2, Ldv6$a;

    .line 44
    .line 45
    sub-int/2addr v1, v3

    .line 46
    div-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    invoke-direct {v2, v1, v4, v3, v0}, Ldv6$a;-><init>(IIII)V

    .line 49
    .line 50
    .line 51
    return-object v2
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldv6;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldv6;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ldv6;->h()Ldv6$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ldv6$a;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Ldv6$a;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Ldv6$a;->b()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Ldv6$a;->a()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v0, v1, v2, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {p1, p1, p1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x4000

    .line 31
    .line 32
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ldv6;->c:Landroid/graphics/SurfaceTexture;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const-string v1, "surfaceTexture"

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object p1, v0

    .line 46
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Ldv6;->c:Landroid/graphics/SurfaceTexture;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v0, p1

    .line 58
    :goto_0
    iget-object p1, p0, Ldv6;->g:[F

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Ldv6;->e:I

    .line 64
    .line 65
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 66
    .line 67
    .line 68
    iget p1, p0, Ldv6;->e:I

    .line 69
    .line 70
    const-string v0, "uMVPMatrix"

    .line 71
    .line 72
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object v0, p0, Ldv6;->f:[F

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-static {p1, v1, v2, v0, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 81
    .line 82
    .line 83
    iget p1, p0, Ldv6;->e:I

    .line 84
    .line 85
    const-string v0, "uSTMatrix"

    .line 86
    .line 87
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object v0, p0, Ldv6;->g:[F

    .line 92
    .line 93
    invoke-static {p1, v1, v2, v0, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 94
    .line 95
    .line 96
    iget p1, p0, Ldv6;->e:I

    .line 97
    .line 98
    const-string v0, "vPosition"

    .line 99
    .line 100
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Ldv6;->k:[F

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ldv6;->d([F)Ljava/nio/FloatBuffer;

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
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 119
    .line 120
    .line 121
    iget p1, p0, Ldv6;->e:I

    .line 122
    .line 123
    const-string v0, "vTexCoord"

    .line 124
    .line 125
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Ldv6;->l:[F

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ldv6;->d([F)Ljava/nio/FloatBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const/4 v5, 0x2

    .line 139
    const/16 v6, 0x1406

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 143
    .line 144
    .line 145
    const p1, 0x84c0

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 149
    .line 150
    .line 151
    const p1, 0x8d65

    .line 152
    .line 153
    .line 154
    iget v0, p0, Ldv6;->b:I

    .line 155
    .line 156
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 157
    .line 158
    .line 159
    iget p1, p0, Ldv6;->e:I

    .line 160
    .line 161
    const-string v0, "sTexture"

    .line 162
    .line 163
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 168
    .line 169
    .line 170
    const/4 p1, 0x5

    .line 171
    const/4 v0, 0x4

    .line 172
    invoke-static {p1, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 173
    .line 174
    .line 175
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldv6;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Ldv6;->b:I

    .line 6
    .line 7
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 8
    .line 9
    iget p2, p0, Ldv6;->b:I

    .line 10
    .line 11
    invoke-direct {p1, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldv6;->c:Landroid/graphics/SurfaceTexture;

    .line 15
    .line 16
    new-instance p1, Landroid/view/Surface;

    .line 17
    .line 18
    iget-object p2, p0, Ldv6;->c:Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const-string p2, "surfaceTexture"

    .line 23
    .line 24
    invoke-static {p2}, Lzq2;->y(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    :cond_0
    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ldv6;->d:Landroid/view/Surface;

    .line 32
    .line 33
    iget-object p1, p0, Ldv6;->m:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p2, p0, Ldv6;->n:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Ldv6;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Ldv6;->e:I

    .line 42
    .line 43
    iget-object p1, p0, Ldv6;->f:[F

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-static {p1, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Ldv6;->g:[F

    .line 50
    .line 51
    invoke-static {p1, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ldv6;->h:Ley5;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p2, p0, Ldv6;->d:Landroid/view/Surface;

    .line 59
    .line 60
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p2}, Ley5;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
