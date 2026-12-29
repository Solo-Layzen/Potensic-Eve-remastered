.class public final Lcom/logan/gallery/activitys/PanoramaActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/activitys/PanoramaActivity$Companion;,
        Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;,
        Lcom/logan/gallery/activitys/PanoramaActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Lcom/logan/gallery/databinding/ActivityPanoramaBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 E2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002EFB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u000f\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u0017\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0004J\u000f\u0010 \u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0004J\u000f\u0010!\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u0017\u0010&\u001a\u00020%2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008(\u0010\u0004J\u000f\u0010)\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008)\u0010\u0004J\u000f\u0010*\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008*\u0010\u0004R\u001b\u00100\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u0016\u00102\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00104\u001a\u00020%8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00107\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010:\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010<\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00105R\u0018\u0010>\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010A\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010C\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u00105R\u0016\u0010D\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u00105\u00a8\u0006G"
    }
    d2 = {
        "Lcom/logan/gallery/activitys/PanoramaActivity;",
        "Lcom/atom/common/base/BaseActivity;",
        "Lcom/logan/gallery/databinding/ActivityPanoramaBinding;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "Ljk6;",
        "setSelected",
        "(Landroid/view/View;)V",
        "loadImage",
        "setPanorama",
        "startAnimation",
        "Lcom/logan/gallery/enums/PanoramaMode;",
        "mode",
        "changeViewPort",
        "(Lcom/logan/gallery/enums/PanoramaMode;)V",
        "initCrystalBall",
        "Landroid/opengl/GLSurfaceView;",
        "glSurfaceView",
        "captureScreenshot",
        "(Landroid/opengl/GLSurfaceView;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "getLayoutId",
        "()I",
        "initViewBinding",
        "(Landroid/view/View;)Lcom/logan/gallery/databinding/ActivityPanoramaBinding;",
        "initListener",
        "initView",
        "initData",
        "initObserver",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "onResume",
        "onPause",
        "onDestroy",
        "Lcom/logan/gallery/viewmodel/PanoramaViewModel;",
        "panoramaViewModel$delegate",
        "Li93;",
        "getPanoramaViewModel",
        "()Lcom/logan/gallery/viewmodel/PanoramaViewModel;",
        "panoramaViewModel",
        "Lti4;",
        "plManager",
        "Lti4;",
        "useAcceleratedTouchScrolling",
        "Z",
        "Landroid/view/VelocityTracker;",
        "mVelocityTracker",
        "Landroid/view/VelocityTracker;",
        "Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;",
        "crystalBallRenderer",
        "Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;",
        "isSavingImg",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "localFileItem",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "isAnimatingEnd",
        "screenshotRequested",
        "Companion",
        "GLViewTouchListener",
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


# static fields
.field public static final Companion:Lcom/logan/gallery/activitys/PanoramaActivity$Companion;

.field public static final LOCAL_FILE:Ljava/lang/String; = "local_file"

.field public static final SHOW_TOAST:Ljava/lang/String; = "show_toast"

.field private static final TAG:Ljava/lang/String; = "PanoramaActivity"


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private crystalBallRenderer:Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;

.field private isAnimatingEnd:Z

.field private isSavingImg:Z

.field private localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private final panoramaViewModel$delegate:Li93;

.field private plManager:Lti4;

.field private volatile screenshotRequested:Z

.field private final useAcceleratedTouchScrolling:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/activitys/PanoramaActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/activitys/PanoramaActivity$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/activitys/PanoramaActivity;->Companion:Lcom/logan/gallery/activitys/PanoramaActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/logan/gallery/activitys/PanoramaActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/logan/gallery/activitys/PanoramaActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/logan/gallery/viewmodel/PanoramaViewModel;

    .line 12
    .line 13
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/logan/gallery/activitys/PanoramaActivity$special$$inlined$viewModels$default$2;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/logan/gallery/activitys/PanoramaActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/logan/gallery/activitys/PanoramaActivity$special$$inlined$viewModels$default$3;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lcom/logan/gallery/activitys/PanoramaActivity$special$$inlined$viewModels$default$3;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->panoramaViewModel$delegate:Li93;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic T(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->initListener$lambda$2(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->initListener$lambda$6(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->initListener$lambda$3(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->initListener$lambda$5(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a0(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->startAnimation$lambda$10(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic access$captureScreenshot(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/opengl/GLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->captureScreenshot(Landroid/opengl/GLSurfaceView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMVelocityTracker$p(Lcom/logan/gallery/activitys/PanoramaActivity;)Landroid/view/VelocityTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPanoramaViewModel(Lcom/logan/gallery/activitys/PanoramaActivity;)Lcom/logan/gallery/viewmodel/PanoramaViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/activitys/PanoramaActivity;->getPanoramaViewModel()Lcom/logan/gallery/viewmodel/PanoramaViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPlManager$p(Lcom/logan/gallery/activitys/PanoramaActivity;)Lti4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScreenshotRequested$p(Lcom/logan/gallery/activitys/PanoramaActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->screenshotRequested:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$initCrystalBall(Lcom/logan/gallery/activitys/PanoramaActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/activitys/PanoramaActivity;->initCrystalBall()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setBitmap$p(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMVelocityTracker$p(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/VelocityTracker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPanorama(Lcom/logan/gallery/activitys/PanoramaActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/activitys/PanoramaActivity;->setPanorama()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setSavingImg$p(Lcom/logan/gallery/activitys/PanoramaActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->isSavingImg:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setScreenshotRequested$p(Lcom/logan/gallery/activitys/PanoramaActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->screenshotRequested:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startAnimation(Lcom/logan/gallery/activitys/PanoramaActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/activitys/PanoramaActivity;->startAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->initListener$lambda$1(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c0(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->initListener$lambda$0(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V

    return-void
.end method

.method private final captureScreenshot(Landroid/opengl/GLSurfaceView;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    mul-int v0, v4, v5

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x4

    .line 12
    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    const-string v0, "allocateDirect(...)"

    .line 18
    .line 19
    invoke-static {v8, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v6, 0x1908

    .line 23
    .line 24
    const/16 v7, 0x1401

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    invoke-static {v4, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v0, "createBitmap(width, height, config)"

    .line 38
    .line 39
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v8}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const/high16 v3, -0x40800000    # -1.0f

    .line 53
    .line 54
    invoke-virtual {v7, v0, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 55
    .line 56
    .line 57
    move v6, v5

    .line 58
    move v5, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v8, 0x1

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v0, "createBitmap(...)"

    .line 67
    .line 68
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    sget-object v0, Lcom/logan/gallery/utils/SaveToLocalHelper;->INSTANCE:Lcom/logan/gallery/utils/SaveToLocalHelper;

    .line 79
    .line 80
    sget-object v4, Lo14;->g:Lo14;

    .line 81
    .line 82
    invoke-virtual {v4}, Lo14;->c()B

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-instance v8, Lcom/logan/gallery/activitys/PanoramaActivity$captureScreenshot$1$1;

    .line 91
    .line 92
    invoke-direct {v8, p0}, Lcom/logan/gallery/activitys/PanoramaActivity$captureScreenshot$1$1;-><init>(Lcom/logan/gallery/activitys/PanoramaActivity;)V

    .line 93
    .line 94
    .line 95
    const/16 v9, 0x40

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    move-object v1, p0

    .line 102
    invoke-static/range {v0 .. v10}, Lcom/logan/gallery/utils/SaveToLocalHelper;->toLocal$default(Lcom/logan/gallery/utils/SaveToLocalHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/ipotensic/database/entity/LocalFileItem;Landroid/graphics/Bitmap;Ljava/lang/Integer;ZZILec2;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void
.end method

.method private final changeViewPort(Lcom/logan/gallery/enums/PanoramaMode;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->contentView:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const-string v1, "contentView"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->glView:Landroid/opengl/GLSurfaceView;

    .line 25
    .line 26
    const-string v1, "glView"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/logan/gallery/activitys/PanoramaActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    aget p1, v0, p1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const-string v3, "plManager"

    .line 48
    .line 49
    if-eq p1, v0, :cond_18

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    const v4, 0x3f666666    # 0.9f

    .line 53
    .line 54
    .line 55
    if-eq p1, v0, :cond_10

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    if-eq p1, v0, :cond_8

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    if-eq p1, v0, :cond_0

    .line 62
    .line 63
    goto/16 :goto_c

    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v2

    .line 73
    :cond_1
    invoke-virtual {p1}, Lti4;->G()Lgi4;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const v0, 0x3eb33333    # 0.35f

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0}, Lfi4;->y(F)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object p1, v2

    .line 91
    :cond_2
    invoke-virtual {p1}, Lti4;->B()Lci4;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-interface {p1, v1}, Lfi4;->L(F)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object p1, v2

    .line 109
    :cond_4
    invoke-virtual {p1}, Lti4;->B()Lci4;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-interface {p1, v1}, Lfi4;->f0(F)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 120
    .line 121
    if-nez p1, :cond_6

    .line 122
    .line 123
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move-object v2, p1

    .line 128
    :goto_2
    invoke-virtual {v2}, Lti4;->B()Lci4;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_7

    .line 133
    .line 134
    goto/16 :goto_c

    .line 135
    .line 136
    :cond_7
    invoke-interface {p1, v1}, Lfi4;->C(F)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_8
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 141
    .line 142
    if-nez p1, :cond_9

    .line 143
    .line 144
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object p1, v2

    .line 148
    :cond_9
    invoke-virtual {p1}, Lti4;->G()Lgi4;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p1, v4}, Lfi4;->y(F)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 156
    .line 157
    if-nez p1, :cond_a

    .line 158
    .line 159
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object p1, v2

    .line 163
    :cond_a
    invoke-virtual {p1}, Lti4;->B()Lci4;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-nez p1, :cond_b

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_b
    const/high16 v0, 0x43870000    # 270.0f

    .line 171
    .line 172
    invoke-interface {p1, v0}, Lfi4;->L(F)V

    .line 173
    .line 174
    .line 175
    :goto_3
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 176
    .line 177
    if-nez p1, :cond_c

    .line 178
    .line 179
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object p1, v2

    .line 183
    :cond_c
    invoke-virtual {p1}, Lti4;->B()Lci4;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-nez p1, :cond_d

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_d
    invoke-interface {p1, v1}, Lfi4;->f0(F)V

    .line 191
    .line 192
    .line 193
    :goto_4
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 194
    .line 195
    if-nez p1, :cond_e

    .line 196
    .line 197
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_e
    move-object v2, p1

    .line 202
    :goto_5
    invoke-virtual {v2}, Lti4;->B()Lci4;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-nez p1, :cond_f

    .line 207
    .line 208
    goto/16 :goto_c

    .line 209
    .line 210
    :cond_f
    invoke-interface {p1, v1}, Lfi4;->C(F)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_10
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 215
    .line 216
    if-nez p1, :cond_11

    .line 217
    .line 218
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object p1, v2

    .line 222
    :cond_11
    invoke-virtual {p1}, Lti4;->G()Lgi4;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-interface {p1, v4}, Lfi4;->y(F)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 230
    .line 231
    if-nez p1, :cond_12

    .line 232
    .line 233
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object p1, v2

    .line 237
    :cond_12
    invoke-virtual {p1}, Lti4;->B()Lci4;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-nez p1, :cond_13

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_13
    const/high16 v0, 0x42b40000    # 90.0f

    .line 245
    .line 246
    invoke-interface {p1, v0}, Lfi4;->L(F)V

    .line 247
    .line 248
    .line 249
    :goto_6
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 250
    .line 251
    if-nez p1, :cond_14

    .line 252
    .line 253
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object p1, v2

    .line 257
    :cond_14
    invoke-virtual {p1}, Lti4;->B()Lci4;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-nez p1, :cond_15

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_15
    invoke-interface {p1, v1}, Lfi4;->f0(F)V

    .line 265
    .line 266
    .line 267
    :goto_7
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 268
    .line 269
    if-nez p1, :cond_16

    .line 270
    .line 271
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_16
    move-object v2, p1

    .line 276
    :goto_8
    invoke-virtual {v2}, Lti4;->B()Lci4;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-nez p1, :cond_17

    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_17
    invoke-interface {p1, v1}, Lfi4;->C(F)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_18
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 288
    .line 289
    if-nez p1, :cond_19

    .line 290
    .line 291
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    move-object p1, v2

    .line 295
    :cond_19
    invoke-virtual {p1}, Lti4;->G()Lgi4;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-interface {p1, v1}, Lfi4;->y(F)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 303
    .line 304
    if-nez p1, :cond_1a

    .line 305
    .line 306
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    move-object p1, v2

    .line 310
    :cond_1a
    invoke-virtual {p1}, Lti4;->B()Lci4;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-nez p1, :cond_1b

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_1b
    invoke-interface {p1, v1}, Lfi4;->L(F)V

    .line 318
    .line 319
    .line 320
    :goto_9
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 321
    .line 322
    if-nez p1, :cond_1c

    .line 323
    .line 324
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move-object p1, v2

    .line 328
    :cond_1c
    invoke-virtual {p1}, Lti4;->B()Lci4;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-nez p1, :cond_1d

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_1d
    invoke-interface {p1, v1}, Lfi4;->f0(F)V

    .line 336
    .line 337
    .line 338
    :goto_a
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 339
    .line 340
    if-nez p1, :cond_1e

    .line 341
    .line 342
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_1e
    move-object v2, p1

    .line 347
    :goto_b
    invoke-virtual {v2}, Lti4;->B()Lci4;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-nez p1, :cond_1f

    .line 352
    .line 353
    :goto_c
    return-void

    .line 354
    :cond_1f
    invoke-interface {p1, v1}, Lfi4;->C(F)V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method public static synthetic d0(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->initListener$lambda$4(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V

    return-void
.end method

.method private final getPanoramaViewModel()Lcom/logan/gallery/viewmodel/PanoramaViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->panoramaViewModel$delegate:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/logan/gallery/viewmodel/PanoramaViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final initCrystalBall()V
    .locals 3

    .line 1
    new-instance v0, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->crystalBallRenderer:Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->glView:Landroid/opengl/GLSurfaceView;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->glView:Landroid/opengl/GLSurfaceView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->crystalBallRenderer:Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->glView:Landroid/opengl/GLSurfaceView;

    .line 40
    .line 41
    new-instance v1, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->crystalBallRenderer:Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;

    .line 44
    .line 45
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;-><init>(Lcom/logan/gallery/activitys/PanoramaActivity;Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->bitmap:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->crystalBallRenderer:Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->crystalBallRenderer:Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    new-instance v1, Lcom/logan/gallery/activitys/PanoramaActivity$initCrystalBall$2;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/logan/gallery/activitys/PanoramaActivity$initCrystalBall$2;-><init>(Lcom/logan/gallery/activitys/PanoramaActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;->setRenderFrameListener(Lcom/logan/gallery/panorama/ball/listener/RenderFrameListener;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method private static final initListener$lambda$0(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->tvExpand:Lcom/atom/common/views/StrokeTextView;

    .line 13
    .line 14
    const-string v0, "tvExpand"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->setSelected(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/logan/gallery/enums/PanoramaMode;->EXPAND:Lcom/logan/gallery/enums/PanoramaMode;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->changeViewPort(Lcom/logan/gallery/enums/PanoramaMode;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final initListener$lambda$1(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->tvComet:Lcom/atom/common/views/StrokeTextView;

    .line 13
    .line 14
    const-string v0, "tvComet"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->setSelected(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/logan/gallery/enums/PanoramaMode;->COMET:Lcom/logan/gallery/enums/PanoramaMode;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->changeViewPort(Lcom/logan/gallery/enums/PanoramaMode;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final initListener$lambda$2(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->tvTunnel:Lcom/atom/common/views/StrokeTextView;

    .line 13
    .line 14
    const-string v0, "tvTunnel"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->setSelected(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/logan/gallery/enums/PanoramaMode;->TUNNEL:Lcom/logan/gallery/enums/PanoramaMode;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->changeViewPort(Lcom/logan/gallery/enums/PanoramaMode;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final initListener$lambda$3(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->tvFishEye:Lcom/atom/common/views/StrokeTextView;

    .line 13
    .line 14
    const-string v0, "tvFishEye"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->setSelected(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/logan/gallery/enums/PanoramaMode;->FISH_EYE:Lcom/logan/gallery/enums/PanoramaMode;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->changeViewPort(Lcom/logan/gallery/enums/PanoramaMode;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final initListener$lambda$4(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->tvCrystalBall:Lcom/atom/common/views/StrokeTextView;

    .line 13
    .line 14
    const-string v0, "tvCrystalBall"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->setSelected(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->crystalBallRenderer:Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;->resetOverlook()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->contentView:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    const-string v0, "contentView"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->glView:Landroid/opengl/GLSurfaceView;

    .line 54
    .line 55
    const-string p1, "glView"

    .line 56
    .line 57
    invoke-static {p0, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final initListener$lambda$5(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initListener$lambda$6(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->isSavingImg:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->isSavingImg:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->screenshotRequested:Z

    .line 15
    .line 16
    return-void
.end method

.method private final loadImage()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "local_file"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type com.ipotensic.database.entity.LocalFileItem"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lbc5;->b()Lmb5;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Lmb5;->D0(Ljava/lang/String;)Lmb5;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lxn;->e0(Z)Lxn;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lmb5;

    .line 44
    .line 45
    sget-object v1, Lq71;->b:Lq71;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lxn;->f(Lq71;)Lxn;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lmb5;

    .line 52
    .line 53
    new-instance v1, Lcom/logan/gallery/activitys/PanoramaActivity$loadImage$1$1;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/logan/gallery/activitys/PanoramaActivity$loadImage$1$1;-><init>(Lcom/logan/gallery/activitys/PanoramaActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lmb5;->s0(Lu96;)Lu96;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/logan/gallery/activitys/PanoramaActivity$loadImage$1$1;

    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private final setPanorama()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "plManager"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-object v3, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v3, v1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->contentView:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lti4;->c0(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v3, v1

    .line 39
    :cond_2
    invoke-virtual {v3}, Lti4;->P()V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v3}, Lti4;->a0(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lti4;->d0(Z)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-virtual {v0, v4}, Lti4;->i0(Z)V

    .line 51
    .line 52
    .line 53
    iget-boolean v5, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->useAcceleratedTouchScrolling:Z

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Lti4;->Z(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lti4;->g0(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Lti4;->d0(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v0, v1

    .line 72
    :cond_3
    new-instance v4, Lcom/logan/gallery/activitys/PanoramaActivity$setPanorama$2;

    .line 73
    .line 74
    invoke-direct {v4, p0}, Lcom/logan/gallery/activitys/PanoramaActivity$setPanorama$2;-><init>(Lcom/logan/gallery/activitys/PanoramaActivity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lti4;->f0(Lw85;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lnj4;

    .line 81
    .line 82
    invoke-direct {v0}, Lnj4;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v4, Loj4;

    .line 86
    .line 87
    new-instance v5, Loi4;

    .line 88
    .line 89
    iget-object v6, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->bitmap:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v5, v6, v3}, Loi4;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 95
    .line 96
    .line 97
    const/4 v8, 0x6

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-direct/range {v4 .. v9}, Loj4;-><init>(Lei4;Lpj4;ZILn01;)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Lcom/logan/gallery/activitys/PanoramaActivity$setPanorama$3;

    .line 105
    .line 106
    invoke-direct {v3, p0}, Lcom/logan/gallery/activitys/PanoramaActivity$setPanorama$3;-><init>(Lcom/logan/gallery/activitys/PanoramaActivity;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v3}, Loj4;->t0(Lqj4;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, Lnj4;->v1(Lli4;)V

    .line 113
    .line 114
    .line 115
    iget-boolean v3, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->useAcceleratedTouchScrolling:Z

    .line 116
    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0}, Lkj4;->f()Lci4;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/high16 v4, 0x43870000    # 270.0f

    .line 124
    .line 125
    invoke-interface {v3, v4}, Lci4;->i(F)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object v3, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 129
    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v3, v1

    .line 136
    :cond_5
    invoke-virtual {v3, v0}, Lti4;->e0(Lgi4;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 140
    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v0, v1

    .line 147
    :cond_6
    invoke-virtual {v0}, Lti4;->G()Lgi4;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const v3, 0x3f666666    # 0.9f

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v3}, Lfi4;->y(F)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 158
    .line 159
    if-nez v0, :cond_7

    .line 160
    .line 161
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_7
    move-object v1, v0

    .line 166
    :goto_0
    invoke-virtual {v1}, Lti4;->B()Lci4;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    return-void

    .line 173
    :cond_8
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 174
    .line 175
    invoke-interface {v0, v1}, Lfi4;->L(F)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private final setSelected(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->tvExpand:Lcom/atom/common/views/StrokeTextView;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->tvComet:Lcom/atom/common/views/StrokeTextView;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->tvTunnel:Lcom/atom/common/views/StrokeTextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->tvFishEye:Lcom/atom/common/views/StrokeTextView;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->tvCrystalBall:Lcom/atom/common/views/StrokeTextView;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/atom/common/views/StrokeTextView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    move v2, v1

    .line 47
    :goto_0
    const/4 v3, 0x5

    .line 48
    if-ge v2, v3, :cond_0

    .line 49
    .line 50
    aget-object v3, v0, v2

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final startAnimation()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x7d0

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lpl4;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lpl4;-><init>(Lcom/logan/gallery/activitys/PanoramaActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x0
        0x3f666666    # 0.9f
    .end array-data
.end method

.method private static final startAnimation$lambda$10(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string v2, "plManager"

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lti4;->G()Lgi4;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v3, 0x3f666666    # 0.9f

    .line 40
    .line 41
    .line 42
    sub-float/2addr v3, p1

    .line 43
    invoke-interface {v0, v3}, Lfi4;->y(F)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :cond_1
    invoke-virtual {v0}, Lti4;->B()Lci4;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/16 v3, 0x5a

    .line 62
    .line 63
    int-to-float v3, v3

    .line 64
    mul-float/2addr v3, p1

    .line 65
    const/high16 p1, 0x42b40000    # 90.0f

    .line 66
    .line 67
    sub-float/2addr v3, p1

    .line 68
    invoke-interface {v0, v3}, Lfi4;->L(F)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v1, p1

    .line 80
    :goto_1
    invoke-virtual {v1}, Lti4;->G()Lgi4;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Lfi4;->F()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v0, 0x0

    .line 89
    cmpg-float p1, p1, v0

    .line 90
    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->panoramaExpandLay:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 100
    .line 101
    const-string v0, "panoramaExpandLay"

    .line 102
    .line 103
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->btnCapture:Landroidx/appcompat/widget/AppCompatButton;

    .line 117
    .line 118
    const-string v1, "btnCapture"

    .line 119
    .line 120
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    iput-boolean p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->isAnimatingEnd:Z

    .line 128
    .line 129
    :cond_4
    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/logan/gallery/R$layout;->activity_panorama:I

    .line 2
    .line 3
    return v0
.end method

.method public initData()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->tvName:Lcom/atom/common/views/StrokeTextView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->localFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFileName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, ""

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "show_toast"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v1, Lb7;->a:Lb7;

    .line 39
    .line 40
    sget-object v0, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget v0, Lcom/ipotensic/resource/R$string;->PTD1_Toast_The_material_has_been_stored_to_SD_card:I

    .line 49
    .line 50
    :goto_1
    move v3, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    sget v0, Lcom/ipotensic/resource/R$string;->TIPS_the_material_has_been_stored_locally:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_2
    const/4 v5, 0x2

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    move-object v2, p0

    .line 59
    invoke-static/range {v1 .. v6}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public initListener()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->tvExpand:Lcom/atom/common/views/StrokeTextView;

    .line 8
    .line 9
    const-string v1, "tvExpand"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/logan/gallery/activitys/PanoramaActivity;->setSelected(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->tvExpand:Lcom/atom/common/views/StrokeTextView;

    .line 24
    .line 25
    new-instance v1, Lil4;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lil4;-><init>(Lcom/logan/gallery/activitys/PanoramaActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->tvComet:Lcom/atom/common/views/StrokeTextView;

    .line 40
    .line 41
    new-instance v1, Ljl4;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Ljl4;-><init>(Lcom/logan/gallery/activitys/PanoramaActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->tvTunnel:Lcom/atom/common/views/StrokeTextView;

    .line 56
    .line 57
    new-instance v1, Lkl4;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lkl4;-><init>(Lcom/logan/gallery/activitys/PanoramaActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->tvFishEye:Lcom/atom/common/views/StrokeTextView;

    .line 72
    .line 73
    new-instance v1, Lll4;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lll4;-><init>(Lcom/logan/gallery/activitys/PanoramaActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->tvCrystalBall:Lcom/atom/common/views/StrokeTextView;

    .line 88
    .line 89
    new-instance v1, Lml4;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lml4;-><init>(Lcom/logan/gallery/activitys/PanoramaActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->btnBack:Landroid/widget/ImageView;

    .line 104
    .line 105
    new-instance v1, Lnl4;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lnl4;-><init>(Lcom/logan/gallery/activitys/PanoramaActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lax6;->a:Lax6;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 120
    .line 121
    iget-object v3, v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->btnCapture:Landroidx/appcompat/widget/AppCompatButton;

    .line 122
    .line 123
    const-string v0, "btnCapture"

    .line 124
    .line 125
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lol4;

    .line 129
    .line 130
    invoke-direct {v6, p0}, Lol4;-><init>(Lcom/logan/gallery/activitys/PanoramaActivity;)V

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x1

    .line 134
    const/4 v8, 0x0

    .line 135
    const-wide/16 v4, 0x0

    .line 136
    .line 137
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public initObserver()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/logan/gallery/activitys/PanoramaActivity$initObserver$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lcom/logan/gallery/activitys/PanoramaActivity$initObserver$1;-><init>(Lcom/logan/gallery/activitys/PanoramaActivity;Lxo0;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/activitys/PanoramaActivity;->getPanoramaViewModel()Lcom/logan/gallery/viewmodel/PanoramaViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/logan/gallery/viewmodel/PanoramaViewModel;->setXmlInflateStatus(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->initViewBinding(Landroid/view/View;)Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    move-result-object p1

    return-object p1
.end method

.method public initViewBinding(Landroid/view/View;)Lcom/logan/gallery/databinding/ActivityPanoramaBinding;
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->bind(Landroid/view/View;)Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    move-result-object p1

    const-string v0, "bind(...)"

    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/atom/common/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lti4;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lti4;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/logan/gallery/activitys/PanoramaActivity;->loadImage()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "plManager"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lti4;->Q()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "plManager"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lti4;->T()V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onPause()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iput-object v1, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 33
    .line 34
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "plManager"

    .line 9
    .line 10
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lti4;->U()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->isAnimatingEnd:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity;->plManager:Lti4;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "plManager"

    .line 15
    .line 16
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Lti4;->V(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method
