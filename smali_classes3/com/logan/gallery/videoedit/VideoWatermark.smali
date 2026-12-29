.class public final Lcom/logan/gallery/videoedit/VideoWatermark;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0014\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u0015\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0018\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0019R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001aR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001bR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001cR\u0014\u0010\u000b\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010$\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010\'\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010*\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010,\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u0019R$\u0010/\u001a\u00020-2\u0006\u0010.\u001a\u00020-8\u0006@BX\u0086.\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u0016\u00103\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010\u0019R\u0016\u00104\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010\u0019R\u0016\u00105\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010\u0019R\u0016\u00106\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010\u0019R\u0014\u00108\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010\u0019R\u0016\u0010;\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010\u0019R\u0016\u0010=\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010?\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010\u0019R\u0016\u0010@\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010\u0019R\u0016\u0010A\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010\u0019R\u0014\u0010B\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u00109R\u0014\u0010C\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u00109R\u0016\u0010D\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u00109R\u0014\u0010E\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u00109R\u001c\u0010H\u001a\n G*\u0004\u0018\u00010F0F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u001c\u0010J\u001a\n G*\u0004\u0018\u00010F0F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010IR\u001e\u0010K\u001a\n G*\u0004\u0018\u00010F0F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010IR\u001c\u0010L\u001a\n G*\u0004\u0018\u00010F0F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010IR\u0018\u0010M\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010+R\u0014\u0010O\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010P\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/logan/gallery/videoedit/VideoWatermark;",
        "",
        "",
        "videoWidth",
        "videoHeight",
        "Landroid/view/Surface;",
        "encodeSurface",
        "Landroid/graphics/Bitmap;",
        "bmp",
        "",
        "wmX",
        "wmY",
        "<init>",
        "(IILandroid/view/Surface;Landroid/graphics/Bitmap;FF)V",
        "Ljk6;",
        "initWaterMarker",
        "()V",
        "initEGL",
        "initTextures",
        "initShader",
        "",
        "presentationTimeUs",
        "drawFrame",
        "(J)V",
        "release",
        "I",
        "Landroid/view/Surface;",
        "Landroid/graphics/Bitmap;",
        "F",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Landroid/opengl/EGLConfig;",
        "eglConfig",
        "Landroid/opengl/EGLConfig;",
        "Landroid/opengl/EGLDisplay;",
        "eglDisplay",
        "Landroid/opengl/EGLDisplay;",
        "Landroid/opengl/EGLContext;",
        "eglContext",
        "Landroid/opengl/EGLContext;",
        "Landroid/opengl/EGLSurface;",
        "eglPbufferSurface",
        "Landroid/opengl/EGLSurface;",
        "videoTextureId",
        "Landroid/graphics/SurfaceTexture;",
        "<set-?>",
        "surfaceTexture",
        "Landroid/graphics/SurfaceTexture;",
        "getSurfaceTexture",
        "()Landroid/graphics/SurfaceTexture;",
        "videoProgram",
        "aVideoPositionLoc",
        "aVideoTexCoordLoc",
        "uVideoTextureLoc",
        "",
        "surfaceTransformMatrix",
        "[F",
        "uVideoTexMatrixLoc",
        "waterMarkerProgram",
        "Lar;",
        "waterMarkerTexture",
        "Lar;",
        "wmPositionLoc",
        "wmTexCoordLoc",
        "wmTextureLoc",
        "vertexPositions",
        "videoTexCoords",
        "watermarkVertexPositions",
        "watermarkTexCoords",
        "Ljava/nio/FloatBuffer;",
        "kotlin.jvm.PlatformType",
        "vertexBuffer",
        "Ljava/nio/FloatBuffer;",
        "videoTexCoordBuffer",
        "watermarkVertexBuffer",
        "watermarkTexCoordBuffer",
        "encoderSurface",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "releaseOnce",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "gallery_standardRelease"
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
.field private final TAG:Ljava/lang/String;

.field private aVideoPositionLoc:I

.field private aVideoTexCoordLoc:I

.field private final bmp:Landroid/graphics/Bitmap;

.field private eglConfig:Landroid/opengl/EGLConfig;

.field private eglContext:Landroid/opengl/EGLContext;

.field private eglDisplay:Landroid/opengl/EGLDisplay;

.field private eglPbufferSurface:Landroid/opengl/EGLSurface;

.field private final encodeSurface:Landroid/view/Surface;

.field private encoderSurface:Landroid/opengl/EGLSurface;

.field private final releaseOnce:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private final surfaceTransformMatrix:[F

.field private uVideoTexMatrixLoc:I

.field private uVideoTextureLoc:I

.field private final vertexBuffer:Ljava/nio/FloatBuffer;

.field private final vertexPositions:[F

.field private final videoHeight:I

.field private videoProgram:I

.field private final videoTexCoordBuffer:Ljava/nio/FloatBuffer;

.field private final videoTexCoords:[F

.field private videoTextureId:I

.field private final videoWidth:I

.field private waterMarkerProgram:I

.field private waterMarkerTexture:Lar;

.field private final watermarkTexCoordBuffer:Ljava/nio/FloatBuffer;

.field private final watermarkTexCoords:[F

.field private watermarkVertexBuffer:Ljava/nio/FloatBuffer;

.field private watermarkVertexPositions:[F

.field private wmPositionLoc:I

.field private wmTexCoordLoc:I

.field private wmTextureLoc:I

.field private final wmX:F

.field private final wmY:F


# direct methods
.method public constructor <init>(IILandroid/view/Surface;Landroid/graphics/Bitmap;FF)V
    .locals 1

    .line 1
    const-string v0, "encodeSurface"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bmp"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoWidth:I

    .line 15
    .line 16
    iput p2, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoHeight:I

    .line 17
    .line 18
    iput-object p3, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->encodeSurface:Landroid/view/Surface;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->bmp:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iput p5, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->wmX:F

    .line 23
    .line 24
    iput p6, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->wmY:F

    .line 25
    .line 26
    const-string p1, "VideoEdit-WatermarkRender"

    .line 27
    .line 28
    iput-object p1, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 31
    .line 32
    const-string p3, "EGL_NO_DISPLAY"

    .line 33
    .line 34
    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 38
    .line 39
    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 40
    .line 41
    const-string p3, "EGL_NO_CONTEXT"

    .line 42
    .line 43
    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglContext:Landroid/opengl/EGLContext;

    .line 47
    .line 48
    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 49
    .line 50
    const-string p3, "EGL_NO_SURFACE"

    .line 51
    .line 52
    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglPbufferSurface:Landroid/opengl/EGLSurface;

    .line 56
    .line 57
    const/4 p2, -0x1

    .line 58
    iput p2, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->aVideoPositionLoc:I

    .line 59
    .line 60
    iput p2, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->aVideoTexCoordLoc:I

    .line 61
    .line 62
    iput p2, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->uVideoTextureLoc:I

    .line 63
    .line 64
    const/16 p3, 0x10

    .line 65
    .line 66
    new-array p3, p3, [F

    .line 67
    .line 68
    iput-object p3, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->surfaceTransformMatrix:[F

    .line 69
    .line 70
    iput p2, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->uVideoTexMatrixLoc:I

    .line 71
    .line 72
    iput p2, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->wmPositionLoc:I

    .line 73
    .line 74
    iput p2, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->wmTexCoordLoc:I

    .line 75
    .line 76
    iput p2, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->wmTextureLoc:I

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    new-array p3, p2, [F

    .line 81
    .line 82
    fill-array-data p3, :array_0

    .line 83
    .line 84
    .line 85
    iput-object p3, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->vertexPositions:[F

    .line 86
    .line 87
    new-array p4, p2, [F

    .line 88
    .line 89
    fill-array-data p4, :array_1

    .line 90
    .line 91
    .line 92
    iput-object p4, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoTexCoords:[F

    .line 93
    .line 94
    new-array p5, p2, [F

    .line 95
    .line 96
    fill-array-data p5, :array_2

    .line 97
    .line 98
    .line 99
    iput-object p5, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->watermarkVertexPositions:[F

    .line 100
    .line 101
    new-array p2, p2, [F

    .line 102
    .line 103
    fill-array-data p2, :array_3

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->watermarkTexCoords:[F

    .line 107
    .line 108
    invoke-static {p3}, Lwd2;->b([F)Ljava/nio/FloatBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    iput-object p3, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 113
    .line 114
    invoke-static {p4}, Lwd2;->b([F)Ljava/nio/FloatBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iput-object p3, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoTexCoordBuffer:Ljava/nio/FloatBuffer;

    .line 119
    .line 120
    iget-object p3, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->watermarkVertexPositions:[F

    .line 121
    .line 122
    invoke-static {p3}, Lwd2;->b([F)Ljava/nio/FloatBuffer;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    iput-object p3, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->watermarkVertexBuffer:Ljava/nio/FloatBuffer;

    .line 127
    .line 128
    invoke-static {p2}, Lwd2;->b([F)Ljava/nio/FloatBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iput-object p2, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->watermarkTexCoordBuffer:Ljava/nio/FloatBuffer;

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/logan/gallery/videoedit/VideoWatermark;->initEGL()V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/logan/gallery/videoedit/VideoWatermark;->initTextures()V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/logan/gallery/videoedit/VideoWatermark;->initShader()V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/logan/gallery/videoedit/VideoWatermark;->initWaterMarker()V

    .line 144
    .line 145
    .line 146
    const-string p2, "\u521d\u59cb\u5316\u6c34\u5370opengl\u5b8c\u6210"

    .line 147
    .line 148
    invoke-static {p1, p2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 152
    .line 153
    const/4 p2, 0x0

    .line 154
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->releaseOnce:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_2
    .array-data 4
        -0x41000000    # -0.5f
        0x3f000000    # 0.5f
        -0x41000000    # -0.5f
        -0x41000000    # -0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        -0x41000000    # -0.5f
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final initEGL()V
    .locals 14

    .line 1
    const/16 v0, 0x3038

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "eglGetDisplay(...)"

    .line 9
    .line 10
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 14
    .line 15
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 16
    .line 17
    invoke-static {v2, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_7

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v3, v2, [I

    .line 25
    .line 26
    iget-object v4, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-static {v4, v3, v1, v3, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    const/16 v3, 0xd

    .line 36
    .line 37
    new-array v7, v3, [I

    .line 38
    .line 39
    fill-array-data v7, :array_0

    .line 40
    .line 41
    .line 42
    new-array v9, v5, [Landroid/opengl/EGLConfig;

    .line 43
    .line 44
    new-array v12, v5, [I

    .line 45
    .line 46
    iget-object v6, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-static/range {v6 .. v13}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    aget v3, v12, v1

    .line 59
    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    aget-object v3, v9, v1

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iput-object v3, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglConfig:Landroid/opengl/EGLConfig;

    .line 67
    .line 68
    const/16 v4, 0x3098

    .line 69
    .line 70
    filled-new-array {v4, v2, v0}, [I

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v4, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 75
    .line 76
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 77
    .line 78
    invoke-static {v4, v3, v5, v2, v1}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "eglCreateContext(...)"

    .line 83
    .line 84
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglContext:Landroid/opengl/EGLContext;

    .line 88
    .line 89
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 90
    .line 91
    invoke-static {v2, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    iget v2, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoWidth:I

    .line 98
    .line 99
    const/16 v3, 0x3056

    .line 100
    .line 101
    iget v4, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoHeight:I

    .line 102
    .line 103
    const/16 v5, 0x3057

    .line 104
    .line 105
    filled-new-array {v5, v2, v3, v4, v0}, [I

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v2, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglConfig:Landroid/opengl/EGLConfig;

    .line 112
    .line 113
    if-nez v3, :cond_0

    .line 114
    .line 115
    const-string v3, "eglConfig"

    .line 116
    .line 117
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    :cond_0
    invoke-static {v2, v3, v0, v1}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "eglCreatePbufferSurface(...)"

    .line 126
    .line 127
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglPbufferSurface:Landroid/opengl/EGLSurface;

    .line 131
    .line 132
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_2

    .line 139
    .line 140
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglPbufferSurface:Landroid/opengl/EGLSurface;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglContext:Landroid/opengl/EGLContext;

    .line 145
    .line 146
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    return-void

    .line 153
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v2, "EGL\u4e0a\u4e0b\u6587\u7ed1\u5b9a\u5931\u8d25: "

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 185
    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v2, "PBuffer Surface\u521b\u5efa\u5931\u8d25: "

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 216
    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v2, "EGLContext\u521b\u5efa\u5931\u8d25: "

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 247
    .line 248
    const-string v1, "EGLConfig\u4e3a\u7a7a"

    .line 249
    .line 250
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 255
    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v2, "EGLConfig\u9009\u62e9\u5931\u8d25: "

    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 286
    .line 287
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v2, "EGL\u521d\u59cb\u5316\u5931\u8d25: "

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 317
    .line 318
    new-instance v1, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string v2, "EGLDisplay\u83b7\u53d6\u5931\u8d25: "

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3033
        0x5
        0x3038
    .end array-data
.end method

.method private final initShader()V
    .locals 4

    .line 1
    const-string v0, "attribute vec4 aPosition;\nattribute vec2 aVideoTexCoord;\nuniform mat4 uVideoTexMatrix;\nvarying vec2 vVideoTexCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vVideoTexCoord = (uVideoTexMatrix * vec4(aVideoTexCoord, 0.0, 1.0)).xy;\n}"

    .line 2
    .line 3
    const-string v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES uVideoTexture;\nvarying vec2 vVideoTexCoord;\n\nvoid main() {\n    gl_FragColor = texture2D(uVideoTexture, vVideoTexCoord);\n}"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lwd2;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoProgram:I

    .line 10
    .line 11
    const-string v0, "attribute vec4 aPosition;attribute vec2 aTexCoord;varying vec2 vTexCoord;void main() {  gl_Position = aPosition;  vTexCoord = aTexCoord;}"

    .line 12
    .line 13
    const-string v1, "precision mediump float;uniform sampler2D uTexture;varying vec2 vTexCoord;void main() {  gl_FragColor = texture2D(uTexture, vTexCoord);}"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lwd2;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->waterMarkerProgram:I

    .line 20
    .line 21
    iget v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoProgram:I

    .line 22
    .line 23
    const-string v1, "aPosition"

    .line 24
    .line 25
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->aVideoPositionLoc:I

    .line 30
    .line 31
    iget v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoProgram:I

    .line 32
    .line 33
    const-string v2, "aVideoTexCoord"

    .line 34
    .line 35
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->aVideoTexCoordLoc:I

    .line 40
    .line 41
    iget v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoProgram:I

    .line 42
    .line 43
    const-string v2, "uVideoTexture"

    .line 44
    .line 45
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->uVideoTextureLoc:I

    .line 50
    .line 51
    iget v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoProgram:I

    .line 52
    .line 53
    const-string v2, "uVideoTexMatrix"

    .line 54
    .line 55
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->uVideoTexMatrixLoc:I

    .line 60
    .line 61
    iget v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->aVideoPositionLoc:I

    .line 62
    .line 63
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->aVideoTexCoordLoc:I

    .line 67
    .line 68
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->waterMarkerProgram:I

    .line 72
    .line 73
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->wmPositionLoc:I

    .line 78
    .line 79
    iget v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->waterMarkerProgram:I

    .line 80
    .line 81
    const-string v1, "aTexCoord"

    .line 82
    .line 83
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->wmTexCoordLoc:I

    .line 88
    .line 89
    iget v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->waterMarkerProgram:I

    .line 90
    .line 91
    const-string v1, "uTexture"

    .line 92
    .line 93
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->wmTextureLoc:I

    .line 98
    .line 99
    iget v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->wmPositionLoc:I

    .line 100
    .line 101
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 102
    .line 103
    .line 104
    iget v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->wmTexCoordLoc:I

    .line 105
    .line 106
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0xbe2

    .line 110
    .line 111
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 112
    .line 113
    .line 114
    const/16 v0, 0x302

    .line 115
    .line 116
    const/16 v1, 0x303

    .line 117
    .line 118
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 119
    .line 120
    .line 121
    const/16 v0, 0xde1

    .line 122
    .line 123
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 124
    .line 125
    .line 126
    iget v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoWidth:I

    .line 127
    .line 128
    iget v1, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoHeight:I

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    const/high16 v1, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 138
    .line 139
    .line 140
    iget v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->aVideoPositionLoc:I

    .line 141
    .line 142
    const/4 v1, -0x1

    .line 143
    if-eq v0, v1, :cond_0

    .line 144
    .line 145
    iget v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->aVideoTexCoordLoc:I

    .line 146
    .line 147
    if-eq v0, v1, :cond_0

    .line 148
    .line 149
    iget v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->uVideoTextureLoc:I

    .line 150
    .line 151
    if-eq v0, v1, :cond_0

    .line 152
    .line 153
    iget v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->uVideoTexMatrixLoc:I

    .line 154
    .line 155
    if-eq v0, v1, :cond_0

    .line 156
    .line 157
    return-void

    .line 158
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->TAG:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v2, "initShader: "

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v2, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoProgram:I

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const/16 v2, 0x20

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget v3, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->aVideoPositionLoc:I

    .line 181
    .line 182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v3, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->aVideoTexCoordLoc:I

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget v3, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->uVideoTextureLoc:I

    .line 197
    .line 198
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget v3, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->uVideoTexMatrixLoc:I

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Ljava/lang/RuntimeException;

    .line 220
    .line 221
    const-string v1, "\u7740\u8272\u5668\u53d8\u91cf\u4f4d\u7f6e\u83b7\u53d6\u5931\u8d25"

    .line 222
    .line 223
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0
.end method

.method private final initTextures()V
    .locals 9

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
    iput v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoTextureId:I

    .line 11
    .line 12
    const v1, 0x8d65

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x2801

    .line 19
    .line 20
    const v2, 0x46180400    # 9729.0f

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x2800

    .line 27
    .line 28
    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 29
    .line 30
    .line 31
    const/16 v4, 0x2802

    .line 32
    .line 33
    const v5, 0x812f

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 37
    .line 38
    .line 39
    const/16 v6, 0x2803

    .line 40
    .line 41
    invoke-static {v1, v6, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 45
    .line 46
    iget v7, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoTextureId:I

    .line 47
    .line 48
    invoke-direct {v1, v7}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/logan/gallery/videoedit/VideoWatermark;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v7, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoWidth:I

    .line 58
    .line 59
    iget v8, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoHeight:I

    .line 60
    .line 61
    invoke-virtual {v1, v7, v8}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0xde1

    .line 65
    .line 66
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v6, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final initWaterMarker()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->bmp:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    invoke-static {v1}, Lwd2;->a(Landroid/graphics/Bitmap;)Lar;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "bitmapToTexture(...)"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->waterMarkerTexture:Lar;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "waterMarkerTexture"

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v1, v2

    .line 24
    :cond_0
    invoke-virtual {v1}, Lar;->c()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v4, 0x40000000    # 2.0f

    .line 29
    .line 30
    mul-float/2addr v1, v4

    .line 31
    iget v5, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoWidth:I

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    div-float/2addr v1, v5

    .line 35
    iget-object v5, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->waterMarkerTexture:Lar;

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v2, v5

    .line 44
    :goto_0
    invoke-virtual {v2}, Lar;->a()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    mul-float/2addr v2, v4

    .line 49
    iget v3, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoHeight:I

    .line 50
    .line 51
    int-to-float v5, v3

    .line 52
    div-float/2addr v2, v5

    .line 53
    const/4 v5, -0x1

    .line 54
    int-to-float v5, v5

    .line 55
    iget v6, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->wmX:F

    .line 56
    .line 57
    mul-float/2addr v6, v4

    .line 58
    iget v7, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoWidth:I

    .line 59
    .line 60
    int-to-float v7, v7

    .line 61
    div-float/2addr v6, v7

    .line 62
    add-float/2addr v5, v6

    .line 63
    int-to-float v6, v0

    .line 64
    iget v7, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->wmY:F

    .line 65
    .line 66
    mul-float/2addr v7, v4

    .line 67
    int-to-float v3, v3

    .line 68
    div-float/2addr v7, v3

    .line 69
    sub-float/2addr v6, v7

    .line 70
    div-float/2addr v1, v4

    .line 71
    sub-float v3, v5, v1

    .line 72
    .line 73
    div-float/2addr v2, v4

    .line 74
    add-float v4, v6, v2

    .line 75
    .line 76
    sub-float/2addr v6, v2

    .line 77
    add-float/2addr v5, v1

    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    new-array v1, v1, [F

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    aput v3, v1, v2

    .line 84
    .line 85
    aput v4, v1, v0

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    aput v3, v1, v0

    .line 89
    .line 90
    const/4 v0, 0x3

    .line 91
    aput v6, v1, v0

    .line 92
    .line 93
    const/4 v0, 0x4

    .line 94
    aput v5, v1, v0

    .line 95
    .line 96
    const/4 v0, 0x5

    .line 97
    aput v4, v1, v0

    .line 98
    .line 99
    const/4 v0, 0x6

    .line 100
    aput v5, v1, v0

    .line 101
    .line 102
    const/4 v0, 0x7

    .line 103
    aput v6, v1, v0

    .line 104
    .line 105
    iput-object v1, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->watermarkVertexPositions:[F

    .line 106
    .line 107
    invoke-static {v1}, Lwd2;->b([F)Ljava/nio/FloatBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->watermarkVertexBuffer:Ljava/nio/FloatBuffer;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final drawFrame(J)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->releaseOnce:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1}, Lcom/logan/gallery/videoedit/VideoWatermark;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/logan/gallery/videoedit/VideoWatermark;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->surfaceTransformMatrix:[F

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->encoderSurface:Landroid/opengl/EGLSurface;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 35
    .line 36
    iget-object v4, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->eglConfig:Landroid/opengl/EGLConfig;

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    const-string v4, "eglConfig"

    .line 41
    .line 42
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v4, v2

    .line 46
    :cond_1
    iget-object v5, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->encodeSurface:Landroid/view/Surface;

    .line 47
    .line 48
    invoke-static {v0, v4, v5, v2, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->encoderSurface:Landroid/opengl/EGLSurface;

    .line 53
    .line 54
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 55
    .line 56
    invoke-static {v0, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v3, "\u7f16\u7801\u5668Surface\u521b\u5efa\u5931\u8d25: "

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v3}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v0, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    iget-object v0, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 94
    .line 95
    iget-object v4, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->encoderSurface:Landroid/opengl/EGLSurface;

    .line 96
    .line 97
    iget-object v5, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->eglContext:Landroid/opengl/EGLContext;

    .line 98
    .line 99
    invoke-static {v0, v4, v4, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    iget-object v0, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->TAG:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v3, "\u5207\u6362\u7f16\u7801\u5668\u4e0a\u4e0b\u6587\u5931\u8d25: "

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-static {v3}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v0, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 136
    .line 137
    iget-object v0, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 138
    .line 139
    iget-object v2, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->encoderSurface:Landroid/opengl/EGLSurface;

    .line 140
    .line 141
    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 155
    .line 156
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :goto_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 164
    .line 165
    iput-object v0, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->encoderSurface:Landroid/opengl/EGLSurface;

    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    iget v0, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->videoProgram:I

    .line 169
    .line 170
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 171
    .line 172
    .line 173
    const/16 v0, 0x4000

    .line 174
    .line 175
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 176
    .line 177
    .line 178
    iget v4, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->aVideoPositionLoc:I

    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    iget-object v9, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 182
    .line 183
    const/4 v5, 0x2

    .line 184
    const/16 v6, 0x1406

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 188
    .line 189
    .line 190
    iget v10, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->aVideoTexCoordLoc:I

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    iget-object v15, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->videoTexCoordBuffer:Ljava/nio/FloatBuffer;

    .line 194
    .line 195
    const/4 v11, 0x2

    .line 196
    const/16 v12, 0x1406

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 200
    .line 201
    .line 202
    const v0, 0x84c0

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 206
    .line 207
    .line 208
    const v4, 0x8d65

    .line 209
    .line 210
    .line 211
    iget v5, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->videoTextureId:I

    .line 212
    .line 213
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 214
    .line 215
    .line 216
    iget v4, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->uVideoTextureLoc:I

    .line 217
    .line 218
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 219
    .line 220
    .line 221
    iget v4, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->uVideoTexMatrixLoc:I

    .line 222
    .line 223
    const/4 v5, 0x1

    .line 224
    iget-object v6, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->surfaceTransformMatrix:[F

    .line 225
    .line 226
    invoke-static {v4, v5, v3, v6, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 227
    .line 228
    .line 229
    const/4 v4, 0x5

    .line 230
    const/4 v5, 0x4

    .line 231
    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 232
    .line 233
    .line 234
    iget v6, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->waterMarkerProgram:I

    .line 235
    .line 236
    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 237
    .line 238
    .line 239
    iget v7, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->wmPositionLoc:I

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    iget-object v12, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->watermarkVertexBuffer:Ljava/nio/FloatBuffer;

    .line 243
    .line 244
    const/4 v8, 0x2

    .line 245
    const/16 v9, 0x1406

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 249
    .line 250
    .line 251
    iget v13, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->wmTexCoordLoc:I

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    iget-object v6, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->watermarkTexCoordBuffer:Ljava/nio/FloatBuffer;

    .line 256
    .line 257
    const/4 v14, 0x2

    .line 258
    const/16 v15, 0x1406

    .line 259
    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    move-object/from16 v18, v6

    .line 263
    .line 264
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 265
    .line 266
    .line 267
    iget v6, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->wmTextureLoc:I

    .line 268
    .line 269
    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->waterMarkerTexture:Lar;

    .line 276
    .line 277
    if-nez v0, :cond_4

    .line 278
    .line 279
    const-string v0, "waterMarkerTexture"

    .line 280
    .line 281
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_4
    move-object v2, v0

    .line 286
    :goto_1
    invoke-virtual {v2}, Lar;->b()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const/16 v2, 0xde1

    .line 291
    .line 292
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 293
    .line 294
    .line 295
    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 299
    .line 300
    iget-object v2, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->encoderSurface:Landroid/opengl/EGLSurface;

    .line 301
    .line 302
    const-wide/16 v3, 0x3e8

    .line 303
    .line 304
    mul-long v3, v3, p1

    .line 305
    .line 306
    invoke-static {v0, v2, v3, v4}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 307
    .line 308
    .line 309
    iget-object v0, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 310
    .line 311
    iget-object v2, v1, Lcom/logan/gallery/videoedit/VideoWatermark;->encoderSurface:Landroid/opengl/EGLSurface;

    .line 312
    .line 313
    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public final getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "surfaceTexture"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final release()V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "\u5f00\u59cb\u91ca\u653e\u6c34\u5370..."

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->releaseOnce:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglPbufferSurface:Landroid/opengl/EGLSurface;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglContext:Landroid/opengl/EGLContext;

    .line 27
    .line 28
    invoke-static {v0, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_2
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 42
    .line 43
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->encoderSurface:Landroid/opengl/EGLSurface;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 55
    .line 56
    invoke-static {v0, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    :try_start_3
    iget-object v3, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 63
    .line 64
    invoke-static {v3, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    :try_start_4
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 78
    .line 79
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_2
    move-exception v0

    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_1
    :goto_1
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->encoderSurface:Landroid/opengl/EGLSurface;

    .line 93
    .line 94
    iget v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoTextureId:I

    .line 95
    .line 96
    filled-new-array {v0}, [I

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->videoProgram:I

    .line 104
    .line 105
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->waterMarkerProgram:I

    .line 109
    .line 110
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 111
    .line 112
    .line 113
    :try_start_5
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 114
    .line 115
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 116
    .line 117
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 118
    .line 119
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_3
    move-exception v0

    .line 132
    :try_start_6
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 133
    .line 134
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :goto_2
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglPbufferSurface:Landroid/opengl/EGLSurface;

    .line 142
    .line 143
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 144
    .line 145
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 149
    if-nez v0, :cond_2

    .line 150
    .line 151
    :try_start_7
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglPbufferSurface:Landroid/opengl/EGLSurface;

    .line 154
    .line 155
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catchall_4
    move-exception v0

    .line 168
    :try_start_8
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 169
    .line 170
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :goto_3
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 178
    .line 179
    const-string v1, "EGL_NO_SURFACE"

    .line 180
    .line 181
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglPbufferSurface:Landroid/opengl/EGLSurface;

    .line 185
    .line 186
    :cond_2
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglContext:Landroid/opengl/EGLContext;

    .line 187
    .line 188
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 189
    .line 190
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 194
    if-nez v0, :cond_3

    .line 195
    .line 196
    :try_start_9
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglContext:Landroid/opengl/EGLContext;

    .line 199
    .line 200
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :catchall_5
    move-exception v0

    .line 213
    :try_start_a
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 214
    .line 215
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :goto_4
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 223
    .line 224
    const-string v1, "EGL_NO_CONTEXT"

    .line 225
    .line 226
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iput-object v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->eglContext:Landroid/opengl/EGLContext;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 230
    .line 231
    :cond_3
    :try_start_b
    invoke-virtual {p0}, Lcom/logan/gallery/videoedit/VideoWatermark;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 236
    .line 237
    .line 238
    sget-object v0, Ljk6;->a:Ljk6;

    .line 239
    .line 240
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :catchall_6
    move-exception v0

    .line 245
    :try_start_c
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 246
    .line 247
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :goto_5
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoWatermark;->TAG:Ljava/lang/String;

    .line 255
    .line 256
    const-string v1, "\u91ca\u653e\u6c34\u5370\u5b8c\u6210"

    .line 257
    .line 258
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Ljk6;->a:Ljk6;

    .line 262
    .line 263
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :goto_6
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 268
    .line 269
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :goto_7
    return-void
.end method
