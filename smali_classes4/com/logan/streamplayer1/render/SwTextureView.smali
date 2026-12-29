.class public final Lcom/logan/streamplayer1/render/SwTextureView;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/streamplayer1/render/SwTextureView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 N2\u00020\u00012\u00020\u0002:\u0001NB\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u000f\u0010\u0010\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\u000f\u0010\u0011\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\rJ7\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010!\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\'\u0010%\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020#2\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\'\u0010\'\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020#2\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\'\u0010&J\u0017\u0010)\u001a\u00020(2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008+\u0010,J5\u0010/\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00122\u0006\u0010-\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0007\u00a2\u0006\u0004\u0008/\u0010\u0019R\u0018\u00100\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R$\u0010$\u001a\u0004\u0018\u0001028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u0016\u00109\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010<\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010?\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010B\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010D\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010F\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010ER\u0016\u0010G\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010ER\u0014\u0010I\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010K\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010JR\u0014\u0010L\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010ER\u0014\u0010M\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010E\u00a8\u0006O"
    }
    d2 = {
        "Lcom/logan/streamplayer1/render/SwTextureView;",
        "Landroid/view/TextureView;",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ljk6;",
        "initEGL",
        "()V",
        "createEGLSurface",
        "initTextures",
        "releaseTextures",
        "releaseEGL",
        "",
        "yData",
        "uData",
        "vData",
        "width",
        "height",
        "uploadYUVTextures",
        "([B[B[BII)V",
        "",
        "vertexSource",
        "fragmentSource",
        "createProgram",
        "(Ljava/lang/String;Ljava/lang/String;)I",
        "shaderType",
        "source",
        "loadShader",
        "(ILjava/lang/String;)I",
        "Landroid/graphics/SurfaceTexture;",
        "surface",
        "onSurfaceTextureAvailable",
        "(Landroid/graphics/SurfaceTexture;II)V",
        "onSurfaceTextureSizeChanged",
        "",
        "onSurfaceTextureDestroyed",
        "(Landroid/graphics/SurfaceTexture;)Z",
        "onSurfaceTextureUpdated",
        "(Landroid/graphics/SurfaceTexture;)V",
        "yuvWidth",
        "yuvHeight",
        "renderYUV",
        "surfaceTexture",
        "Landroid/graphics/SurfaceTexture;",
        "Landroid/view/Surface;",
        "Landroid/view/Surface;",
        "getSurface",
        "()Landroid/view/Surface;",
        "setSurface",
        "(Landroid/view/Surface;)V",
        "Landroid/opengl/EGLDisplay;",
        "eglDisplay",
        "Landroid/opengl/EGLDisplay;",
        "Landroid/opengl/EGLContext;",
        "eglContext",
        "Landroid/opengl/EGLContext;",
        "Landroid/opengl/EGLSurface;",
        "eglSurface",
        "Landroid/opengl/EGLSurface;",
        "Landroid/opengl/EGLConfig;",
        "eglConfig",
        "Landroid/opengl/EGLConfig;",
        "yTextureId",
        "I",
        "uTextureId",
        "vTextureId",
        "Ljava/nio/FloatBuffer;",
        "vertexBuffer",
        "Ljava/nio/FloatBuffer;",
        "texCoordBuffer",
        "screenWidth",
        "screenHeight",
        "Companion",
        "RtmpPlayer_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/logan/streamplayer1/render/SwTextureView$Companion;

.field private static final FRAGMENT_SHADER_YUV:Ljava/lang/String; = "\n            precision mediump float;\n            varying vec2 vTexCoord;\n            uniform sampler2D yTexture;\n            uniform sampler2D uTexture;\n            uniform sampler2D vTexture;\n            void main() {\n                float y = texture2D(yTexture, vTexCoord).r;\n                float u = texture2D(uTexture, vTexCoord).r - 0.5;\n                float v = texture2D(vTexture, vTexCoord).r - 0.5;\n                float r = y + 1.402 * v;\n                float g = y - 0.344 * u - 0.714 * v;\n                float b = y + 1.772 * u;\n                gl_FragColor = vec4(r, g, b, 1.0);\n            }\n        "

.field private static final TEXTURE_COORDS:[F

.field private static final VERTEX_COORDS:[F

.field private static final VERTEX_SHADER:Ljava/lang/String; = "\n            attribute vec4 aPosition;\n            attribute vec2 aTexCoord;\n            varying vec2 vTexCoord;\n            void main() {\n                gl_Position = aPosition;\n                vTexCoord = aTexCoord;\n            }\n        "


# instance fields
.field private eglConfig:Landroid/opengl/EGLConfig;

.field private eglContext:Landroid/opengl/EGLContext;

.field private eglDisplay:Landroid/opengl/EGLDisplay;

.field private eglSurface:Landroid/opengl/EGLSurface;

.field private final screenHeight:I

.field private final screenWidth:I

.field private surface:Landroid/view/Surface;

.field private surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private final texCoordBuffer:Ljava/nio/FloatBuffer;

.field private uTextureId:I

.field private vTextureId:I

.field private final vertexBuffer:Ljava/nio/FloatBuffer;

.field private yTextureId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/logan/streamplayer1/render/SwTextureView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/logan/streamplayer1/render/SwTextureView$Companion;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/logan/streamplayer1/render/SwTextureView;->Companion:Lcom/logan/streamplayer1/render/SwTextureView$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v1, v0, [F

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/logan/streamplayer1/render/SwTextureView;->VERTEX_COORDS:[F

    .line 17
    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    fill-array-data v0, :array_1

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/logan/streamplayer1/render/SwTextureView;->TEXTURE_COORDS:[F

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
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

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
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

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/logan/streamplayer1/render/SwTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/logan/streamplayer1/render/SwTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const-string p3, "EGL_NO_DISPLAY"

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 6
    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const-string p3, "EGL_NO_CONTEXT"

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglContext:Landroid/opengl/EGLContext;

    .line 7
    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    const-string p3, "EGL_NO_SURFACE"

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglSurface:Landroid/opengl/EGLSurface;

    const/4 p2, -0x1

    .line 8
    iput p2, p0, Lcom/logan/streamplayer1/render/SwTextureView;->yTextureId:I

    .line 9
    iput p2, p0, Lcom/logan/streamplayer1/render/SwTextureView;->uTextureId:I

    .line 10
    iput p2, p0, Lcom/logan/streamplayer1/render/SwTextureView;->vTextureId:I

    .line 11
    sget-object p2, Lqo0;->a:Lqo0;

    invoke-virtual {p2, p1}, Lqo0;->l(Landroid/content/Context;)I

    move-result p3

    iput p3, p0, Lcom/logan/streamplayer1/render/SwTextureView;->screenWidth:I

    .line 12
    invoke-virtual {p2, p1}, Lqo0;->i(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/logan/streamplayer1/render/SwTextureView;->screenHeight:I

    .line 13
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 14
    sget-object p1, Lcom/logan/streamplayer1/render/SwTextureView;->VERTEX_COORDS:[F

    array-length p2, p1

    mul-int/lit8 p2, p2, 0x4

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 15
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p2

    .line 17
    invoke-virtual {p2, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 p1, 0x0

    .line 18
    invoke-virtual {p2, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 19
    const-string p3, "apply(...)"

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p2, p0, Lcom/logan/streamplayer1/render/SwTextureView;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 21
    sget-object p2, Lcom/logan/streamplayer1/render/SwTextureView;->TEXTURE_COORDS:[F

    array-length v0, p2

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 22
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    .line 24
    invoke-virtual {v0, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 25
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    invoke-static {v0, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object v0, p0, Lcom/logan/streamplayer1/render/SwTextureView;->texCoordBuffer:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/logan/streamplayer1/render/SwTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final createEGLSurface()V
    .locals 5

    .line 1
    const/16 v0, 0x3038

    .line 2
    .line 3
    filled-new-array {v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglConfig:Landroid/opengl/EGLConfig;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/logan/streamplayer1/render/SwTextureView;->surface:Landroid/view/Surface;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v1, v2, v3, v0, v4}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "eglCreateWindowSurface(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglSurface:Landroid/opengl/EGLSurface;

    .line 24
    .line 25
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglSurface:Landroid/opengl/EGLSurface;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglContext:Landroid/opengl/EGLContext;

    .line 38
    .line 39
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 47
    .line 48
    const-string v1, "Failed to make EGL14 surface current"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 55
    .line 56
    const-string v1, "Failed to create EGL14 window surface"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method private final createProgram(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const v0, 0x8b31

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lcom/logan/streamplayer1/render/SwTextureView;->loadShader(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x8b30

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, p2}, Lcom/logan/streamplayer1/render/SwTextureView;->loadShader(ILjava/lang/String;)I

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
    const/4 p1, 0x1

    .line 29
    new-array p2, p1, [I

    .line 30
    .line 31
    const v1, 0x8b82

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v1, p2, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 36
    .line 37
    .line 38
    aget p2, p2, v2

    .line 39
    .line 40
    if-ne p2, p1, :cond_0

    .line 41
    .line 42
    return v0

    .line 43
    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "Could not link program: "

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p2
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
    iput-object v2, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglDisplay:Landroid/opengl/EGLDisplay;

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
    if-nez v2, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v3, v2, [I

    .line 25
    .line 26
    iget-object v4, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglDisplay:Landroid/opengl/EGLDisplay;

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
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const/16 v3, 0xb

    .line 36
    .line 37
    new-array v7, v3, [I

    .line 38
    .line 39
    fill-array-data v7, :array_0

    .line 40
    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    new-array v9, v11, [Landroid/opengl/EGLConfig;

    .line 44
    .line 45
    new-array v12, v5, [I

    .line 46
    .line 47
    iget-object v6, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v6 .. v13}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    aget-object v3, v9, v1

    .line 59
    .line 60
    iput-object v3, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglConfig:Landroid/opengl/EGLConfig;

    .line 61
    .line 62
    const/16 v4, 0x3098

    .line 63
    .line 64
    filled-new-array {v4, v2, v0}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 69
    .line 70
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 71
    .line 72
    invoke-static {v2, v3, v4, v0, v1}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "eglCreateContext(...)"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglContext:Landroid/opengl/EGLContext;

    .line 82
    .line 83
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 93
    .line 94
    const-string v1, "Failed to create EGL14 context"

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 101
    .line 102
    const-string v1, "Failed to choose EGL14 config"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 109
    .line 110
    const-string v1, "Unable to initialize EGL14"

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 117
    .line 118
    const-string v1, "Unable to get EGL14 display"

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    nop

    .line 125
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3038
    .end array-data
.end method

.method private final initTextures()V
    .locals 8

    .line 1
    const/4 v0, 0x3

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
    iput v0, p0, Lcom/logan/streamplayer1/render/SwTextureView;->yTextureId:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget v2, v1, v2

    .line 14
    .line 15
    iput v2, p0, Lcom/logan/streamplayer1/render/SwTextureView;->uTextureId:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aget v1, v1, v2

    .line 19
    .line 20
    iput v1, p0, Lcom/logan/streamplayer1/render/SwTextureView;->vTextureId:I

    .line 21
    .line 22
    const/16 v1, 0xde1

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x2801

    .line 28
    .line 29
    const/16 v2, 0x2601

    .line 30
    .line 31
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x2800

    .line 35
    .line 36
    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x2802

    .line 40
    .line 41
    const v5, 0x812f

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 45
    .line 46
    .line 47
    const/16 v6, 0x2803

    .line 48
    .line 49
    invoke-static {v1, v6, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 50
    .line 51
    .line 52
    iget v7, p0, Lcom/logan/streamplayer1/render/SwTextureView;->uTextureId:I

    .line 53
    .line 54
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v6, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 67
    .line 68
    .line 69
    iget v7, p0, Lcom/logan/streamplayer1/render/SwTextureView;->vTextureId:I

    .line 70
    .line 71
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v6, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private final loadShader(ILjava/lang/String;)I
    .locals 2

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
    const/4 p2, 0x1

    .line 12
    new-array p2, p2, [I

    .line 13
    .line 14
    const v0, 0x8b81

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v0, p2, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 19
    .line 20
    .line 21
    aget p2, p2, v1

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    return p1

    .line 26
    :cond_0
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "Could not compile shader: "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method private final releaseEGL()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 12
    .line 13
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 14
    .line 15
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 16
    .line 17
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglSurface:Landroid/opengl/EGLSurface;

    .line 21
    .line 22
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglSurface:Landroid/opengl/EGLSurface;

    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 35
    .line 36
    .line 37
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 38
    .line 39
    const-string v1, "EGL_NO_SURFACE"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglSurface:Landroid/opengl/EGLSurface;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglContext:Landroid/opengl/EGLContext;

    .line 47
    .line 48
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglContext:Landroid/opengl/EGLContext;

    .line 59
    .line 60
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 61
    .line 62
    .line 63
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 64
    .line 65
    const-string v1, "EGL_NO_CONTEXT"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglContext:Landroid/opengl/EGLContext;

    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 73
    .line 74
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 75
    .line 76
    .line 77
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 78
    .line 79
    const-string v1, "EGL_NO_DISPLAY"

    .line 80
    .line 81
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/logan/streamplayer1/render/SwTextureView;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lcom/logan/streamplayer1/render/SwTextureView;->surface:Landroid/view/Surface;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 91
    .line 92
    .line 93
    :cond_3
    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lcom/logan/streamplayer1/render/SwTextureView;->surface:Landroid/view/Surface;

    .line 95
    .line 96
    return-void
.end method

.method private final releaseTextures()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/logan/streamplayer1/render/SwTextureView;->yTextureId:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v2, p0, Lcom/logan/streamplayer1/render/SwTextureView;->uTextureId:I

    .line 7
    .line 8
    if-ne v2, v1, :cond_1

    .line 9
    .line 10
    iget v2, p0, Lcom/logan/streamplayer1/render/SwTextureView;->vTextureId:I

    .line 11
    .line 12
    if-eq v2, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    :goto_0
    iget v2, p0, Lcom/logan/streamplayer1/render/SwTextureView;->uTextureId:I

    .line 17
    .line 18
    iget v3, p0, Lcom/logan/streamplayer1/render/SwTextureView;->vTextureId:I

    .line 19
    .line 20
    filled-new-array {v0, v2, v3}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 27
    .line 28
    .line 29
    iput v1, p0, Lcom/logan/streamplayer1/render/SwTextureView;->yTextureId:I

    .line 30
    .line 31
    iput v1, p0, Lcom/logan/streamplayer1/render/SwTextureView;->uTextureId:I

    .line 32
    .line 33
    iput v1, p0, Lcom/logan/streamplayer1/render/SwTextureView;->vTextureId:I

    .line 34
    .line 35
    return-void
.end method

.method private final uploadYUVTextures([B[B[BII)V
    .locals 11

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/logan/streamplayer1/render/SwTextureView;->yTextureId:I

    .line 8
    .line 9
    const/16 v1, 0xde1

    .line 10
    .line 11
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 12
    .line 13
    .line 14
    const/16 v9, 0x1401

    .line 15
    .line 16
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    const/16 v2, 0xde1

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v4, 0x1909

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x1909

    .line 27
    .line 28
    move v5, p4

    .line 29
    move/from16 v6, p5

    .line 30
    .line 31
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 32
    .line 33
    .line 34
    const p1, 0x84c1

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lcom/logan/streamplayer1/render/SwTextureView;->uTextureId:I

    .line 41
    .line 42
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 43
    .line 44
    .line 45
    div-int/lit8 v5, p4, 0x2

    .line 46
    .line 47
    div-int/lit8 v6, p5, 0x2

    .line 48
    .line 49
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 54
    .line 55
    .line 56
    const p1, 0x84c2

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lcom/logan/streamplayer1/render/SwTextureView;->vTextureId:I

    .line 63
    .line 64
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 65
    .line 66
    .line 67
    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/render/SwTextureView;->surface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const-string p2, "surface"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/streamplayer1/render/SwTextureView;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    new-instance p2, Landroid/view/Surface;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/logan/streamplayer1/render/SwTextureView;->surface:Landroid/view/Surface;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/logan/streamplayer1/render/SwTextureView;->initEGL()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/logan/streamplayer1/render/SwTextureView;->createEGLSurface()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/logan/streamplayer1/render/SwTextureView;->initTextures()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    const-string v0, "surface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/streamplayer1/render/SwTextureView;->releaseEGL()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/logan/streamplayer1/render/SwTextureView;->releaseTextures()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p2, "surface"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, "surface"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final renderYUV([B[B[BII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "yData"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "uData"

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "vData"

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    invoke-static {v4, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/logan/streamplayer1/render/SwTextureView;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 25
    .line 26
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 27
    .line 28
    invoke-static {v1, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lcom/logan/streamplayer1/render/SwTextureView;->eglSurface:Landroid/opengl/EGLSurface;

    .line 35
    .line 36
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 37
    .line 38
    invoke-static {v1, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    iget-object v1, v0, Lcom/logan/streamplayer1/render/SwTextureView;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 47
    .line 48
    iget-object v5, v0, Lcom/logan/streamplayer1/render/SwTextureView;->eglSurface:Landroid/opengl/EGLSurface;

    .line 49
    .line 50
    iget-object v6, v0, Lcom/logan/streamplayer1/render/SwTextureView;->eglContext:Landroid/opengl/EGLContext;

    .line 51
    .line 52
    invoke-static {v1, v5, v5, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 53
    .line 54
    .line 55
    const-string v1, "\n            attribute vec4 aPosition;\n            attribute vec2 aTexCoord;\n            varying vec2 vTexCoord;\n            void main() {\n                gl_Position = aPosition;\n                vTexCoord = aTexCoord;\n            }\n        "

    .line 56
    .line 57
    const-string v5, "\n            precision mediump float;\n            varying vec2 vTexCoord;\n            uniform sampler2D yTexture;\n            uniform sampler2D uTexture;\n            uniform sampler2D vTexture;\n            void main() {\n                float y = texture2D(yTexture, vTexCoord).r;\n                float u = texture2D(uTexture, vTexCoord).r - 0.5;\n                float v = texture2D(vTexture, vTexCoord).r - 0.5;\n                float r = y + 1.402 * v;\n                float g = y - 0.344 * u - 0.714 * v;\n                float b = y + 1.772 * u;\n                gl_FragColor = vec4(r, g, b, 1.0);\n            }\n        "

    .line 58
    .line 59
    invoke-direct {v0, v1, v5}, Lcom/logan/streamplayer1/render/SwTextureView;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-string v5, "aPosition"

    .line 64
    .line 65
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const-string v5, "aTexCoord"

    .line 70
    .line 71
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const-string v7, "yTexture"

    .line 76
    .line 77
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const-string v7, "uTexture"

    .line 82
    .line 83
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    const-string v7, "vTexture"

    .line 88
    .line 89
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    move/from16 v12, p4

    .line 94
    .line 95
    int-to-float v7, v12

    .line 96
    iget v8, v0, Lcom/logan/streamplayer1/render/SwTextureView;->screenHeight:I

    .line 97
    .line 98
    int-to-float v9, v8

    .line 99
    const/high16 v10, 0x42c80000    # 100.0f

    .line 100
    .line 101
    mul-float/2addr v9, v10

    .line 102
    move/from16 v11, p5

    .line 103
    .line 104
    move/from16 v16, v10

    .line 105
    .line 106
    int-to-float v10, v11

    .line 107
    div-float/2addr v9, v10

    .line 108
    mul-float/2addr v7, v9

    .line 109
    div-float v7, v7, v16

    .line 110
    .line 111
    float-to-int v7, v7

    .line 112
    iget v9, v0, Lcom/logan/streamplayer1/render/SwTextureView;->screenWidth:I

    .line 113
    .line 114
    sub-int/2addr v9, v7

    .line 115
    const/4 v10, 0x2

    .line 116
    div-int/2addr v9, v10

    .line 117
    const/4 v10, 0x0

    .line 118
    invoke-static {v9, v10, v7, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 119
    .line 120
    .line 121
    const/16 v7, 0x4000

    .line 122
    .line 123
    invoke-static {v7}, Landroid/opengl/GLES20;->glClear(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 127
    .line 128
    .line 129
    move v7, v10

    .line 130
    iget-object v11, v0, Lcom/logan/streamplayer1/render/SwTextureView;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 131
    .line 132
    move v8, v7

    .line 133
    const/4 v7, 0x2

    .line 134
    move v9, v8

    .line 135
    const/16 v8, 0x1406

    .line 136
    .line 137
    move/from16 v17, v9

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    move/from16 v16, v1

    .line 141
    .line 142
    move/from16 v1, v17

    .line 143
    .line 144
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 148
    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    iget-object v12, v0, Lcom/logan/streamplayer1/render/SwTextureView;->texCoordBuffer:Ljava/nio/FloatBuffer;

    .line 152
    .line 153
    const/4 v8, 0x2

    .line 154
    const/16 v9, 0x1406

    .line 155
    .line 156
    move v7, v5

    .line 157
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 161
    .line 162
    .line 163
    invoke-direct/range {p0 .. p5}, Lcom/logan/streamplayer1/render/SwTextureView;->uploadYUVTextures([B[B[BII)V

    .line 164
    .line 165
    .line 166
    invoke-static {v13, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    invoke-static {v14, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 171
    .line 172
    .line 173
    const/4 v2, 0x2

    .line 174
    invoke-static {v15, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 175
    .line 176
    .line 177
    const/4 v2, 0x5

    .line 178
    const/4 v3, 0x4

    .line 179
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lcom/logan/streamplayer1/render/SwTextureView;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 183
    .line 184
    iget-object v2, v0, Lcom/logan/streamplayer1/render/SwTextureView;->eglSurface:Landroid/opengl/EGLSurface;

    .line 185
    .line 186
    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 187
    .line 188
    .line 189
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 190
    .line 191
    .line 192
    :cond_1
    :goto_0
    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/streamplayer1/render/SwTextureView;->surface:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method
