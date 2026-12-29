.class public Lcom/logan/render/opengl/YuvRender;
.super Lcom/logan/render/interfaces/IGLRender;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private afPosition_yuv:I

.field private final arMainRender:Lcom/logan/render/opengl/ar/ARMainRender;

.field private avPosition_yuv:I

.field private context:Landroid/content/Context;

.field private final fragment_shader:Ljava/lang/String;

.field private final gray_fragment_shader:Ljava/lang/String;

.field private gray_program_yuv:I

.field private height_yuv:I

.field private isAnimating:Z

.field private isGray:Z

.field private isInit:Z

.field private mvpMatrixLoc:I

.field private onRenderSizeListener:Lcom/logan/render/interfaces/OnRenderSizeListener;

.field private previewSize:Lcom/logan/render/bean/PreviewPosition;

.field private program_yuv:I

.field private rotateDegree:F

.field private sampler_u:I

.field private sampler_v:I

.field private sampler_y:I

.field private final scaleMatrix:[F

.field private scaleValue:F

.field private screenHeight:I

.field private screenWidth:I

.field private textureBuffer:Ljava/nio/FloatBuffer;

.field private final textureData:[F

.field private textureId_yuv:[I

.field private vertexBuffer:Ljava/nio/FloatBuffer;

.field private final vertexData:[F

.field private final vertex_shader:Ljava/lang/String;

.field private width_yuv:I

.field private yuvBuffer:Ljava/nio/ByteBuffer;

.field private yuvData:Lcom/logan/data/YuvData;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/logan/render/interfaces/IGLRender;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "YuvRender"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/logan/render/opengl/YuvRender;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "attribute vec4 av_Position;\nattribute vec2 af_Position;\nvarying vec2 v_texPosition;\nuniform mat4 mvpMatrix;\nvoid main() {\n    v_texPosition = af_Position;\n    gl_Position = mvpMatrix*av_Position;\n}"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/logan/render/opengl/YuvRender;->vertex_shader:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "precision mediump float;\nvarying vec2 v_texPosition;\nuniform sampler2D sampler_y;\nuniform sampler2D sampler_u;\nuniform sampler2D sampler_v;\nvoid main() {\n    float y,u,v;\n    y = texture2D(sampler_y,v_texPosition).r;\n    u = texture2D(sampler_u,v_texPosition).r- 0.5;\n    v = texture2D(sampler_v,v_texPosition).r- 0.5;\n\n    vec3 rgb;\n    rgb.r = y + 1.403 * v;\n    rgb.g = y - 0.344 * u - 0.714 * v;\n    rgb.b = y + 1.770 * u;\n\n    gl_FragColor = vec4(rgb,1);\n}"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/logan/render/opengl/YuvRender;->fragment_shader:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "precision mediump float;\nvarying vec2 v_texPosition;\nuniform sampler2D sampler_y;\nuniform sampler2D sampler_u;\nuniform sampler2D sampler_v;\nvoid main() {\n    float y,u,v;\n    y = texture2D(sampler_y,v_texPosition).r;\n    u = texture2D(sampler_u,v_texPosition).r- 0.5;\n    v = texture2D(sampler_v,v_texPosition).r- 0.5;\n\n    vec3 rgb;\n    rgb.r = y + 1.403 * v;\n    rgb.g = y - 0.344 * u - 0.714 * v;\n    rgb.b = y + 1.770 * u;\n\n    // \u8f6c\u6362\u4e3a\u7070\u5ea6\u56fe\u50cf\n    float gray = 0.299 * rgb.r + 0.587 * rgb.g + 0.114 * rgb.b;\n    gl_FragColor = vec4(gray, gray, gray, 1.0);\n}"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/logan/render/opengl/YuvRender;->gray_fragment_shader:Ljava/lang/String;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    new-array v2, v1, [F

    .line 25
    .line 26
    fill-array-data v2, :array_0

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/logan/render/opengl/YuvRender;->vertexData:[F

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    new-array v1, v1, [F

    .line 33
    .line 34
    fill-array-data v1, :array_1

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/logan/render/opengl/YuvRender;->textureData:[F

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    new-array v4, v4, [F

    .line 42
    .line 43
    iput-object v4, p0, Lcom/logan/render/opengl/YuvRender;->scaleMatrix:[F

    .line 44
    .line 45
    iput v0, p0, Lcom/logan/render/opengl/YuvRender;->scaleValue:F

    .line 46
    .line 47
    iput v3, p0, Lcom/logan/render/opengl/YuvRender;->rotateDegree:F

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/logan/render/opengl/YuvRender;->isAnimating:Z

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    iput-object v3, p0, Lcom/logan/render/opengl/YuvRender;->onRenderSizeListener:Lcom/logan/render/interfaces/OnRenderSizeListener;

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/logan/render/opengl/YuvRender;->isGray:Z

    .line 56
    .line 57
    new-instance v3, Lcom/logan/render/opengl/ar/ARMainRender;

    .line 58
    .line 59
    invoke-direct {v3}, Lcom/logan/render/opengl/ar/ARMainRender;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lcom/logan/render/opengl/YuvRender;->arMainRender:Lcom/logan/render/opengl/ar/ARMainRender;

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/logan/render/opengl/YuvRender;->isInit:Z

    .line 65
    .line 66
    iput-object p1, p0, Lcom/logan/render/opengl/YuvRender;->context:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {p1}, Lxk5;->h(Landroid/content/Context;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, p0, Lcom/logan/render/opengl/YuvRender;->screenWidth:I

    .line 73
    .line 74
    invoke-static {p1}, Lxk5;->f(Landroid/content/Context;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/logan/render/opengl/YuvRender;->screenHeight:I

    .line 79
    .line 80
    array-length p1, v2

    .line 81
    mul-int/lit8 p1, p1, 0x4

    .line 82
    .line 83
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/logan/render/opengl/YuvRender;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 106
    .line 107
    .line 108
    array-length p1, v1

    .line 109
    mul-int/lit8 p1, p1, 0x4

    .line 110
    .line 111
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lcom/logan/render/opengl/YuvRender;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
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

.method private getYuvBuffer()Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/YuvRender;->yuvData:Lcom/logan/data/YuvData;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/logan/data/YuvData;->yuv:[B

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/logan/data/YuvData;->Y:[B

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v2, v0, Lcom/logan/data/YuvData;->U:[B

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget-object v0, v0, Lcom/logan/data/YuvData;->V:[B

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    array-length v1, v1

    .line 25
    array-length v2, v2

    .line 26
    add-int/2addr v1, v2

    .line 27
    array-length v0, v0

    .line 28
    add-int/2addr v1, v0

    .line 29
    iget-object v0, p0, Lcom/logan/render/opengl/YuvRender;->yuvBuffer:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/logan/render/opengl/YuvRender;->yuvBuffer:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/logan/render/opengl/YuvRender;->yuvBuffer:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    :goto_1
    iget-object v0, p0, Lcom/logan/render/opengl/YuvRender;->yuvBuffer:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/logan/render/opengl/YuvRender;->yuvData:Lcom/logan/data/YuvData;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/logan/data/YuvData;->Y:[B

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/logan/render/opengl/YuvRender;->yuvData:Lcom/logan/data/YuvData;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/logan/data/YuvData;->U:[B

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/logan/render/opengl/YuvRender;->yuvData:Lcom/logan/data/YuvData;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/logan/data/YuvData;->V:[B

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/logan/render/opengl/YuvRender;->yuvBuffer:Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/logan/render/opengl/YuvRender;->yuvBuffer:Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    const/4 v0, 0x0

    .line 86
    return-object v0
.end method

.method private initRenderYUV()V
    .locals 5

    .line 1
    const-string v0, "precision mediump float;\nvarying vec2 v_texPosition;\nuniform sampler2D sampler_y;\nuniform sampler2D sampler_u;\nuniform sampler2D sampler_v;\nvoid main() {\n    float y,u,v;\n    y = texture2D(sampler_y,v_texPosition).r;\n    u = texture2D(sampler_u,v_texPosition).r- 0.5;\n    v = texture2D(sampler_v,v_texPosition).r- 0.5;\n\n    vec3 rgb;\n    rgb.r = y + 1.403 * v;\n    rgb.g = y - 0.344 * u - 0.714 * v;\n    rgb.b = y + 1.770 * u;\n\n    gl_FragColor = vec4(rgb,1);\n}"

    .line 2
    .line 3
    const-string v1, "attribute vec4 av_Position;\nattribute vec2 af_Position;\nvarying vec2 v_texPosition;\nuniform mat4 mvpMatrix;\nvoid main() {\n    v_texPosition = af_Position;\n    gl_Position = mvpMatrix*av_Position;\n}"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/logan/render/opengl/ShaderUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/logan/render/opengl/YuvRender;->program_yuv:I

    .line 10
    .line 11
    const-string v0, "precision mediump float;\nvarying vec2 v_texPosition;\nuniform sampler2D sampler_y;\nuniform sampler2D sampler_u;\nuniform sampler2D sampler_v;\nvoid main() {\n    float y,u,v;\n    y = texture2D(sampler_y,v_texPosition).r;\n    u = texture2D(sampler_u,v_texPosition).r- 0.5;\n    v = texture2D(sampler_v,v_texPosition).r- 0.5;\n\n    vec3 rgb;\n    rgb.r = y + 1.403 * v;\n    rgb.g = y - 0.344 * u - 0.714 * v;\n    rgb.b = y + 1.770 * u;\n\n    // \u8f6c\u6362\u4e3a\u7070\u5ea6\u56fe\u50cf\n    float gray = 0.299 * rgb.r + 0.587 * rgb.g + 0.114 * rgb.b;\n    gl_FragColor = vec4(gray, gray, gray, 1.0);\n}"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/logan/render/opengl/ShaderUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/logan/render/opengl/YuvRender;->gray_program_yuv:I

    .line 18
    .line 19
    iget v0, p0, Lcom/logan/render/opengl/YuvRender;->program_yuv:I

    .line 20
    .line 21
    const-string v1, "av_Position"

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/logan/render/opengl/YuvRender;->avPosition_yuv:I

    .line 28
    .line 29
    iget v0, p0, Lcom/logan/render/opengl/YuvRender;->program_yuv:I

    .line 30
    .line 31
    const-string v1, "af_Position"

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/logan/render/opengl/YuvRender;->afPosition_yuv:I

    .line 38
    .line 39
    iget v0, p0, Lcom/logan/render/opengl/YuvRender;->program_yuv:I

    .line 40
    .line 41
    const-string v1, "sampler_y"

    .line 42
    .line 43
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/logan/render/opengl/YuvRender;->sampler_y:I

    .line 48
    .line 49
    iget v0, p0, Lcom/logan/render/opengl/YuvRender;->program_yuv:I

    .line 50
    .line 51
    const-string v1, "sampler_u"

    .line 52
    .line 53
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/logan/render/opengl/YuvRender;->sampler_u:I

    .line 58
    .line 59
    iget v0, p0, Lcom/logan/render/opengl/YuvRender;->program_yuv:I

    .line 60
    .line 61
    const-string v1, "sampler_v"

    .line 62
    .line 63
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/logan/render/opengl/YuvRender;->sampler_v:I

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    new-array v1, v0, [I

    .line 71
    .line 72
    iput-object v1, p0, Lcom/logan/render/opengl/YuvRender;->textureId_yuv:[I

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 76
    .line 77
    .line 78
    :goto_0
    if-ge v2, v0, :cond_0

    .line 79
    .line 80
    iget-object v1, p0, Lcom/logan/render/opengl/YuvRender;->textureId_yuv:[I

    .line 81
    .line 82
    aget v1, v1, v2

    .line 83
    .line 84
    const/16 v3, 0xde1

    .line 85
    .line 86
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x2802

    .line 90
    .line 91
    const/16 v4, 0x2901

    .line 92
    .line 93
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x2803

    .line 97
    .line 98
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x2801

    .line 102
    .line 103
    const/16 v4, 0x2601

    .line 104
    .line 105
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x2800

    .line 109
    .line 110
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const-string v0, "initRenderYUV"

    .line 117
    .line 118
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private declared-synchronized renderYUV()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v0, v1, Lcom/logan/render/opengl/YuvRender;->width_yuv:I

    .line 5
    .line 6
    if-lez v0, :cond_7

    .line 7
    .line 8
    iget v2, v1, Lcom/logan/render/opengl/YuvRender;->height_yuv:I

    .line 9
    .line 10
    if-lez v2, :cond_7

    .line 11
    .line 12
    iget v3, v1, Lcom/logan/render/opengl/YuvRender;->rotateDegree:F

    .line 13
    .line 14
    const/high16 v4, 0x42b40000    # 90.0f

    .line 15
    .line 16
    cmpl-float v4, v3, v4

    .line 17
    .line 18
    const/high16 v5, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/high16 v7, 0x41200000    # 10.0f

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    const/high16 v4, 0x43870000    # 270.0f

    .line 27
    .line 28
    cmpl-float v3, v3, v4

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    int-to-float v0, v0

    .line 35
    iget v3, v1, Lcom/logan/render/opengl/YuvRender;->screenHeight:I

    .line 36
    .line 37
    int-to-float v4, v3

    .line 38
    const/high16 v9, 0x42c80000    # 100.0f

    .line 39
    .line 40
    mul-float/2addr v4, v9

    .line 41
    int-to-float v2, v2

    .line 42
    div-float/2addr v4, v2

    .line 43
    mul-float/2addr v0, v4

    .line 44
    div-float/2addr v0, v9

    .line 45
    iget v2, v1, Lcom/logan/render/opengl/YuvRender;->scaleValue:F

    .line 46
    .line 47
    mul-float v4, v2, v7

    .line 48
    .line 49
    mul-float/2addr v0, v4

    .line 50
    div-float/2addr v0, v7

    .line 51
    float-to-int v12, v0

    .line 52
    mul-float v0, v2, v7

    .line 53
    .line 54
    float-to-int v0, v0

    .line 55
    mul-int/2addr v0, v3

    .line 56
    div-int/lit8 v13, v0, 0xa

    .line 57
    .line 58
    iget v0, v1, Lcom/logan/render/opengl/YuvRender;->screenWidth:I

    .line 59
    .line 60
    sub-int/2addr v0, v12

    .line 61
    div-int/lit8 v10, v0, 0x2

    .line 62
    .line 63
    sub-float/2addr v2, v5

    .line 64
    mul-float/2addr v2, v7

    .line 65
    float-to-int v0, v2

    .line 66
    mul-int/2addr v3, v0

    .line 67
    div-int/lit8 v3, v3, 0xa

    .line 68
    .line 69
    rsub-int/lit8 v0, v3, 0x0

    .line 70
    .line 71
    div-int/lit8 v11, v0, 0x2

    .line 72
    .line 73
    iget-object v0, v1, Lcom/logan/render/opengl/YuvRender;->arMainRender:Lcom/logan/render/opengl/ar/ARMainRender;

    .line 74
    .line 75
    new-instance v2, Landroid/util/SizeF;

    .line 76
    .line 77
    int-to-float v3, v12

    .line 78
    int-to-float v4, v13

    .line 79
    invoke-direct {v2, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/logan/render/opengl/ar/ARMainRender;->setShowSize(Landroid/util/SizeF;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v10, v11, v12, v13}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v1, Lcom/logan/render/opengl/YuvRender;->previewSize:Lcom/logan/render/bean/PreviewPosition;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget v2, v0, Lcom/logan/render/bean/PreviewPosition;->distanceX:I

    .line 93
    .line 94
    if-ne v2, v10, :cond_1

    .line 95
    .line 96
    iget v2, v0, Lcom/logan/render/bean/PreviewPosition;->distanceY:I

    .line 97
    .line 98
    if-ne v2, v11, :cond_1

    .line 99
    .line 100
    iget v2, v0, Lcom/logan/render/bean/PreviewPosition;->showWidth:I

    .line 101
    .line 102
    if-ne v2, v12, :cond_1

    .line 103
    .line 104
    iget v2, v0, Lcom/logan/render/bean/PreviewPosition;->showHeight:I

    .line 105
    .line 106
    if-ne v2, v13, :cond_1

    .line 107
    .line 108
    iget v2, v0, Lcom/logan/render/bean/PreviewPosition;->videoWidth:I

    .line 109
    .line 110
    iget v3, v1, Lcom/logan/render/opengl/YuvRender;->width_yuv:I

    .line 111
    .line 112
    if-ne v2, v3, :cond_1

    .line 113
    .line 114
    iget v0, v0, Lcom/logan/render/bean/PreviewPosition;->videoHeight:I

    .line 115
    .line 116
    iget v2, v1, Lcom/logan/render/opengl/YuvRender;->height_yuv:I

    .line 117
    .line 118
    if-eq v0, v2, :cond_4

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_1
    :goto_0
    new-instance v9, Lcom/logan/render/bean/PreviewPosition;

    .line 125
    .line 126
    iget v14, v1, Lcom/logan/render/opengl/YuvRender;->width_yuv:I

    .line 127
    .line 128
    iget v15, v1, Lcom/logan/render/opengl/YuvRender;->height_yuv:I

    .line 129
    .line 130
    invoke-direct/range {v9 .. v15}, Lcom/logan/render/bean/PreviewPosition;-><init>(IIIIII)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, Lcom/logan/render/opengl/YuvRender;->onRenderSizeListener:Lcom/logan/render/interfaces/OnRenderSizeListener;

    .line 134
    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    invoke-interface {v0, v9}, Lcom/logan/render/interfaces/OnRenderSizeListener;->onRenderSizeCallback(Lcom/logan/render/bean/PreviewPosition;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v2, "onSurfaceChanged :"

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9}, Lcom/logan/render/bean/PreviewPosition;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    iput-object v9, v1, Lcom/logan/render/opengl/YuvRender;->previewSize:Lcom/logan/render/bean/PreviewPosition;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    :goto_1
    iget v3, v1, Lcom/logan/render/opengl/YuvRender;->screenHeight:I

    .line 168
    .line 169
    int-to-float v2, v2

    .line 170
    int-to-float v0, v0

    .line 171
    div-float/2addr v2, v0

    .line 172
    int-to-float v0, v3

    .line 173
    mul-float/2addr v2, v0

    .line 174
    float-to-int v0, v2

    .line 175
    iget v2, v1, Lcom/logan/render/opengl/YuvRender;->screenWidth:I

    .line 176
    .line 177
    iget v4, v1, Lcom/logan/render/opengl/YuvRender;->scaleValue:F

    .line 178
    .line 179
    mul-float v9, v4, v7

    .line 180
    .line 181
    float-to-int v9, v9

    .line 182
    mul-int/2addr v9, v0

    .line 183
    div-int/lit8 v9, v9, 0xa

    .line 184
    .line 185
    sub-int/2addr v2, v9

    .line 186
    div-int/2addr v2, v8

    .line 187
    sub-float v5, v4, v5

    .line 188
    .line 189
    mul-float/2addr v5, v7

    .line 190
    float-to-int v5, v5

    .line 191
    mul-int/2addr v5, v3

    .line 192
    div-int/lit8 v5, v5, 0xa

    .line 193
    .line 194
    rsub-int/lit8 v5, v5, 0x0

    .line 195
    .line 196
    div-int/2addr v5, v8

    .line 197
    mul-float v9, v4, v7

    .line 198
    .line 199
    float-to-int v9, v9

    .line 200
    mul-int/2addr v0, v9

    .line 201
    div-int/lit8 v0, v0, 0xa

    .line 202
    .line 203
    mul-float/2addr v4, v7

    .line 204
    float-to-int v4, v4

    .line 205
    mul-int/2addr v3, v4

    .line 206
    div-int/lit8 v3, v3, 0xa

    .line 207
    .line 208
    invoke-static {v2, v5, v0, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 209
    .line 210
    .line 211
    :cond_4
    :goto_2
    iget-boolean v0, v1, Lcom/logan/render/opengl/YuvRender;->isGray:Z

    .line 212
    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    iget v0, v1, Lcom/logan/render/opengl/YuvRender;->gray_program_yuv:I

    .line 216
    .line 217
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    iget v0, v1, Lcom/logan/render/opengl/YuvRender;->program_yuv:I

    .line 222
    .line 223
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 224
    .line 225
    .line 226
    :goto_3
    iget-object v0, v1, Lcom/logan/render/opengl/YuvRender;->yuvData:Lcom/logan/data/YuvData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    .line 228
    if-nez v0, :cond_6

    .line 229
    .line 230
    monitor-exit p0

    .line 231
    return-void

    .line 232
    :cond_6
    :try_start_1
    invoke-direct {v1}, Lcom/logan/render/opengl/YuvRender;->getYuvBuffer()Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    iget v2, v1, Lcom/logan/render/opengl/YuvRender;->avPosition_yuv:I

    .line 239
    .line 240
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 241
    .line 242
    .line 243
    iget v9, v1, Lcom/logan/render/opengl/YuvRender;->avPosition_yuv:I

    .line 244
    .line 245
    iget-object v14, v1, Lcom/logan/render/opengl/YuvRender;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 246
    .line 247
    const/4 v10, 0x2

    .line 248
    const/16 v11, 0x1406

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    const/16 v13, 0x8

    .line 252
    .line 253
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 254
    .line 255
    .line 256
    iget v2, v1, Lcom/logan/render/opengl/YuvRender;->afPosition_yuv:I

    .line 257
    .line 258
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 259
    .line 260
    .line 261
    iget v9, v1, Lcom/logan/render/opengl/YuvRender;->afPosition_yuv:I

    .line 262
    .line 263
    iget-object v14, v1, Lcom/logan/render/opengl/YuvRender;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 264
    .line 265
    const/4 v10, 0x2

    .line 266
    const/16 v11, 0x1406

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    const/16 v13, 0x8

    .line 270
    .line 271
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 272
    .line 273
    .line 274
    const v2, 0x84c0

    .line 275
    .line 276
    .line 277
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 278
    .line 279
    .line 280
    iget-object v2, v1, Lcom/logan/render/opengl/YuvRender;->textureId_yuv:[I

    .line 281
    .line 282
    aget v2, v2, v6

    .line 283
    .line 284
    const/16 v3, 0xde1

    .line 285
    .line 286
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 290
    .line 291
    .line 292
    iget v12, v1, Lcom/logan/render/opengl/YuvRender;->width_yuv:I

    .line 293
    .line 294
    iget v13, v1, Lcom/logan/render/opengl/YuvRender;->height_yuv:I

    .line 295
    .line 296
    const/16 v15, 0x1909

    .line 297
    .line 298
    const/16 v16, 0x1401

    .line 299
    .line 300
    const/16 v9, 0xde1

    .line 301
    .line 302
    const/4 v10, 0x0

    .line 303
    const/16 v11, 0x1909

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    move-object/from16 v17, v0

    .line 307
    .line 308
    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 309
    .line 310
    .line 311
    const v2, 0x84c1

    .line 312
    .line 313
    .line 314
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v1, Lcom/logan/render/opengl/YuvRender;->textureId_yuv:[I

    .line 318
    .line 319
    const/4 v4, 0x1

    .line 320
    aget v2, v2, v4

    .line 321
    .line 322
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 323
    .line 324
    .line 325
    iget v2, v1, Lcom/logan/render/opengl/YuvRender;->width_yuv:I

    .line 326
    .line 327
    iget v5, v1, Lcom/logan/render/opengl/YuvRender;->height_yuv:I

    .line 328
    .line 329
    mul-int/2addr v2, v5

    .line 330
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 331
    .line 332
    .line 333
    iget v2, v1, Lcom/logan/render/opengl/YuvRender;->width_yuv:I

    .line 334
    .line 335
    div-int/lit8 v12, v2, 0x2

    .line 336
    .line 337
    iget v2, v1, Lcom/logan/render/opengl/YuvRender;->height_yuv:I

    .line 338
    .line 339
    div-int/lit8 v13, v2, 0x2

    .line 340
    .line 341
    const/16 v15, 0x1909

    .line 342
    .line 343
    const/16 v16, 0x1401

    .line 344
    .line 345
    const/16 v9, 0xde1

    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    const/16 v11, 0x1909

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    move-object/from16 v17, v0

    .line 352
    .line 353
    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 354
    .line 355
    .line 356
    const v2, 0x84c2

    .line 357
    .line 358
    .line 359
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 360
    .line 361
    .line 362
    iget-object v2, v1, Lcom/logan/render/opengl/YuvRender;->textureId_yuv:[I

    .line 363
    .line 364
    aget v2, v2, v8

    .line 365
    .line 366
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 367
    .line 368
    .line 369
    iget v2, v1, Lcom/logan/render/opengl/YuvRender;->width_yuv:I

    .line 370
    .line 371
    iget v3, v1, Lcom/logan/render/opengl/YuvRender;->height_yuv:I

    .line 372
    .line 373
    mul-int v5, v2, v3

    .line 374
    .line 375
    div-int/2addr v2, v8

    .line 376
    div-int/2addr v3, v8

    .line 377
    mul-int/2addr v2, v3

    .line 378
    add-int/2addr v5, v2

    .line 379
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 380
    .line 381
    .line 382
    iget v2, v1, Lcom/logan/render/opengl/YuvRender;->width_yuv:I

    .line 383
    .line 384
    div-int/lit8 v12, v2, 0x2

    .line 385
    .line 386
    iget v2, v1, Lcom/logan/render/opengl/YuvRender;->height_yuv:I

    .line 387
    .line 388
    div-int/lit8 v13, v2, 0x2

    .line 389
    .line 390
    const/16 v15, 0x1909

    .line 391
    .line 392
    const/16 v16, 0x1401

    .line 393
    .line 394
    const/16 v9, 0xde1

    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    const/16 v11, 0x1909

    .line 398
    .line 399
    const/4 v14, 0x0

    .line 400
    move-object/from16 v17, v0

    .line 401
    .line 402
    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 403
    .line 404
    .line 405
    iget v0, v1, Lcom/logan/render/opengl/YuvRender;->sampler_y:I

    .line 406
    .line 407
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 408
    .line 409
    .line 410
    iget v0, v1, Lcom/logan/render/opengl/YuvRender;->sampler_u:I

    .line 411
    .line 412
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 413
    .line 414
    .line 415
    iget v0, v1, Lcom/logan/render/opengl/YuvRender;->sampler_v:I

    .line 416
    .line 417
    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 418
    .line 419
    .line 420
    iget v0, v1, Lcom/logan/render/opengl/YuvRender;->mvpMatrixLoc:I

    .line 421
    .line 422
    iget-object v2, v1, Lcom/logan/render/opengl/YuvRender;->scaleMatrix:[F

    .line 423
    .line 424
    invoke-static {v0, v4, v6, v2, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 425
    .line 426
    .line 427
    const/4 v0, 0x5

    .line 428
    const/4 v2, 0x4

    .line 429
    invoke-static {v0, v6, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 430
    .line 431
    .line 432
    iput-boolean v4, v1, Lcom/logan/render/opengl/YuvRender;->isInit:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 433
    .line 434
    :cond_7
    monitor-exit p0

    .line 435
    return-void

    .line 436
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 437
    throw v0
.end method

.method private setEffects()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/YuvRender;->scaleMatrix:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/logan/render/opengl/YuvRender;->scaleMatrix:[F

    .line 8
    .line 9
    iget v4, p0, Lcom/logan/render/opengl/YuvRender;->rotateDegree:F

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public create(Lcom/logan/enums/RenderType;)V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public getCurrentFrame(Ley5;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/logan/render/opengl/YuvRender;->yuvData:Lcom/logan/data/YuvData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/logan/data/YuvData;->yuv:[B

    .line 6
    .line 7
    iget v2, v0, Lcom/logan/data/YuvData;->width:I

    .line 8
    .line 9
    iget v0, v0, Lcom/logan/data/YuvData;->height:I

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lah7;->a([BII)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/logan/render/opengl/YuvRender;->yuvData:Lcom/logan/data/YuvData;

    .line 16
    .line 17
    iget v2, v1, Lcom/logan/data/YuvData;->width:I

    .line 18
    .line 19
    iget v1, v1, Lcom/logan/data/YuvData;->height:I

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lah7;->b([BII)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, v0}, Ley5;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    :cond_0
    return-void
.end method

.method public getHwSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getHwSurface(Ley5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 2
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 1

    .line 1
    const/16 p1, 0x4000

    .line 2
    .line 3
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {p1, p1, p1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/logan/render/opengl/YuvRender;->renderYUV()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/logan/render/opengl/YuvRender;->arMainRender:Lcom/logan/render/opengl/ar/ARMainRender;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/logan/render/opengl/ar/ARMainRender;->render()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onSurfaceChanged:"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, "x"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput p2, p0, Lcom/logan/render/opengl/YuvRender;->screenWidth:I

    .line 30
    .line 31
    iput p3, p0, Lcom/logan/render/opengl/YuvRender;->screenHeight:I

    .line 32
    .line 33
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/render/opengl/YuvRender;->initRenderYUV()V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/logan/render/opengl/YuvRender;->program_yuv:I

    .line 5
    .line 6
    const-string p2, "mvpMatrix"

    .line 7
    .line 8
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/logan/render/opengl/YuvRender;->mvpMatrixLoc:I

    .line 13
    .line 14
    iget p1, p0, Lcom/logan/render/opengl/YuvRender;->scaleValue:F

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/logan/render/opengl/YuvRender;->scale(F)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lcom/logan/render/opengl/YuvRender;->rotateDegree:F

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/logan/render/opengl/YuvRender;->rotate(F)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0xbe2

    .line 25
    .line 26
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x302

    .line 30
    .line 31
    const/16 p2, 0x303

    .line 32
    .line 33
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0xde1

    .line 37
    .line 38
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/logan/render/opengl/YuvRender;->arMainRender:Lcom/logan/render/opengl/ar/ARMainRender;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/logan/render/opengl/YuvRender;->context:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/logan/render/opengl/ar/ARMainRender;->onSurfaceCreated(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public renderYuv(Lcom/logan/data/YuvData;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/logan/render/opengl/YuvRender;->isAnimating:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p1, "\u52a8\u753b\u4e2d \u4e0d\u6e32\u67d3"

    .line 6
    .line 7
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->Companion:Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARCameraParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroid/util/SizeF;

    .line 18
    .line 19
    iget v2, p0, Lcom/logan/render/opengl/YuvRender;->width_yuv:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    iget v3, p0, Lcom/logan/render/opengl/YuvRender;->height_yuv:I

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    invoke-direct {v1, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->setVideoSize(Landroid/util/SizeF;)V

    .line 29
    .line 30
    .line 31
    iget v0, p1, Lcom/logan/data/YuvData;->width:I

    .line 32
    .line 33
    iput v0, p0, Lcom/logan/render/opengl/YuvRender;->width_yuv:I

    .line 34
    .line 35
    iget v0, p1, Lcom/logan/data/YuvData;->height:I

    .line 36
    .line 37
    iput v0, p0, Lcom/logan/render/opengl/YuvRender;->height_yuv:I

    .line 38
    .line 39
    iput-object p1, p0, Lcom/logan/render/opengl/YuvRender;->yuvData:Lcom/logan/data/YuvData;

    .line 40
    .line 41
    return-void
.end method

.method public rotate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/render/opengl/YuvRender;->rotateDegree:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/logan/render/opengl/YuvRender;->setEffects()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public scale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/render/opengl/YuvRender;->scaleValue:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/logan/render/opengl/YuvRender;->setEffects()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAnimating(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/render/opengl/YuvRender;->isAnimating:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGrayImage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/render/opengl/YuvRender;->isGray:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHwSurfaceViewReCreateListener(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setInRatioChangedAnimating(Z)V
    .locals 0

    return-void
.end method

.method public setParentViewSize(II)V
    .locals 0

    return-void
.end method

.method public setRenderFrameSize(IIZ)V
    .locals 0

    return-void
.end method

.method public setRenderSizeListener(Lcom/logan/render/interfaces/OnRenderSizeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/render/opengl/YuvRender;->onRenderSizeListener:Lcom/logan/render/interfaces/OnRenderSizeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setShowArHome(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/YuvRender;->arMainRender:Lcom/logan/render/opengl/ar/ARMainRender;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/logan/render/opengl/ar/ARMainRender;->setRenderHome(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowArPath(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/YuvRender;->arMainRender:Lcom/logan/render/opengl/ar/ARMainRender;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/logan/render/opengl/ar/ARMainRender;->setRenderPath(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowArShadow(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/YuvRender;->arMainRender:Lcom/logan/render/opengl/ar/ARMainRender;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/logan/render/opengl/ar/ARMainRender;->setRenderShadow(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoSurfaceViewOnTop(Z)V
    .locals 0

    return-void
.end method

.method public setWindowViewPort(IIII)V
    .locals 0

    return-void
.end method

.method public startRatioChangeAnimation(Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;)V
    .locals 0

    return-void
.end method
