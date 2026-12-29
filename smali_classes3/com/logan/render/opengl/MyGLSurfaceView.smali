.class public final Lcom/logan/render/opengl/MyGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"

# interfaces
.implements Lcom/logan/render/interfaces/IRenderFunc;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J/\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0011\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010 \u001a\u00020\u000c2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\"H\u0016\u00a2\u0006\u0004\u0008 \u0010$J\u0017\u0010&\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0017J\'\u0010*\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u00182\u0006\u0010(\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010.\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00102\u001a\u00020\u000c2\u0006\u00100\u001a\u00020\u00182\u0006\u00101\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u00082\u00103J\u0017\u00106\u001a\u00020\u000c2\u0006\u00105\u001a\u000204H\u0016\u00a2\u0006\u0004\u00086\u00107J\u001f\u0010:\u001a\u00020\u000c2\u000e\u00109\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001080\"H\u0016\u00a2\u0006\u0004\u0008:\u0010$J\u001d\u0010=\u001a\u00020\u000c2\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u000c0;H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010@\u001a\u00020\u000c2\u0006\u0010?\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008@\u0010\u0017J\u0017\u0010B\u001a\u00020\u000c2\u0006\u0010A\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008B\u0010\u0017J\u0017\u0010C\u001a\u00020\u000c2\u0006\u0010A\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008C\u0010\u0017J\u0017\u0010D\u001a\u00020\u000c2\u0006\u0010A\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008D\u0010\u0017J\u000f\u0010E\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008E\u0010FR\u0018\u0010H\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010I\u00a8\u0006J"
    }
    d2 = {
        "Lcom/logan/render/opengl/MyGLSurfaceView;",
        "Landroid/opengl/GLSurfaceView;",
        "Lcom/logan/render/interfaces/IRenderFunc;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lcom/logan/enums/RenderType;",
        "renderType",
        "Ljk6;",
        "create",
        "(Lcom/logan/enums/RenderType;)V",
        "Lcom/logan/render/bean/PreviewPosition;",
        "oldPosition",
        "newPosition",
        "startRatioChangeAnimation",
        "(Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;)V",
        "",
        "isAnimating",
        "setInRatioChangedAnimating",
        "(Z)V",
        "",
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
        "videoWidth",
        "videoHeight",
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
        "Landroid/graphics/Bitmap;",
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
        "()V",
        "Lcom/logan/render/interfaces/IGLRender;",
        "myRender",
        "Lcom/logan/render/interfaces/IGLRender;",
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
.field private myRender:Lcom/logan/render/interfaces/IGLRender;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/logan/render/opengl/MyGLSurfaceView;Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/render/opengl/MyGLSurfaceView;->startRatioChangeAnimation$lambda$3(Lcom/logan/render/opengl/MyGLSurfaceView;Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;)V

    return-void
.end method

.method public static synthetic b(Lcom/logan/render/opengl/MyGLSurfaceView;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/render/opengl/MyGLSurfaceView;->startRatioChangeAnimation$lambda$3$lambda$2(Lcom/logan/render/opengl/MyGLSurfaceView;Ljava/lang/Void;)V

    return-void
.end method

.method public static synthetic c(Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/opengl/MyGLSurfaceView;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/logan/render/opengl/MyGLSurfaceView;->startRatioChangeAnimation$lambda$3$lambda$1(Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/opengl/MyGLSurfaceView;F)V

    return-void
.end method

.method private static final create$lambda$0(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0xf

    .line 3
    .line 4
    new-array v4, v1, [I

    .line 5
    .line 6
    fill-array-data v4, :array_0

    .line 7
    .line 8
    .line 9
    new-array v5, v0, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 10
    .line 11
    new-array v7, v0, [I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    invoke-interface/range {v2 .. v7}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    aget-object p0, v5, p0

    .line 21
    .line 22
    return-object p0

    .line 23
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
        0x3025
        0x10
        0x3032
        0x1
        0x3031
        0x4
        0x3038
    .end array-data
.end method

.method public static synthetic d(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/render/opengl/MyGLSurfaceView;->create$lambda$0(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object p0

    return-object p0
.end method

.method private static final startRatioChangeAnimation$lambda$3(Lcom/logan/render/opengl/MyGLSurfaceView;Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$oldPosition"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$newPosition"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    new-instance v0, Ls74;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p0}, Ls74;-><init>(Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/opengl/MyGLSurfaceView;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lt74;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lt74;-><init>(Lcom/logan/render/opengl/MyGLSurfaceView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/logan/render/opengl/MyGLSurfaceView;->imageRatioChangedAnimation(Ley5;Ley5;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    return-void
.end method

.method private static final startRatioChangeAnimation$lambda$3$lambda$1(Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/opengl/MyGLSurfaceView;F)V
    .locals 4

    .line 1
    const-string v0, "$oldPosition"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$newPosition"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "this$0"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/logan/render/bean/PreviewPosition;->distanceX:I

    .line 17
    .line 18
    iget v1, p1, Lcom/logan/render/bean/PreviewPosition;->distanceX:I

    .line 19
    .line 20
    sub-int v1, v0, v1

    .line 21
    .line 22
    const/16 v2, 0x64

    .line 23
    .line 24
    int-to-float v3, v2

    .line 25
    mul-float/2addr p3, v3

    .line 26
    float-to-int p3, p3

    .line 27
    mul-int/2addr v1, p3

    .line 28
    div-int/2addr v1, v2

    .line 29
    sub-int p3, v0, v1

    .line 30
    .line 31
    iget v1, p0, Lcom/logan/render/bean/PreviewPosition;->showWidth:I

    .line 32
    .line 33
    sub-int/2addr v0, p3

    .line 34
    mul-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    add-int/2addr v1, v0

    .line 37
    iget p0, p0, Lcom/logan/render/bean/PreviewPosition;->distanceY:I

    .line 38
    .line 39
    iget p1, p1, Lcom/logan/render/bean/PreviewPosition;->showHeight:I

    .line 40
    .line 41
    invoke-virtual {p2, p3, p0, v1, p1}, Lcom/logan/render/opengl/MyGLSurfaceView;->setWindowViewPort(IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final startRatioChangeAnimation$lambda$3$lambda$2(Lcom/logan/render/opengl/MyGLSurfaceView;Ljava/lang/Void;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/logan/render/opengl/MyGLSurfaceView;->setInRatioChangedAnimating(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public create(Lcom/logan/enums/RenderType;)V
    .locals 1

    .line 1
    const-string v0, "renderType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lr74;

    .line 11
    .line 12
    invoke-direct {v0}, Lr74;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/logan/enums/RenderType;->YUV:Lcom/logan/enums/RenderType;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/logan/render/opengl/YuvRender;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Lcom/logan/render/opengl/YuvRender;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lcom/logan/render/opengl/RenderHard;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/logan/render/opengl/RenderHard;-><init>(Landroid/opengl/GLSurfaceView;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object p1, p0, Lcom/logan/render/opengl/MyGLSurfaceView;->myRender:Lcom/logan/render/interfaces/IGLRender;

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v0, "liveview \u521b\u5efarender myRender : "

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/logan/render/opengl/MyGLSurfaceView;->myRender:Lcom/logan/render/interfaces/IGLRender;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/logan/render/opengl/MyGLSurfaceView;->myRender:Lcom/logan/render/interfaces/IGLRender;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget v0, Lcom/ipotensic/resource/R$color;->transparent:I

    .line 75
    .line 76
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/MyGLSurfaceView;->myRender:Lcom/logan/render/interfaces/IGLRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/logan/render/interfaces/IRenderFunc;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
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
    iget-object v0, p0, Lcom/logan/render/opengl/MyGLSurfaceView;->myRender:Lcom/logan/render/interfaces/IGLRender;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->getCurrentFrame(Ley5;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public getHwSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/MyGLSurfaceView;->myRender:Lcom/logan/render/interfaces/IGLRender;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/logan/render/interfaces/IRenderFunc;->getHwSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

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
    iget-object v0, p0, Lcom/logan/render/opengl/MyGLSurfaceView;->myRender:Lcom/logan/render/interfaces/IGLRender;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->getHwSurface(Ley5;)V

    :cond_0
    return-void
.end method

.method public imageRatioChangedAnimation(Ley5;Ley5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/render/interfaces/IRenderFunc$DefaultImpls;->imageRatioChangedAnimation(Lcom/logan/render/interfaces/IRenderFunc;Ley5;Ley5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public renderYuv(Lcom/logan/data/YuvData;)V
    .locals 1

    .line 1
    const-string v0, "yuvData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/render/opengl/MyGLSurfaceView;->myRender:Lcom/logan/render/interfaces/IGLRender;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->renderYuv(Lcom/logan/data/YuvData;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setGrayImage(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "liveview setGrayImage : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/logan/render/opengl/MyGLSurfaceView;->myRender:Lcom/logan/render/interfaces/IGLRender;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->setGrayImage(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 29
    .line 30
    .line 31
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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/MyGLSurfaceView;->myRender:Lcom/logan/render/interfaces/IGLRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->setInRatioChangedAnimating(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setParentViewSize(II)V
    .locals 0

    return-void
.end method

.method public setRenderFrameSize(IIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/MyGLSurfaceView;->myRender:Lcom/logan/render/interfaces/IGLRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/logan/render/interfaces/IRenderFunc;->setRenderFrameSize(IIZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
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
    iget-object v0, p0, Lcom/logan/render/opengl/MyGLSurfaceView;->myRender:Lcom/logan/render/interfaces/IGLRender;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->setRenderSizeListener(Lcom/logan/render/interfaces/OnRenderSizeListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setShowArHome(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/MyGLSurfaceView;->myRender:Lcom/logan/render/interfaces/IGLRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->setShowArHome(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowArPath(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/MyGLSurfaceView;->myRender:Lcom/logan/render/interfaces/IGLRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->setShowArPath(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowArShadow(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/MyGLSurfaceView;->myRender:Lcom/logan/render/interfaces/IGLRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc;->setShowArShadow(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setVideoSurfaceViewOnTop(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u8bbe\u7f6e\u4e0a\u5c42\u63a7\u4ef6\u4e3avideo isTop: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setWindowViewPort(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/render/opengl/MyGLSurfaceView;->myRender:Lcom/logan/render/interfaces/IGLRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/logan/render/interfaces/IRenderFunc;->setWindowViewPort(IIII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public startRatioChangeAnimation(Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;)V
    .locals 1

    .line 1
    const-string v0, "oldPosition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newPosition"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/logan/render/opengl/MyGLSurfaceView;->setInRatioChangedAnimating(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lq74;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p2}, Lq74;-><init>(Lcom/logan/render/opengl/MyGLSurfaceView;Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
