.class public final Lcom/logan/render/opengl/RenderHard;
.super Lcom/logan/render/interfaces/IGLRender;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0011\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0011\u0010\u0016\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J/\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ/\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0008J#\u0010$\u001a\u00020\u00062\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J)\u0010(\u001a\u00020\u00062\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010&\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0019\u0010*\u001a\u00020\u00062\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010.\u001a\u00020\u00062\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00102\u001a\u00020\u00062\u0006\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00082\u00103J\u001f\u00106\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u001b2\u0006\u00105\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00086\u00107J/\u0010<\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u000c2\u0006\u00109\u001a\u00020\u000c2\u0006\u0010:\u001a\u00020\u000c2\u0006\u0010;\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u0011\u0010?\u001a\u0004\u0018\u00010>H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u001d\u0010?\u001a\u00020\u00062\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020>0AH\u0016\u00a2\u0006\u0004\u0008?\u0010CJ\u0017\u0010E\u001a\u00020\u00062\u0006\u0010D\u001a\u000200H\u0016\u00a2\u0006\u0004\u0008E\u00103J\'\u0010G\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010F\u001a\u000200H\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010K\u001a\u00020\u00062\u0006\u0010J\u001a\u00020IH\u0016\u00a2\u0006\u0004\u0008K\u0010LJ\u001f\u0010O\u001a\u00020\u00062\u0006\u0010M\u001a\u00020\u000c2\u0006\u0010N\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010S\u001a\u00020\u00062\u0006\u0010R\u001a\u00020QH\u0016\u00a2\u0006\u0004\u0008S\u0010TJ\u001f\u0010V\u001a\u00020\u00062\u000e\u0010U\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130AH\u0016\u00a2\u0006\u0004\u0008V\u0010CJ\u001d\u0010Y\u001a\u00020\u00062\u000c\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u00060WH\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010\\\u001a\u00020\u00062\u0006\u0010[\u001a\u000200H\u0016\u00a2\u0006\u0004\u0008\\\u00103J\u0017\u0010^\u001a\u00020\u00062\u0006\u0010]\u001a\u000200H\u0016\u00a2\u0006\u0004\u0008^\u00103J\u0017\u0010_\u001a\u00020\u00062\u0006\u0010]\u001a\u000200H\u0016\u00a2\u0006\u0004\u0008_\u00103J\u0017\u0010`\u001a\u00020\u00062\u0006\u0010]\u001a\u000200H\u0016\u00a2\u0006\u0004\u0008`\u00103J\u000f\u0010a\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008a\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010bR\u0014\u0010c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0014\u0010e\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010dR\u0014\u0010f\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010dR\u0014\u0010h\u001a\u00020g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0014\u0010j\u001a\u00020g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010iR\u0018\u0010l\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0018\u0010n\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010mR\u0016\u0010p\u001a\u00020o8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010r\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0016\u0010t\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010v\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010uR\u0016\u0010w\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010uR\u0016\u0010x\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010uR\u0016\u0010y\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010uR\u0016\u0010z\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010uR\u0016\u0010{\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010uR\u0016\u0010|\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0018\u0010R\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010~R\u0019\u0010\u007f\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0018\u0010\u0081\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010uR\u0018\u0010\u0082\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010uR!\u0010\u0083\u0001\u001a\n\u0012\u0004\u0012\u00020>\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R#\u0010\u0085\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0084\u0001R\u0018\u0010\u0086\u0001\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0086\u0001\u0010}R\u0019\u00108\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00088\u0010\u0087\u0001R\u0019\u00109\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00089\u0010\u0087\u0001R\u0019\u0010:\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008:\u0010\u0087\u0001R\u0019\u0010;\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008;\u0010\u0087\u0001R\u0018\u0010\u0088\u0001\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0088\u0001\u0010}R\u001a\u0010\u008a\u0001\u001a\u00030\u0089\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u0018\u0010\u008d\u0001\u001a\u00030\u008c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001\u00a8\u0006\u008f\u0001"
    }
    d2 = {
        "Lcom/logan/render/opengl/RenderHard;",
        "Lcom/logan/render/interfaces/IGLRender;",
        "Landroid/opengl/GLSurfaceView;",
        "glSurfaceView",
        "<init>",
        "(Landroid/opengl/GLSurfaceView;)V",
        "Ljk6;",
        "drawFrame",
        "()V",
        "",
        "vertexSource",
        "fragmentSource",
        "",
        "createProgram",
        "(Ljava/lang/String;Ljava/lang/String;)I",
        "type",
        "source",
        "loadShader",
        "(ILjava/lang/String;)I",
        "Landroid/graphics/Bitmap;",
        "getScFrameBitmap",
        "()Landroid/graphics/Bitmap;",
        "getFrameBitmap",
        "parentW",
        "parentH",
        "videoWidth",
        "videoHeight",
        "Lcom/logan/render/bean/PreviewPosition;",
        "calPreviewSizeInSmallWindow",
        "(IIII)Lcom/logan/render/bean/PreviewPosition;",
        "calPreviewSize",
        "releaseGlResources",
        "Ljavax/microedition/khronos/opengles/GL10;",
        "gl",
        "Ljavax/microedition/khronos/egl/EGLConfig;",
        "config",
        "onSurfaceCreated",
        "(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V",
        "width",
        "height",
        "onSurfaceChanged",
        "(Ljavax/microedition/khronos/opengles/GL10;II)V",
        "onDrawFrame",
        "(Ljavax/microedition/khronos/opengles/GL10;)V",
        "Lcom/logan/enums/RenderType;",
        "renderType",
        "create",
        "(Lcom/logan/enums/RenderType;)V",
        "",
        "isAnimating",
        "setInRatioChangedAnimating",
        "(Z)V",
        "oldPosition",
        "newPosition",
        "startRatioChangeAnimation",
        "(Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;)V",
        "viewPortX",
        "viewPortY",
        "viewPortWidth",
        "viewPortHeight",
        "setWindowViewPort",
        "(IIII)V",
        "Landroid/view/Surface;",
        "getHwSurface",
        "()Landroid/view/Surface;",
        "Ley5;",
        "resultListener",
        "(Ley5;)V",
        "isGray",
        "setGrayImage",
        "isH264",
        "setRenderFrameSize",
        "(IIZ)V",
        "Lcom/logan/data/YuvData;",
        "yuvData",
        "renderYuv",
        "(Lcom/logan/data/YuvData;)V",
        "parentViewWidth",
        "parentViewHeight",
        "setParentViewSize",
        "(II)V",
        "Lcom/logan/render/interfaces/OnRenderSizeListener;",
        "onRenderSizeListener",
        "setRenderSizeListener",
        "(Lcom/logan/render/interfaces/OnRenderSizeListener;)V",
        "simpleResultListener",
        "getCurrentFrame",
        "Lkotlin/Function0;",
        "recreateListener",
        "setHwSurfaceViewReCreateListener",
        "(Lcc2;)V",
        "isTop",
        "setVideoSurfaceViewOnTop",
        "isShow",
        "setShowArHome",
        "setShowArPath",
        "setShowArShadow",
        "destroy",
        "Landroid/opengl/GLSurfaceView;",
        "vertexShaderCode",
        "Ljava/lang/String;",
        "gayFragmentShaderCode",
        "fragmentShaderCode",
        "",
        "vertices",
        "[F",
        "textureCoords",
        "Ljava/nio/FloatBuffer;",
        "vertexBuffer",
        "Ljava/nio/FloatBuffer;",
        "textureBuffer",
        "Landroid/graphics/SurfaceTexture;",
        "surfaceTexture",
        "Landroid/graphics/SurfaceTexture;",
        "surface",
        "Landroid/view/Surface;",
        "textureId",
        "I",
        "shaderProgram",
        "grayShaderProgram",
        "positionHandle",
        "textureCoordinateHandle",
        "grayPositionHandle",
        "grayTextureCoordinateHandle",
        "isDestroyed",
        "Z",
        "Lcom/logan/render/interfaces/OnRenderSizeListener;",
        "currentPreviewPosition",
        "Lcom/logan/render/bean/PreviewPosition;",
        "parentWidth",
        "parentHeight",
        "surfaceCreateListener",
        "Ley5;",
        "frameCaptureListener",
        "isRatioChangeAnimating",
        "Ljava/lang/Integer;",
        "isGrayImage",
        "",
        "lastTime",
        "J",
        "Lcom/logan/render/opengl/ar/ARMainRender;",
        "arMainRender",
        "Lcom/logan/render/opengl/ar/ARMainRender;",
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
.field private final arMainRender:Lcom/logan/render/opengl/ar/ARMainRender;

.field private currentPreviewPosition:Lcom/logan/render/bean/PreviewPosition;

.field private final fragmentShaderCode:Ljava/lang/String;

.field private frameCaptureListener:Ley5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ley5;"
        }
    .end annotation
.end field

.field private final gayFragmentShaderCode:Ljava/lang/String;

.field private final glSurfaceView:Landroid/opengl/GLSurfaceView;

.field private grayPositionHandle:I

.field private grayShaderProgram:I

.field private grayTextureCoordinateHandle:I

.field private volatile isDestroyed:Z

.field private isGrayImage:Z

.field private isRatioChangeAnimating:Z

.field private lastTime:J

.field private onRenderSizeListener:Lcom/logan/render/interfaces/OnRenderSizeListener;

.field private parentHeight:I

.field private parentWidth:I

.field private positionHandle:I

.field private shaderProgram:I

.field private surface:Landroid/view/Surface;

.field private surfaceCreateListener:Ley5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ley5;"
        }
    .end annotation
.end field

.field private surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private textureBuffer:Ljava/nio/FloatBuffer;

.field private textureCoordinateHandle:I

.field private final textureCoords:[F

.field private textureId:I

.field private vertexBuffer:Ljava/nio/FloatBuffer;

.field private final vertexShaderCode:Ljava/lang/String;

.field private final vertices:[F

.field private viewPortHeight:Ljava/lang/Integer;

.field private viewPortWidth:Ljava/lang/Integer;

.field private viewPortX:Ljava/lang/Integer;

.field private viewPortY:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/opengl/GLSurfaceView;)V
    .locals 2

    .line 1
    const-string v0, "glSurfaceView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/render/interfaces/IGLRender;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/logan/render/opengl/RenderHard;->glSurfaceView:Landroid/opengl/GLSurfaceView;

    .line 10
    .line 11
    const-string p1, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\nvarying vec2 textureCoordinate;\nvoid main() {\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    .line 12
    .line 13
    iput-object p1, p0, Lcom/logan/render/opengl/RenderHard;->vertexShaderCode:Ljava/lang/String;

    .line 14
    .line 15
    const-string p1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 textureCoordinate;\nuniform samplerExternalOES videoTexture;\nvoid main() {\n    vec4 color = texture2D(videoTexture, textureCoordinate);\n    float gray = 0.299 * color.r + 0.587 * color.g + 0.114 * color.b;\n    gl_FragColor = vec4(vec3(gray), color.a);\n}"

    .line 16
    .line 17
    iput-object p1, p0, Lcom/logan/render/opengl/RenderHard;->gayFragmentShaderCode:Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 textureCoordinate;\nuniform samplerExternalOES videoTexture;\nvoid main() {\n    gl_FragColor = texture2D(videoTexture, textureCoordinate);\n}"

    .line 20
    .line 21
    iput-object p1, p0, Lcom/logan/render/opengl/RenderHard;->fragmentShaderCode:Ljava/lang/String;

    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    new-array v0, p1, [F

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/logan/render/opengl/RenderHard;->vertices:[F

    .line 31
    .line 32
    new-array p1, p1, [F

    .line 33
    .line 34
    fill-array-data p1, :array_1

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/logan/render/opengl/RenderHard;->textureCoords:[F

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lcom/logan/render/opengl/RenderHard;->positionHandle:I

    .line 41
    .line 42
    iput p1, p0, Lcom/logan/render/opengl/RenderHard;->textureCoordinateHandle:I

    .line 43
    .line 44
    iput p1, p0, Lcom/logan/render/opengl/RenderHard;->grayPositionHandle:I

    .line 45
    .line 46
    iput p1, p0, Lcom/logan/render/opengl/RenderHard;->grayTextureCoordinateHandle:I

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lcom/logan/render/opengl/RenderHard;->lastTime:J

    .line 53
    .line 54
    new-instance p1, Lcom/logan/render/opengl/ar/ARMainRender;

    .line 55
    .line 56
    invoke-direct {p1}, Lcom/logan/render/opengl/ar/ARMainRender;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/logan/render/opengl/RenderHard;->arMainRender:Lcom/logan/render/opengl/ar/ARMainRender;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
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
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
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

.method public static synthetic a(Lcom/logan/render/opengl/RenderHard;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/render/opengl/RenderHard;->onSurfaceCreated$lambda$0(Lcom/logan/render/opengl/RenderHard;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public static synthetic b(Lcom/logan/render/opengl/RenderHard;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/render/opengl/RenderHard;->destroy$lambda$8(Lcom/logan/render/opengl/RenderHard;)V

    return-void
.end method

.method private final calPreviewSize(IIII)Lcom/logan/render/bean/PreviewPosition;
    .locals 8

    .line 1
    int-to-float v0, p1

    .line 2
    int-to-float v1, p2

    .line 3
    div-float/2addr v0, v1

    .line 4
    int-to-float v1, p3

    .line 5
    int-to-float v2, p4

    .line 6
    div-float/2addr v1, v2

    .line 7
    cmpg-float v0, v0, v1

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    mul-int v0, p4, p1

    .line 12
    .line 13
    div-int v5, v0, p3

    .line 14
    .line 15
    new-instance v1, Lcom/logan/render/bean/PreviewPosition;

    .line 16
    .line 17
    sub-int/2addr p2, v5

    .line 18
    div-int/lit8 v3, p2, 0x2

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    move v4, p1

    .line 22
    move v6, p3

    .line 23
    move v7, p4

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/logan/render/bean/PreviewPosition;-><init>(IIIIII)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    move v4, p1

    .line 29
    move v5, p3

    .line 30
    move v6, p4

    .line 31
    mul-int p3, v5, p2

    .line 32
    .line 33
    div-int v3, p3, v6

    .line 34
    .line 35
    new-instance v0, Lcom/logan/render/bean/PreviewPosition;

    .line 36
    .line 37
    sub-int p1, v4, v3

    .line 38
    .line 39
    div-int/lit8 v1, p1, 0x2

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    move v4, p2

    .line 43
    invoke-direct/range {v0 .. v6}, Lcom/logan/render/bean/PreviewPosition;-><init>(IIIIII)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private final calPreviewSizeInSmallWindow(IIII)Lcom/logan/render/bean/PreviewPosition;
    .locals 8

    .line 1
    mul-int v0, p3, p2

    .line 2
    .line 3
    div-int v4, v0, p4

    .line 4
    .line 5
    new-instance v1, Lcom/logan/render/bean/PreviewPosition;

    .line 6
    .line 7
    sub-int/2addr p1, v4

    .line 8
    div-int/lit8 v2, p1, 0x2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move v5, p2

    .line 12
    move v6, p3

    .line 13
    move v7, p4

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/logan/render/bean/PreviewPosition;-><init>(IIIIII)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method private final createProgram(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    const v0, 0x8b31

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lcom/logan/render/opengl/RenderHard;->loadShader(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x8b30

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, p2}, Lcom/logan/render/opengl/RenderHard;->loadShader(ILjava/lang/String;)I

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

.method private static final destroy$lambda$8(Lcom/logan/render/opengl/RenderHard;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/render/opengl/RenderHard;->releaseGlResources()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final drawFrame()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/logan/render/opengl/RenderHard;->isRatioChangeAnimating:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->currentPreviewPosition:Lcom/logan/render/bean/PreviewPosition;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v1, p0, Lcom/logan/render/opengl/RenderHard;->parentWidth:I

    .line 10
    .line 11
    iget v2, p0, Lcom/logan/render/opengl/RenderHard;->parentHeight:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v3, v0, Lcom/logan/render/bean/PreviewPosition;->videoWidth:I

    .line 16
    .line 17
    iget v0, v0, Lcom/logan/render/bean/PreviewPosition;->videoHeight:I

    .line 18
    .line 19
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/logan/render/opengl/RenderHard;->calPreviewSizeInSmallWindow(IIII)Lcom/logan/render/bean/PreviewPosition;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, v0, Lcom/logan/render/bean/PreviewPosition;->distanceX:I

    .line 24
    .line 25
    iget v2, v0, Lcom/logan/render/bean/PreviewPosition;->distanceY:I

    .line 26
    .line 27
    iget v3, v0, Lcom/logan/render/bean/PreviewPosition;->showWidth:I

    .line 28
    .line 29
    iget v4, v0, Lcom/logan/render/bean/PreviewPosition;->showHeight:I

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/logan/render/opengl/RenderHard;->arMainRender:Lcom/logan/render/opengl/ar/ARMainRender;

    .line 35
    .line 36
    new-instance v2, Landroid/util/SizeF;

    .line 37
    .line 38
    iget v3, v0, Lcom/logan/render/bean/PreviewPosition;->showWidth:I

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    iget v0, v0, Lcom/logan/render/bean/PreviewPosition;->showHeight:I

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    invoke-direct {v2, v3, v0}, Landroid/util/SizeF;-><init>(FF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/logan/render/opengl/ar/ARMainRender;->setShowSize(Landroid/util/SizeF;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget v3, v0, Lcom/logan/render/bean/PreviewPosition;->videoWidth:I

    .line 52
    .line 53
    iget v0, v0, Lcom/logan/render/bean/PreviewPosition;->videoHeight:I

    .line 54
    .line 55
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/logan/render/opengl/RenderHard;->calPreviewSize(IIII)Lcom/logan/render/bean/PreviewPosition;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v1, v0, Lcom/logan/render/bean/PreviewPosition;->distanceX:I

    .line 60
    .line 61
    iget v2, v0, Lcom/logan/render/bean/PreviewPosition;->distanceY:I

    .line 62
    .line 63
    add-int/lit8 v2, v2, -0x8

    .line 64
    .line 65
    iget v3, v0, Lcom/logan/render/bean/PreviewPosition;->showWidth:I

    .line 66
    .line 67
    iget v4, v0, Lcom/logan/render/bean/PreviewPosition;->showHeight:I

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x8

    .line 70
    .line 71
    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/logan/render/opengl/RenderHard;->arMainRender:Lcom/logan/render/opengl/ar/ARMainRender;

    .line 75
    .line 76
    new-instance v2, Landroid/util/SizeF;

    .line 77
    .line 78
    iget v3, v0, Lcom/logan/render/bean/PreviewPosition;->showWidth:I

    .line 79
    .line 80
    int-to-float v3, v3

    .line 81
    iget v0, v0, Lcom/logan/render/bean/PreviewPosition;->showHeight:I

    .line 82
    .line 83
    int-to-float v0, v0

    .line 84
    invoke-direct {v2, v3, v0}, Landroid/util/SizeF;-><init>(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/logan/render/opengl/ar/ARMainRender;->setShowSize(Landroid/util/SizeF;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->viewPortX:Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v1, p0, Lcom/logan/render/opengl/RenderHard;->viewPortY:Ljava/lang/Integer;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iget-object v1, p0, Lcom/logan/render/opengl/RenderHard;->viewPortWidth:Ljava/lang/Integer;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-object v1, p0, Lcom/logan/render/opengl/RenderHard;->viewPortHeight:Ljava/lang/Integer;

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v1, p0, Lcom/logan/render/opengl/RenderHard;->viewPortY:Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/lit8 v1, v1, -0x8

    .line 124
    .line 125
    iget-object v2, p0, Lcom/logan/render/opengl/RenderHard;->viewPortWidth:Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iget-object v3, p0, Lcom/logan/render/opengl/RenderHard;->viewPortHeight:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/logan/render/opengl/RenderHard;->isGrayImage:Z

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    iget v0, p0, Lcom/logan/render/opengl/RenderHard;->grayShaderProgram:I

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    iget v0, p0, Lcom/logan/render/opengl/RenderHard;->shaderProgram:I

    .line 154
    .line 155
    :goto_1
    const/16 v1, 0xbe2

    .line 156
    .line 157
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 158
    .line 159
    .line 160
    const/16 v2, 0x4000

    .line 161
    .line 162
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 166
    .line 167
    .line 168
    iget-boolean v0, p0, Lcom/logan/render/opengl/RenderHard;->isGrayImage:Z

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    iget v2, p0, Lcom/logan/render/opengl/RenderHard;->grayPositionHandle:I

    .line 173
    .line 174
    :goto_2
    move v3, v2

    .line 175
    goto :goto_3

    .line 176
    :cond_4
    iget v2, p0, Lcom/logan/render/opengl/RenderHard;->positionHandle:I

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :goto_3
    if-eqz v0, :cond_5

    .line 180
    .line 181
    iget v0, p0, Lcom/logan/render/opengl/RenderHard;->grayTextureCoordinateHandle:I

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    iget v0, p0, Lcom/logan/render/opengl/RenderHard;->textureCoordinateHandle:I

    .line 185
    .line 186
    :goto_4
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 190
    .line 191
    .line 192
    const v2, 0x84c0

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 196
    .line 197
    .line 198
    const v2, 0x8d65

    .line 199
    .line 200
    .line 201
    iget v4, p0, Lcom/logan/render/opengl/RenderHard;->textureId:I

    .line 202
    .line 203
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 204
    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    iget-object v8, p0, Lcom/logan/render/opengl/RenderHard;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 208
    .line 209
    const/4 v4, 0x2

    .line 210
    const/16 v5, 0x1406

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 214
    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    iget-object v9, p0, Lcom/logan/render/opengl/RenderHard;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 218
    .line 219
    const/4 v5, 0x2

    .line 220
    const/16 v6, 0x1406

    .line 221
    .line 222
    move v4, v0

    .line 223
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 224
    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    const/4 v2, 0x4

    .line 228
    const/4 v5, 0x5

    .line 229
    invoke-static {v5, v0, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->frameCaptureListener:Ley5;

    .line 233
    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    sget-object v2, Lqn4;->a:Lqn4;

    .line 237
    .line 238
    invoke-virtual {v2}, Lqn4;->r()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_6

    .line 243
    .line 244
    invoke-direct {p0}, Lcom/logan/render/opengl/RenderHard;->getScFrameBitmap()Landroid/graphics/Bitmap;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    goto :goto_5

    .line 249
    :cond_6
    invoke-direct {p0}, Lcom/logan/render/opengl/RenderHard;->getFrameBitmap()Landroid/graphics/Bitmap;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    :goto_5
    invoke-interface {v0, v2}, Ley5;->a(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    const/4 v0, 0x0

    .line 257
    iput-object v0, p0, Lcom/logan/render/opengl/RenderHard;->frameCaptureListener:Ley5;

    .line 258
    .line 259
    filled-new-array {v3, v4}, [I

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lwd2;->f([I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 267
    .line 268
    .line 269
    const/16 v0, 0x302

    .line 270
    .line 271
    const/16 v1, 0x303

    .line 272
    .line 273
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->arMainRender:Lcom/logan/render/opengl/ar/ARMainRender;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/ARMainRender;->render()V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method private final getFrameBitmap()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget v2, p0, Lcom/logan/render/opengl/RenderHard;->parentWidth:I

    .line 2
    .line 3
    iget v3, p0, Lcom/logan/render/opengl/RenderHard;->parentHeight:I

    .line 4
    .line 5
    mul-int v0, v2, v3

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    const/16 v4, 0x1908

    .line 21
    .line 22
    const/16 v5, 0x1401

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    invoke-static {v2, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "createBitmap(width, height, config)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v6}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcr;->a:Lcr;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcr;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method private final getScFrameBitmap()Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    iget v0, p0, Lcom/logan/render/opengl/RenderHard;->parentWidth:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    float-to-int v4, v0

    .line 8
    iget v0, p0, Lcom/logan/render/opengl/RenderHard;->parentHeight:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    mul-float/2addr v0, v1

    .line 12
    float-to-int v5, v0

    .line 13
    mul-int v0, v4, v5

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x4

    .line 16
    .line 17
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    div-int/lit8 v2, v4, 0x4

    .line 29
    .line 30
    div-int/lit8 v3, v5, 0x4

    .line 31
    .line 32
    const/16 v6, 0x1908

    .line 33
    .line 34
    const/16 v7, 0x1401

    .line 35
    .line 36
    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    invoke-static {v4, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "createBitmap(width, height, config)"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v8}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lcr;->a:Lcr;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcr;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method private final loadShader(ILjava/lang/String;)I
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

.method private static final onSurfaceCreated$lambda$0(Lcom/logan/render/opengl/RenderHard;Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/logan/render/opengl/RenderHard;->lastTime:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    const-string p1, "liveview view\u6b63\u5e38\u56de\u8c03"

    .line 20
    .line 21
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/logan/render/opengl/RenderHard;->lastTime:J

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lcom/logan/render/opengl/RenderHard;->glSurfaceView:Landroid/opengl/GLSurfaceView;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final releaseGlResources()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/logan/render/opengl/RenderHard;->textureId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    filled-new-array {v0}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 12
    .line 13
    .line 14
    iput v1, p0, Lcom/logan/render/opengl/RenderHard;->textureId:I

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcom/logan/render/opengl/RenderHard;->shaderProgram:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 21
    .line 22
    .line 23
    iput v1, p0, Lcom/logan/render/opengl/RenderHard;->shaderProgram:I

    .line 24
    .line 25
    :cond_1
    iget v0, p0, Lcom/logan/render/opengl/RenderHard;->grayShaderProgram:I

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 30
    .line 31
    .line 32
    iput v1, p0, Lcom/logan/render/opengl/RenderHard;->grayShaderProgram:I

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    const-string v2, "surfaceTexture"

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :cond_3
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v1

    .line 58
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->surface:Landroid/view/Surface;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 66
    .line 67
    .line 68
    :cond_6
    iput-object v1, p0, Lcom/logan/render/opengl/RenderHard;->surface:Landroid/view/Surface;

    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    iput v0, p0, Lcom/logan/render/opengl/RenderHard;->positionHandle:I

    .line 72
    .line 73
    iput v0, p0, Lcom/logan/render/opengl/RenderHard;->textureCoordinateHandle:I

    .line 74
    .line 75
    iput v0, p0, Lcom/logan/render/opengl/RenderHard;->grayPositionHandle:I

    .line 76
    .line 77
    iput v0, p0, Lcom/logan/render/opengl/RenderHard;->grayTextureCoordinateHandle:I

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public create(Lcom/logan/enums/RenderType;)V
    .locals 1

    const-string v0, "renderType"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/logan/render/opengl/RenderHard;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/logan/render/opengl/RenderHard;->isDestroyed:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/logan/render/opengl/RenderHard;->surfaceCreateListener:Ley5;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->glSurfaceView:Landroid/opengl/GLSurfaceView;

    .line 13
    .line 14
    new-instance v1, Lv85;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lv85;-><init>(Lcom/logan/render/opengl/RenderHard;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getCurrentFrame(Ley5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "simpleResultListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/render/opengl/RenderHard;->frameCaptureListener:Ley5;

    .line 7
    .line 8
    return-void
.end method

.method public getHwSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->surface:Landroid/view/Surface;

    return-object v0
.end method

.method public getHwSurface(Ley5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            ")V"
        }
    .end annotation

    const-string v0, "resultListener"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1, v0}, Ley5;->a(Ljava/lang/Object;)V

    .line 4
    sget-object v0, Ljk6;->a:Ljk6;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 5
    iput-object p1, p0, Lcom/logan/render/opengl/RenderHard;->surfaceCreateListener:Ley5;

    :cond_1
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/logan/render/opengl/RenderHard;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/logan/render/opengl/RenderHard;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const-string p1, "surfaceTexture"

    .line 11
    .line 12
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/logan/render/opengl/RenderHard;->drawFrame()V

    .line 20
    .line 21
    .line 22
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
    const-string v0, "liveview onSurfaceChanged : "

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
    const/16 v0, 0x2c

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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
    const/4 p1, 0x0

    .line 30
    if-ne p2, p3, :cond_0

    .line 31
    .line 32
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, -0x8

    .line 37
    invoke-static {p1, v0, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iput p2, p0, Lcom/logan/render/opengl/RenderHard;->parentWidth:I

    .line 41
    .line 42
    iput p3, p0, Lcom/logan/render/opengl/RenderHard;->parentHeight:I

    .line 43
    .line 44
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 3

    .line 1
    const-string p1, "liveview onSurfaceCreated"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/logan/render/opengl/RenderHard;->isDestroyed:Z

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    new-array v0, p2, [I

    .line 11
    .line 12
    invoke-static {p2, v0, p1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 13
    .line 14
    .line 15
    aget p2, v0, p1

    .line 16
    .line 17
    iput p2, p0, Lcom/logan/render/opengl/RenderHard;->textureId:I

    .line 18
    .line 19
    const v0, 0x8d65

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Landroid/graphics/SurfaceTexture;

    .line 26
    .line 27
    iget v0, p0, Lcom/logan/render/opengl/RenderHard;->textureId:I

    .line 28
    .line 29
    invoke-direct {p2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/logan/render/opengl/RenderHard;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 33
    .line 34
    new-instance p2, Landroid/view/Surface;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 37
    .line 38
    const-string v1, "surfaceTexture"

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v2

    .line 47
    :cond_0
    invoke-direct {p2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/logan/render/opengl/RenderHard;->surface:Landroid/view/Surface;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/logan/render/opengl/RenderHard;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 53
    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object p2, v2

    .line 60
    :cond_1
    new-instance v0, Lu85;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lu85;-><init>(Lcom/logan/render/opengl/RenderHard;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/logan/render/opengl/RenderHard;->vertexShaderCode:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->fragmentShaderCode:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {p0, p2, v0}, Lcom/logan/render/opengl/RenderHard;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput p2, p0, Lcom/logan/render/opengl/RenderHard;->shaderProgram:I

    .line 77
    .line 78
    iget-object p2, p0, Lcom/logan/render/opengl/RenderHard;->vertexShaderCode:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->gayFragmentShaderCode:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {p0, p2, v0}, Lcom/logan/render/opengl/RenderHard;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iput p2, p0, Lcom/logan/render/opengl/RenderHard;->grayShaderProgram:I

    .line 87
    .line 88
    iget p2, p0, Lcom/logan/render/opengl/RenderHard;->shaderProgram:I

    .line 89
    .line 90
    const-string v0, "position"

    .line 91
    .line 92
    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput p2, p0, Lcom/logan/render/opengl/RenderHard;->positionHandle:I

    .line 97
    .line 98
    iget p2, p0, Lcom/logan/render/opengl/RenderHard;->shaderProgram:I

    .line 99
    .line 100
    const-string v1, "inputTextureCoordinate"

    .line 101
    .line 102
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iput p2, p0, Lcom/logan/render/opengl/RenderHard;->textureCoordinateHandle:I

    .line 107
    .line 108
    iget p2, p0, Lcom/logan/render/opengl/RenderHard;->grayShaderProgram:I

    .line 109
    .line 110
    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iput p2, p0, Lcom/logan/render/opengl/RenderHard;->grayPositionHandle:I

    .line 115
    .line 116
    iget p2, p0, Lcom/logan/render/opengl/RenderHard;->grayShaderProgram:I

    .line 117
    .line 118
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iput p2, p0, Lcom/logan/render/opengl/RenderHard;->grayTextureCoordinateHandle:I

    .line 123
    .line 124
    iget-object p2, p0, Lcom/logan/render/opengl/RenderHard;->vertices:[F

    .line 125
    .line 126
    array-length p2, p2

    .line 127
    mul-int/lit8 p2, p2, 0x4

    .line 128
    .line 129
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->vertices:[F

    .line 146
    .line 147
    invoke-virtual {p2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iput-object p2, p0, Lcom/logan/render/opengl/RenderHard;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 152
    .line 153
    if-eqz p2, :cond_2

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 156
    .line 157
    .line 158
    :cond_2
    iget-object p2, p0, Lcom/logan/render/opengl/RenderHard;->textureCoords:[F

    .line 159
    .line 160
    array-length p2, p2

    .line 161
    mul-int/lit8 p2, p2, 0x4

    .line 162
    .line 163
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->textureCoords:[F

    .line 180
    .line 181
    invoke-virtual {p2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    iput-object p2, p0, Lcom/logan/render/opengl/RenderHard;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 186
    .line 187
    if-eqz p2, :cond_3

    .line 188
    .line 189
    invoke-virtual {p2, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 190
    .line 191
    .line 192
    :cond_3
    iget-object p1, p0, Lcom/logan/render/opengl/RenderHard;->arMainRender:Lcom/logan/render/opengl/ar/ARMainRender;

    .line 193
    .line 194
    iget-object p2, p0, Lcom/logan/render/opengl/RenderHard;->glSurfaceView:Landroid/opengl/GLSurfaceView;

    .line 195
    .line 196
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    const-string v0, "getContext(...)"

    .line 201
    .line 202
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lcom/logan/render/opengl/ar/ARMainRender;->onSurfaceCreated(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/logan/render/opengl/RenderHard;->surfaceCreateListener:Ley5;

    .line 209
    .line 210
    if-eqz p1, :cond_4

    .line 211
    .line 212
    iget-object p2, p0, Lcom/logan/render/opengl/RenderHard;->surface:Landroid/view/Surface;

    .line 213
    .line 214
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p1, p2}, Ley5;->a(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    iput-object v2, p0, Lcom/logan/render/opengl/RenderHard;->surfaceCreateListener:Ley5;

    .line 221
    .line 222
    return-void
.end method

.method public renderYuv(Lcom/logan/data/YuvData;)V
    .locals 1

    const-string v0, "yuvData"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setGrayImage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/render/opengl/RenderHard;->isGrayImage:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHwSurfaceViewReCreateListener(Lcc2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "recreateListener"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setInRatioChangedAnimating(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/render/opengl/RenderHard;->isRatioChangeAnimating:Z

    .line 2
    .line 3
    return-void
.end method

.method public setParentViewSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/render/opengl/RenderHard;->parentWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/logan/render/opengl/RenderHard;->parentHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setRenderFrameSize(IIZ)V
    .locals 1

    .line 1
    iget-boolean p3, p0, Lcom/logan/render/opengl/RenderHard;->isRatioChangeAnimating:Z

    .line 2
    .line 3
    if-nez p3, :cond_2

    .line 4
    .line 5
    iget p3, p0, Lcom/logan/render/opengl/RenderHard;->parentWidth:I

    .line 6
    .line 7
    iget v0, p0, Lcom/logan/render/opengl/RenderHard;->parentHeight:I

    .line 8
    .line 9
    invoke-direct {p0, p3, v0, p1, p2}, Lcom/logan/render/opengl/RenderHard;->calPreviewSize(IIII)Lcom/logan/render/bean/PreviewPosition;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->currentPreviewPosition:Lcom/logan/render/bean/PreviewPosition;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v0}, Lcom/logan/render/bean/PreviewPosition;->isEqual(Lcom/logan/render/bean/PreviewPosition;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :cond_0
    iput-object p3, p0, Lcom/logan/render/opengl/RenderHard;->currentPreviewPosition:Lcom/logan/render/bean/PreviewPosition;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->onRenderSizeListener:Lcom/logan/render/interfaces/OnRenderSizeListener;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p3}, Lcom/logan/render/interfaces/OnRenderSizeListener;->onRenderSizeCallback(Lcom/logan/render/bean/PreviewPosition;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v0, "liveview last size:"

    .line 44
    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->currentPreviewPosition:Lcom/logan/render/bean/PreviewPosition;

    .line 49
    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, "   ,  "

    .line 54
    .line 55
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->onRenderSizeListener:Lcom/logan/render/interfaces/OnRenderSizeListener;

    .line 59
    .line 60
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p3}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object p3, Lcom/logan/render/opengl/ar/params/ARCameraParams;->Companion:Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARCameraParams;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    new-instance v0, Landroid/util/SizeF;

    .line 77
    .line 78
    int-to-float p1, p1

    .line 79
    int-to-float p2, p2

    .line 80
    invoke-direct {v0, p1, p2}, Landroid/util/SizeF;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v0}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->setVideoSize(Landroid/util/SizeF;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public setRenderSizeListener(Lcom/logan/render/interfaces/OnRenderSizeListener;)V
    .locals 1

    .line 1
    const-string v0, "onRenderSizeListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/render/opengl/RenderHard;->onRenderSizeListener:Lcom/logan/render/interfaces/OnRenderSizeListener;

    .line 7
    .line 8
    return-void
.end method

.method public setShowArHome(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->arMainRender:Lcom/logan/render/opengl/ar/ARMainRender;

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
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->arMainRender:Lcom/logan/render/opengl/ar/ARMainRender;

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
    iget-object v0, p0, Lcom/logan/render/opengl/RenderHard;->arMainRender:Lcom/logan/render/opengl/ar/ARMainRender;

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

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/logan/render/opengl/RenderHard;->viewPortX:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/logan/render/opengl/RenderHard;->viewPortY:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/logan/render/opengl/RenderHard;->viewPortWidth:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/logan/render/opengl/RenderHard;->viewPortHeight:Ljava/lang/Integer;

    .line 24
    .line 25
    return-void
.end method

.method public startRatioChangeAnimation(Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;)V
    .locals 1

    const-string v0, "oldPosition"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newPosition"

    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
