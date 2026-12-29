.class public final Lcom/logan/gallery/view/WatermarkEditView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/view/WatermarkEditView$Companion;,
        Lcom/logan/gallery/view/WatermarkEditView$Operation;,
        Lcom/logan/gallery/view/WatermarkEditView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u008d\u00012\u00020\u0001:\u0004\u008d\u0001\u008e\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u0019\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0017\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ/\u0010#\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008#\u0010$J/\u0010\'\u001a\u00020\u00142\u0006\u0010%\u001a\u00020\u00142\u0006\u0010&\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\'\u0010$J\'\u0010(\u001a\u00020 2\u0006\u0010!\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020\u00142\u0006\u0010,\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u00081\u0010\u001dJ\u0017\u00104\u001a\u0002032\u0006\u00102\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u0002032\u0006\u00102\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u00086\u00105J\u0017\u00107\u001a\u00020\u001a2\u0006\u00102\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u00087\u0010\u001dJ\r\u00108\u001a\u000203\u00a2\u0006\u0004\u00088\u00109J%\u0010<\u001a\u00020\n2\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008<\u0010=J\u0015\u0010@\u001a\u00020\n2\u0006\u0010?\u001a\u00020>\u00a2\u0006\u0004\u0008@\u0010AJ\r\u0010C\u001a\u00020B\u00a2\u0006\u0004\u0008C\u0010DJ\r\u0010E\u001a\u00020B\u00a2\u0006\u0004\u0008E\u0010DJ\u001f\u0010H\u001a\u00020\n2\u0006\u0010F\u001a\u00020\u00062\u0006\u0010G\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010J\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008J\u0010\u0013J\u0017\u0010M\u001a\u0002032\u0006\u0010L\u001a\u00020KH\u0017\u00a2\u0006\u0004\u0008M\u0010NJ\r\u0010O\u001a\u00020\n\u00a2\u0006\u0004\u0008O\u0010\u000cR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010P\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\u0018\u0010:\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010UR\u0018\u0010;\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010UR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010UR\u0018\u0010&\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010UR\u0018\u0010V\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0014\u0010X\u001a\u00020\u00148\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010Z\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0014\u0010\\\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010[R\u0014\u0010]\u001a\u00020\u00148\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008]\u0010YR\u0014\u0010_\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010a\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010c\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010`R\u0016\u0010d\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010f\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010eR\u0016\u0010g\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010YR\u0016\u0010h\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010YR\u0016\u0010i\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010YR\u0016\u0010j\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010YR\u0016\u0010k\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010YR\u0016\u0010l\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010YR\u0016\u0010m\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010YR\u0016\u0010n\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010YR\u0016\u0010o\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010YR\u0016\u0010p\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010YR\u0016\u0010q\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010YR\u0016\u0010s\u001a\u00020r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010v\u001a\u00020u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0016\u0010x\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010[R\u0016\u0010y\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010eR\u0016\u0010z\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010eR\u0016\u0010{\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010eR\u0016\u0010|\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010eR\u0014\u0010~\u001a\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR8\u0010\u0081\u0001\u001a\u0011\u0012\u0004\u0012\u00020B\u0012\u0004\u0012\u00020\n\u0018\u00010\u0080\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001\"\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0018\u0010\u0088\u0001\u001a\u00030\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0018\u0010\u008a\u0001\u001a\u00030\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u0089\u0001R\u0018\u0010\u008b\u0001\u001a\u00030\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u0089\u0001R\u0018\u0010\u008c\u0001\u001a\u00030\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u0089\u0001\u00a8\u0006\u008f\u0001"
    }
    d2 = {
        "Lcom/logan/gallery/view/WatermarkEditView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ljk6;",
        "updateWatermarkMatrix",
        "()V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "watermark",
        "drawWatermarkBorder",
        "(Landroid/graphics/Canvas;Landroid/view/View;)V",
        "drawAuxiliaryLine",
        "(Landroid/graphics/Canvas;)V",
        "",
        "width",
        "height",
        "drawBorderInLocalCoordinates",
        "(Landroid/graphics/Canvas;FF)V",
        "drawRotationHandleInLocalCoordinates",
        "Landroid/graphics/PointF;",
        "point",
        "limitTranslationSimple",
        "(Landroid/graphics/PointF;)Landroid/graphics/PointF;",
        "targetX",
        "viewWidth",
        "Landroid/graphics/RectF;",
        "watermarkBounds",
        "minVisible",
        "limitXTranslation",
        "(FILandroid/graphics/RectF;F)F",
        "targetY",
        "viewHeight",
        "limitYTranslation",
        "calculateVisibleRect",
        "(Landroid/graphics/RectF;II)Landroid/graphics/RectF;",
        "getWatermarkBounds",
        "()Landroid/graphics/RectF;",
        "rotation",
        "limitRotation",
        "(F)F",
        "getWatermarkCenter",
        "()Landroid/graphics/PointF;",
        "checkCenterPoint",
        "touchPoint",
        "",
        "isTouchOnRotationHandle",
        "(Landroid/graphics/PointF;)Z",
        "isTouchOnWatermark",
        "transformToLocalCoordinate",
        "isOperation",
        "()Z",
        "videoWidth",
        "videoHeight",
        "setVideoInfo",
        "(Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "Lcom/logan/gallery/bean/WatermarkViewInfo;",
        "viewInfo",
        "setWatermarkView",
        "(Lcom/logan/gallery/bean/WatermarkViewInfo;)V",
        "Lcom/logan/gallery/bean/WatermarkResult;",
        "getViewWatermarkState",
        "()Lcom/logan/gallery/bean/WatermarkResult;",
        "getVideoWatermarkState",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "onDraw",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "onDestroy",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "setMContext",
        "(Landroid/content/Context;)V",
        "Ljava/lang/Integer;",
        "watermarkView",
        "Landroid/view/View;",
        "borderStrokeWidth",
        "F",
        "borderStrokeColor",
        "I",
        "borderOutlineColor",
        "borderOutlineWidth",
        "Landroid/graphics/Matrix;",
        "watermarkMatrix",
        "Landroid/graphics/Matrix;",
        "watermarkResult",
        "Lcom/logan/gallery/bean/WatermarkResult;",
        "inverseMatrix",
        "isMatrixInvertible",
        "Z",
        "isDragging",
        "lastTouchX",
        "lastTouchY",
        "initialAngle",
        "initialRotation",
        "lastScale",
        "dragStartTranslationX",
        "dragStartTranslationY",
        "dragStartTouchX",
        "dragStartTouchY",
        "scaleStartTouchX",
        "scaleStartTouchY",
        "Landroid/graphics/Bitmap;",
        "watermarkOpera",
        "Landroid/graphics/Bitmap;",
        "Lcom/logan/gallery/view/WatermarkEditView$Operation;",
        "currentOperation",
        "Lcom/logan/gallery/view/WatermarkEditView$Operation;",
        "activePointerId",
        "isDrawHorizontal",
        "isDrawVertical",
        "isSetScale",
        "isPinchScaling",
        "Landroid/view/ScaleGestureDetector;",
        "scaleGestureDetector",
        "Landroid/view/ScaleGestureDetector;",
        "Lkotlin/Function1;",
        "onWatermarkChanged",
        "Lec2;",
        "getOnWatermarkChanged",
        "()Lec2;",
        "setOnWatermarkChanged",
        "(Lec2;)V",
        "Landroid/graphics/Paint;",
        "watermarkPaint",
        "Landroid/graphics/Paint;",
        "outlinePaint",
        "borderPaint",
        "auxiliaryLinePaint",
        "Companion",
        "Operation",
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
.field private static final CENTER_THRESHOLD:F

.field public static final Companion:Lcom/logan/gallery/view/WatermarkEditView$Companion;

.field public static final TAG:Ljava/lang/String; = "WatermarkEditView"


# instance fields
.field private activePointerId:I

.field private final auxiliaryLinePaint:Landroid/graphics/Paint;

.field private final borderOutlineColor:I

.field private final borderOutlineWidth:F

.field private final borderPaint:Landroid/graphics/Paint;

.field private final borderStrokeColor:I

.field private final borderStrokeWidth:F

.field private currentOperation:Lcom/logan/gallery/view/WatermarkEditView$Operation;

.field private dragStartTouchX:F

.field private dragStartTouchY:F

.field private dragStartTranslationX:F

.field private dragStartTranslationY:F

.field private initialAngle:F

.field private initialRotation:F

.field private final inverseMatrix:Landroid/graphics/Matrix;

.field private isDragging:Z

.field private isDrawHorizontal:Z

.field private isDrawVertical:Z

.field private isMatrixInvertible:Z

.field private isPinchScaling:Z

.field private isSetScale:Z

.field private lastScale:F

.field private lastTouchX:F

.field private lastTouchY:F

.field private mContext:Landroid/content/Context;

.field private onWatermarkChanged:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field

.field private final outlinePaint:Landroid/graphics/Paint;

.field private final scaleGestureDetector:Landroid/view/ScaleGestureDetector;

.field private scaleStartTouchX:F

.field private scaleStartTouchY:F

.field private videoHeight:Ljava/lang/Integer;

.field private videoWidth:Ljava/lang/Integer;

.field private viewHeight:Ljava/lang/Integer;

.field private viewWidth:Ljava/lang/Integer;

.field private final watermarkMatrix:Landroid/graphics/Matrix;

.field private watermarkOpera:Landroid/graphics/Bitmap;

.field private final watermarkPaint:Landroid/graphics/Paint;

.field private watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

.field private watermarkView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/logan/gallery/view/WatermarkEditView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/logan/gallery/view/WatermarkEditView$Companion;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/logan/gallery/view/WatermarkEditView;->Companion:Lcom/logan/gallery/view/WatermarkEditView$Companion;

    .line 8
    .line 9
    const/high16 v0, 0x41000000    # 8.0f

    .line 10
    .line 11
    sput v0, Lcom/logan/gallery/view/WatermarkEditView;->CENTER_THRESHOLD:F

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/logan/gallery/view/WatermarkEditView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/logan/gallery/view/WatermarkEditView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    iput-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->mContext:Landroid/content/Context;

    const/high16 p1, 0x40000000    # 2.0f

    .line 6
    iput p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->borderStrokeWidth:F

    .line 7
    sget-object p2, Lqo0;->a:Lqo0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "getContext(...)"

    invoke-static {p3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/ipotensic/resource/R$color;->white:I

    invoke-virtual {p2, p3, v1}, Lqo0;->e(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/logan/gallery/view/WatermarkEditView;->borderStrokeColor:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/ipotensic/resource/R$color;->colorThirtyPercent:I

    invoke-virtual {p2, v1, v2}, Lqo0;->e(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/logan/gallery/view/WatermarkEditView;->borderOutlineColor:I

    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    iput v2, p0, Lcom/logan/gallery/view/WatermarkEditView;->borderOutlineWidth:F

    .line 10
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkMatrix:Landroid/graphics/Matrix;

    .line 11
    new-instance v4, Lcom/logan/gallery/bean/WatermarkResult;

    const/16 v10, 0x1f

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/logan/gallery/bean/WatermarkResult;-><init>(Landroid/graphics/Bitmap;FFFFILn01;)V

    iput-object v4, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 12
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lcom/logan/gallery/view/WatermarkEditView;->inverseMatrix:Landroid/graphics/Matrix;

    const/4 v3, 0x1

    .line 13
    iput-boolean v3, p0, Lcom/logan/gallery/view/WatermarkEditView;->isDragging:Z

    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    iput v4, p0, Lcom/logan/gallery/view/WatermarkEditView;->lastScale:F

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_watermark_operation:I

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v5, "decodeResource(...)"

    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkOpera:Landroid/graphics/Bitmap;

    .line 16
    sget-object v4, Lcom/logan/gallery/view/WatermarkEditView$Operation;->NONE:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    iput-object v4, p0, Lcom/logan/gallery/view/WatermarkEditView;->currentOperation:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    const/4 v4, -0x1

    .line 17
    iput v4, p0, Lcom/logan/gallery/view/WatermarkEditView;->activePointerId:I

    .line 18
    new-instance v4, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lcom/logan/gallery/view/WatermarkEditView$scaleGestureDetector$1;

    invoke-direct {v6, p0}, Lcom/logan/gallery/view/WatermarkEditView$scaleGestureDetector$1;-><init>(Lcom/logan/gallery/view/WatermarkEditView;)V

    invoke-direct {v4, v5, v6}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v4, p0, Lcom/logan/gallery/view/WatermarkEditView;->scaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 19
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 21
    iput-object v4, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkPaint:Landroid/graphics/Paint;

    .line 22
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v5, 0x2

    int-to-float v6, v5

    mul-float/2addr v2, v6

    add-float/2addr v2, p1

    .line 25
    iget-object v6, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    invoke-virtual {v6}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    move-result v6

    div-float/2addr v2, v6

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    new-instance v2, Landroid/graphics/DashPathEffect;

    iget-object v6, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    invoke-virtual {v6}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    move-result v6

    const/high16 v7, 0x41a00000    # 20.0f

    div-float v6, v7, v6

    iget-object v8, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    invoke-virtual {v8}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    move-result v8

    const/high16 v9, 0x41700000    # 15.0f

    div-float v8, v9, v8

    new-array v10, v5, [F

    const/4 v11, 0x0

    aput v6, v10, v11

    aput v8, v10, v3

    const/4 v6, 0x0

    invoke-direct {v2, v10, v6}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 27
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 28
    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 29
    iput-object v4, p0, Lcom/logan/gallery/view/WatermarkEditView;->outlinePaint:Landroid/graphics/Paint;

    .line 30
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    invoke-virtual {v4, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    iget-object p3, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    invoke-virtual {p3}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    move-result p3

    div-float p3, p1, p3

    invoke-virtual {v4, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    new-instance p3, Landroid/graphics/DashPathEffect;

    iget-object v10, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    invoke-virtual {v10}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    move-result v10

    div-float/2addr v7, v10

    iget-object v10, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    invoke-virtual {v10}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    move-result v10

    div-float/2addr v9, v10

    new-array v5, v5, [F

    aput v7, v5, v11

    aput v9, v5, v3

    invoke-direct {p3, v5, v6}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v4, p3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 35
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 36
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 37
    iput-object v4, p0, Lcom/logan/gallery/view/WatermarkEditView;->borderPaint:Landroid/graphics/Paint;

    .line 38
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/ipotensic/resource/R$color;->color_FFDA00:I

    invoke-virtual {p2, v2, v3}, Lqo0;->e(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    invoke-virtual {p3, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/ipotensic/resource/R$color;->black:I

    invoke-virtual {p2, p1, v0}, Lqo0;->e(Landroid/content/Context;I)I

    move-result p1

    const/high16 p2, 0x41000000    # 8.0f

    invoke-virtual {p3, p2, v6, v6, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 44
    iput-object p3, p0, Lcom/logan/gallery/view/WatermarkEditView;->auxiliaryLinePaint:Landroid/graphics/Paint;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/logan/gallery/view/WatermarkEditView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getCurrentOperation$p(Lcom/logan/gallery/view/WatermarkEditView;)Lcom/logan/gallery/view/WatermarkEditView$Operation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/view/WatermarkEditView;->currentOperation:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWatermarkResult$p(Lcom/logan/gallery/view/WatermarkEditView;)Lcom/logan/gallery/bean/WatermarkResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setActivePointerId$p(Lcom/logan/gallery/view/WatermarkEditView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->activePointerId:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentOperation$p(Lcom/logan/gallery/view/WatermarkEditView;Lcom/logan/gallery/view/WatermarkEditView$Operation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->currentOperation:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPinchScaling$p(Lcom/logan/gallery/view/WatermarkEditView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->isPinchScaling:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSetScale$p(Lcom/logan/gallery/view/WatermarkEditView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->isSetScale:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setWatermarkResult$p(Lcom/logan/gallery/view/WatermarkEditView;Lcom/logan/gallery/bean/WatermarkResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateWatermarkMatrix(Lcom/logan/gallery/view/WatermarkEditView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/view/WatermarkEditView;->updateWatermarkMatrix()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final calculateVisibleRect(Landroid/graphics/RectF;II)Landroid/graphics/RectF;
    .locals 4

    .line 1
    int-to-float p2, p2

    .line 2
    int-to-float p3, p3

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 19
    .line 20
    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 25
    .line 26
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-direct {v0, v1, v2, p2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private final checkCenterPoint(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->viewWidth:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/view/WatermarkEditView;->viewHeight:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    iget-object v1, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkView:Landroid/view/View;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    const/high16 v1, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/logan/gallery/view/WatermarkEditView;->viewHeight:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    div-float/2addr v2, v1

    .line 37
    iget-object v3, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkView:Landroid/view/View;

    .line 38
    .line 39
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    div-float/2addr v3, v1

    .line 48
    iget-object v4, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkView:Landroid/view/View;

    .line 49
    .line 50
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    div-float/2addr v4, v1

    .line 59
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    add-float/2addr v1, v3

    .line 62
    sub-float/2addr v1, v0

    .line 63
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget v5, p1, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    add-float/2addr v5, v4

    .line 70
    sub-float/2addr v5, v2

    .line 71
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    sget v6, Lcom/logan/gallery/view/WatermarkEditView;->CENTER_THRESHOLD:F

    .line 76
    .line 77
    cmpg-float v1, v1, v6

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x1

    .line 81
    if-gtz v1, :cond_1

    .line 82
    .line 83
    move v1, v8

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v1, v7

    .line 86
    :goto_0
    cmpg-float v5, v5, v6

    .line 87
    .line 88
    if-gtz v5, :cond_2

    .line 89
    .line 90
    move v7, v8

    .line 91
    :cond_2
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iget-boolean v5, p0, Lcom/logan/gallery/view/WatermarkEditView;->isDrawHorizontal:Z

    .line 94
    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    :cond_3
    if-eqz v7, :cond_5

    .line 98
    .line 99
    iget-boolean v5, p0, Lcom/logan/gallery/view/WatermarkEditView;->isDrawVertical:Z

    .line 100
    .line 101
    if-nez v5, :cond_5

    .line 102
    .line 103
    :cond_4
    sget-object v5, Lfs6;->a:Lfs6;

    .line 104
    .line 105
    iget-object v6, p0, Lcom/logan/gallery/view/WatermarkEditView;->mContext:Landroid/content/Context;

    .line 106
    .line 107
    const-wide/16 v8, 0x32

    .line 108
    .line 109
    invoke-virtual {v5, v6, v8, v9}, Lfs6;->a(Landroid/content/Context;J)V

    .line 110
    .line 111
    .line 112
    :cond_5
    iput-boolean v1, p0, Lcom/logan/gallery/view/WatermarkEditView;->isDrawHorizontal:Z

    .line 113
    .line 114
    iput-boolean v7, p0, Lcom/logan/gallery/view/WatermarkEditView;->isDrawVertical:Z

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    sub-float/2addr v0, v3

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 121
    .line 122
    :goto_1
    if-eqz v7, :cond_7

    .line 123
    .line 124
    sub-float/2addr v2, v4

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    iget v2, p1, Landroid/graphics/PointF;->y:F

    .line 127
    .line 128
    :goto_2
    new-instance p1, Landroid/graphics/PointF;

    .line 129
    .line 130
    invoke-direct {p1, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 131
    .line 132
    .line 133
    :cond_8
    :goto_3
    return-object p1
.end method

.method private final drawAuxiliaryLine(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/logan/gallery/view/WatermarkEditView;->viewWidth:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lcom/logan/gallery/view/WatermarkEditView;->viewHeight:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-boolean v3, v0, Lcom/logan/gallery/view/WatermarkEditView;->isDrawVertical:Z

    .line 20
    .line 21
    const/high16 v4, 0x40000000    # 2.0f

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    int-to-float v3, v2

    .line 26
    div-float v7, v3, v4

    .line 27
    .line 28
    int-to-float v3, v1

    .line 29
    const v5, 0x3e3851ec    # 0.18f

    .line 30
    .line 31
    .line 32
    mul-float v8, v3, v5

    .line 33
    .line 34
    iget-object v10, v0, Lcom/logan/gallery/view/WatermarkEditView;->auxiliaryLinePaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    move v9, v7

    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    const v5, 0x3f51eb85    # 0.82f

    .line 44
    .line 45
    .line 46
    mul-float v6, v3, v5

    .line 47
    .line 48
    iget-object v10, v0, Lcom/logan/gallery/view/WatermarkEditView;->auxiliaryLinePaint:Landroid/graphics/Paint;

    .line 49
    .line 50
    move-object/from16 v5, p1

    .line 51
    .line 52
    move v8, v3

    .line 53
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-boolean v3, v0, Lcom/logan/gallery/view/WatermarkEditView;->isDrawHorizontal:Z

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    int-to-float v1, v1

    .line 61
    div-float v12, v1, v4

    .line 62
    .line 63
    int-to-float v1, v2

    .line 64
    const v2, 0x3e75c28f    # 0.24f

    .line 65
    .line 66
    .line 67
    mul-float v15, v1, v2

    .line 68
    .line 69
    iget-object v2, v0, Lcom/logan/gallery/view/WatermarkEditView;->auxiliaryLinePaint:Landroid/graphics/Paint;

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    move v14, v12

    .line 73
    move-object/from16 v11, p1

    .line 74
    .line 75
    move-object/from16 v16, v2

    .line 76
    .line 77
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    const v2, 0x3f428f5c    # 0.76f

    .line 81
    .line 82
    .line 83
    mul-float v13, v1, v2

    .line 84
    .line 85
    iget-object v2, v0, Lcom/logan/gallery/view/WatermarkEditView;->auxiliaryLinePaint:Landroid/graphics/Paint;

    .line 86
    .line 87
    move v15, v1

    .line 88
    move-object/from16 v16, v2

    .line 89
    .line 90
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method private final drawBorderInLocalCoordinates(Landroid/graphics/Canvas;FF)V
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/logan/gallery/view/WatermarkEditView;->outlinePaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget p3, p0, Lcom/logan/gallery/view/WatermarkEditView;->borderStrokeWidth:F

    .line 10
    .line 11
    iget v2, p0, Lcom/logan/gallery/view/WatermarkEditView;->borderOutlineWidth:F

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    int-to-float v4, v3

    .line 15
    mul-float/2addr v2, v4

    .line 16
    add-float/2addr p3, v2

    .line 17
    iget-object v2, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    div-float/2addr p3, v2

    .line 24
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/logan/gallery/view/WatermarkEditView;->outlinePaint:Landroid/graphics/Paint;

    .line 28
    .line 29
    new-instance p3, Landroid/graphics/DashPathEffect;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/high16 v4, 0x41a00000    # 20.0f

    .line 38
    .line 39
    div-float v2, v4, v2

    .line 40
    .line 41
    iget-object v5, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/high16 v6, 0x41700000    # 15.0f

    .line 48
    .line 49
    div-float v5, v6, v5

    .line 50
    .line 51
    new-array v7, v3, [F

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    aput v2, v7, v8

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    aput v5, v7, v2

    .line 58
    .line 59
    invoke-direct {p3, v7, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/logan/gallery/view/WatermarkEditView;->borderPaint:Landroid/graphics/Paint;

    .line 66
    .line 67
    iget p3, p0, Lcom/logan/gallery/view/WatermarkEditView;->borderStrokeWidth:F

    .line 68
    .line 69
    iget-object v5, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    div-float/2addr p3, v5

    .line 76
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/logan/gallery/view/WatermarkEditView;->borderPaint:Landroid/graphics/Paint;

    .line 80
    .line 81
    new-instance p3, Landroid/graphics/DashPathEffect;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    div-float/2addr v4, v5

    .line 90
    iget-object v5, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    div-float/2addr v6, v5

    .line 97
    new-array v3, v3, [F

    .line 98
    .line 99
    aput v4, v3, v8

    .line 100
    .line 101
    aput v6, v3, v2

    .line 102
    .line 103
    invoke-direct {p3, v3, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/logan/gallery/view/WatermarkEditView;->outlinePaint:Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/logan/gallery/view/WatermarkEditView;->borderPaint:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final drawRotationHandleInLocalCoordinates(Landroid/graphics/Canvas;FF)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    div-float/2addr v2, v1

    .line 14
    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    mul-float/2addr p2, v1

    .line 24
    iget-object v1, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    mul-float/2addr p3, v1

    .line 31
    iget-object v1, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkOpera:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    iget-object v2, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkOpera:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    new-instance v3, Landroid/graphics/RectF;

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    int-to-float v4, v4

    .line 49
    div-float/2addr v1, v4

    .line 50
    sub-float v5, p2, v1

    .line 51
    .line 52
    div-float/2addr v2, v4

    .line 53
    sub-float v4, p3, v2

    .line 54
    .line 55
    add-float/2addr p2, v1

    .line 56
    add-float/2addr p3, v2

    .line 57
    invoke-direct {v3, v5, v4, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkOpera:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    iget-object p3, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkPaint:Landroid/graphics/Paint;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {p1, p2, v1, v3, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p2

    .line 73
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 74
    .line 75
    .line 76
    throw p2
.end method

.method private final drawWatermarkBorder(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    invoke-direct {p0, p1, v0, v2}, Lcom/logan/gallery/view/WatermarkEditView;->drawBorderInLocalCoordinates(Landroid/graphics/Canvas;FF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->currentOperation:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 24
    .line 25
    sget-object v2, Lcom/logan/gallery/view/WatermarkEditView$Operation;->NONE:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 26
    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    int-to-float p2, p2

    .line 39
    invoke-direct {p0, p1, v0, p2}, Lcom/logan/gallery/view/WatermarkEditView;->drawRotationHandleInLocalCoordinates(Landroid/graphics/Canvas;FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 50
    .line 51
    .line 52
    throw p2
.end method

.method private final getWatermarkBounds()Landroid/graphics/RectF;
    .locals 11

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v6, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkView:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v6, :cond_1

    .line 11
    .line 12
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    int-to-float v7, v7

    .line 17
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    int-to-float v6, v6

    .line 22
    new-array v8, v2, [F

    .line 23
    .line 24
    aput v5, v8, v1

    .line 25
    .line 26
    aput v5, v8, v4

    .line 27
    .line 28
    aput v7, v8, v3

    .line 29
    .line 30
    const/4 v9, 0x3

    .line 31
    aput v5, v8, v9

    .line 32
    .line 33
    const/4 v9, 0x4

    .line 34
    aput v5, v8, v9

    .line 35
    .line 36
    const/4 v5, 0x5

    .line 37
    aput v6, v8, v5

    .line 38
    .line 39
    const/4 v5, 0x6

    .line 40
    aput v7, v8, v5

    .line 41
    .line 42
    aput v6, v8, v0

    .line 43
    .line 44
    new-array v2, v2, [F

    .line 45
    .line 46
    iget-object v5, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkMatrix:Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-virtual {v5, v2, v8}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 49
    .line 50
    .line 51
    aget v5, v2, v1

    .line 52
    .line 53
    aget v6, v2, v4

    .line 54
    .line 55
    invoke-static {v1, v0, v3}, Lau4;->c(III)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    move v7, v6

    .line 60
    move v8, v7

    .line 61
    move v6, v5

    .line 62
    if-ltz v0, :cond_0

    .line 63
    .line 64
    :goto_0
    aget v9, v2, v1

    .line 65
    .line 66
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    aget v9, v2, v1

    .line 71
    .line 72
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    add-int/lit8 v9, v1, 0x1

    .line 77
    .line 78
    aget v10, v2, v9

    .line 79
    .line 80
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    aget v9, v2, v9

    .line 85
    .line 86
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eq v1, v0, :cond_0

    .line 91
    .line 92
    add-int/2addr v1, v3

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-direct {v0, v5, v7, v6, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    .line 101
    .line 102
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method private final getWatermarkCenter()Landroid/graphics/PointF;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkView:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    int-to-float v3, v3

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    const/high16 v4, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v3, v4

    .line 20
    div-float/2addr v2, v4

    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    add-float v5, v3, v4

    .line 24
    .line 25
    add-float/2addr v4, v2

    .line 26
    const/4 v6, 0x4

    .line 27
    new-array v6, v6, [F

    .line 28
    .line 29
    aput v3, v6, v1

    .line 30
    .line 31
    aput v2, v6, v0

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    aput v5, v6, v2

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    aput v4, v6, v2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkMatrix:Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Landroid/graphics/PointF;

    .line 45
    .line 46
    aget v1, v6, v1

    .line 47
    .line 48
    aget v0, v6, v0

    .line 49
    .line 50
    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method private final isTouchOnRotationHandle(Landroid/graphics/PointF;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->isMatrixInvertible:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkView:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-direct {p0, p1}, Lcom/logan/gallery/view/WatermarkEditView;->transformToLocalCoordinate(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v3, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkOpera:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    iget-object v4, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    div-float/2addr v3, v4

    .line 39
    iget v4, p1, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    sub-float/2addr v4, v2

    .line 42
    float-to-double v4, v4

    .line 43
    const/4 v2, 0x2

    .line 44
    int-to-double v6, v2

    .line 45
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    double-to-float v2, v4

    .line 50
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 51
    .line 52
    sub-float/2addr p1, v0

    .line 53
    float-to-double v4, p1

    .line 54
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    double-to-float p1, v4

    .line 59
    add-float/2addr v2, p1

    .line 60
    float-to-double v4, v2

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    double-to-float p1, v4

    .line 66
    cmpg-float p1, p1, v3

    .line 67
    .line 68
    if-gtz p1, :cond_1

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    return p1

    .line 72
    :cond_1
    return v1
.end method

.method private final isTouchOnWatermark(Landroid/graphics/PointF;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->isMatrixInvertible:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkView:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-direct {p0, p1}, Lcom/logan/gallery/view/WatermarkEditView;->transformToLocalCoordinate(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v2, Landroid/graphics/RectF;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    const/high16 v0, -0x3e600000    # -20.0f

    .line 32
    .line 33
    invoke-virtual {v2, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 34
    .line 35
    .line 36
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    invoke-virtual {v2, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_1
    return v1
.end method

.method private final limitRotation(F)F
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    const/high16 v0, 0x43b30000    # 358.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final limitTranslationSimple(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/logan/gallery/view/WatermarkEditView;->viewWidth:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v2, :cond_9

    .line 8
    .line 9
    iget-object v3, v0, Lcom/logan/gallery/view/WatermarkEditView;->viewHeight:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v3, :cond_9

    .line 12
    .line 13
    iget-object v3, v0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkView:Landroid/view/View;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, v0, Lcom/logan/gallery/view/WatermarkEditView;->viewHeight:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v0}, Lcom/logan/gallery/view/WatermarkEditView;->getWatermarkBounds()Landroid/graphics/RectF;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    iget-object v6, v0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/logan/gallery/bean/WatermarkResult;->getTranslationX()F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    sub-float/2addr v5, v6

    .line 48
    iget v6, v1, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    iget-object v7, v0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 51
    .line 52
    invoke-virtual {v7}, Lcom/logan/gallery/bean/WatermarkResult;->getTranslationY()F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    sub-float/2addr v6, v7

    .line 57
    invoke-direct {v0, v4, v2, v3}, Lcom/logan/gallery/view/WatermarkEditView;->calculateVisibleRect(Landroid/graphics/RectF;II)Landroid/graphics/RectF;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    iget v9, v4, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    cmpg-float v9, v9, v10

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x1

    .line 76
    const/high16 v13, 0x42b40000    # 90.0f

    .line 77
    .line 78
    if-gtz v9, :cond_1

    .line 79
    .line 80
    cmpg-float v9, v8, v13

    .line 81
    .line 82
    if-gtz v9, :cond_1

    .line 83
    .line 84
    move v9, v12

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v9, v11

    .line 87
    :goto_0
    iget v14, v4, Landroid/graphics/RectF;->right:F

    .line 88
    .line 89
    int-to-float v15, v2

    .line 90
    cmpl-float v14, v14, v15

    .line 91
    .line 92
    if-ltz v14, :cond_2

    .line 93
    .line 94
    cmpg-float v8, v8, v13

    .line 95
    .line 96
    if-gtz v8, :cond_2

    .line 97
    .line 98
    move v8, v12

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v8, v11

    .line 101
    :goto_1
    iget v14, v4, Landroid/graphics/RectF;->top:F

    .line 102
    .line 103
    cmpg-float v14, v14, v10

    .line 104
    .line 105
    if-gtz v14, :cond_3

    .line 106
    .line 107
    cmpg-float v14, v7, v13

    .line 108
    .line 109
    if-gtz v14, :cond_3

    .line 110
    .line 111
    move v14, v12

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move v14, v11

    .line 114
    :goto_2
    iget v15, v4, Landroid/graphics/RectF;->bottom:F

    .line 115
    .line 116
    move/from16 v16, v10

    .line 117
    .line 118
    int-to-float v10, v3

    .line 119
    cmpl-float v10, v15, v10

    .line 120
    .line 121
    if-ltz v10, :cond_4

    .line 122
    .line 123
    cmpg-float v7, v7, v13

    .line 124
    .line 125
    if-gtz v7, :cond_4

    .line 126
    .line 127
    move v11, v12

    .line 128
    :cond_4
    if-eqz v9, :cond_5

    .line 129
    .line 130
    cmpg-float v7, v5, v16

    .line 131
    .line 132
    if-gez v7, :cond_5

    .line 133
    .line 134
    iget-object v2, v0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/logan/gallery/bean/WatermarkResult;->getTranslationX()F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    if-eqz v8, :cond_6

    .line 142
    .line 143
    cmpl-float v5, v5, v16

    .line 144
    .line 145
    if-lez v5, :cond_6

    .line 146
    .line 147
    iget-object v2, v0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/logan/gallery/bean/WatermarkResult;->getTranslationX()F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 155
    .line 156
    invoke-direct {v0, v5, v2, v4, v13}, Lcom/logan/gallery/view/WatermarkEditView;->limitXTranslation(FILandroid/graphics/RectF;F)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    :goto_3
    if-eqz v14, :cond_7

    .line 161
    .line 162
    cmpg-float v5, v6, v16

    .line 163
    .line 164
    if-gez v5, :cond_7

    .line 165
    .line 166
    iget-object v1, v0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/logan/gallery/bean/WatermarkResult;->getTranslationY()F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    if-eqz v11, :cond_8

    .line 174
    .line 175
    cmpl-float v5, v6, v16

    .line 176
    .line 177
    if-lez v5, :cond_8

    .line 178
    .line 179
    iget-object v1, v0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/logan/gallery/bean/WatermarkResult;->getTranslationY()F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 187
    .line 188
    invoke-direct {v0, v1, v3, v4, v13}, Lcom/logan/gallery/view/WatermarkEditView;->limitYTranslation(FILandroid/graphics/RectF;F)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    :goto_4
    new-instance v3, Landroid/graphics/PointF;

    .line 193
    .line 194
    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 195
    .line 196
    .line 197
    return-object v3

    .line 198
    :cond_9
    :goto_5
    return-object v1
.end method

.method private final limitXTranslation(FILandroid/graphics/RectF;F)F
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    int-to-float p2, p2

    .line 6
    cmpl-float v0, p3, p2

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    neg-float v0, p3

    .line 11
    add-float/2addr v0, p4

    .line 12
    :goto_0
    sub-float/2addr p2, p4

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sub-float v0, p4, p3

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    const/high16 p4, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr p3, p4

    .line 20
    add-float/2addr p1, p3

    .line 21
    add-float/2addr v0, p3

    .line 22
    add-float/2addr p2, p3

    .line 23
    invoke-static {p1, v0, p2}, Lvx4;->l(FFF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-float/2addr p1, p3

    .line 28
    return p1
.end method

.method private final limitYTranslation(FILandroid/graphics/RectF;F)F
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    int-to-float p2, p2

    .line 6
    cmpl-float v0, p3, p2

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    neg-float v0, p3

    .line 11
    add-float/2addr v0, p4

    .line 12
    :goto_0
    sub-float/2addr p2, p4

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sub-float v0, p4, p3

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    const/high16 p4, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr p3, p4

    .line 20
    add-float/2addr p1, p3

    .line 21
    add-float/2addr v0, p3

    .line 22
    add-float/2addr p2, p3

    .line 23
    invoke-static {p1, v0, p2}, Lvx4;->l(FFF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-float/2addr p1, p3

    .line 28
    return p1
.end method

.method public static synthetic setVideoInfo$default(Lcom/logan/gallery/view/WatermarkEditView;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/view/WatermarkEditView;->setVideoInfo(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final transformToLocalCoordinate(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput p1, v1, v0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->inverseMatrix:Landroid/graphics/Matrix;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/graphics/PointF;

    .line 20
    .line 21
    aget v2, v1, v2

    .line 22
    .line 23
    aget v0, v1, v0

    .line 24
    .line 25
    invoke-direct {p1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method private final updateWatermarkMatrix()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkView:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v1, v2

    .line 23
    div-float/2addr v0, v2

    .line 24
    iget-object v2, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkMatrix:Landroid/graphics/Matrix;

    .line 25
    .line 26
    neg-float v3, v1

    .line 27
    neg-float v4, v0

    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkMatrix:Landroid/graphics/Matrix;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkMatrix:Landroid/graphics/Matrix;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/logan/gallery/bean/WatermarkResult;->getRotation()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkMatrix:Landroid/graphics/Matrix;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/logan/gallery/bean/WatermarkResult;->getTranslationX()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-float/2addr v3, v1

    .line 68
    iget-object v1, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/logan/gallery/bean/WatermarkResult;->getTranslationY()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-float/2addr v1, v0

    .line 75
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkMatrix:Landroid/graphics/Matrix;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/logan/gallery/view/WatermarkEditView;->inverseMatrix:Landroid/graphics/Matrix;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput-boolean v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->isMatrixInvertible:Z

    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->onWatermarkChanged:Lec2;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v1, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method


# virtual methods
.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnWatermarkChanged()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->onWatermarkChanged:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoWatermarkState()Lcom/logan/gallery/bean/WatermarkResult;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/logan/gallery/view/WatermarkEditView;->viewWidth:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-object v1, v0, Lcom/logan/gallery/view/WatermarkEditView;->videoWidth:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-object v1, v0, Lcom/logan/gallery/view/WatermarkEditView;->viewHeight:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    iget-object v1, v0, Lcom/logan/gallery/view/WatermarkEditView;->videoHeight:Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkView:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/logan/gallery/view/WatermarkEditView;->getWatermarkBounds()Landroid/graphics/RectF;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v0, Lcom/logan/gallery/view/WatermarkEditView;->videoWidth:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    iget-object v4, v0, Lcom/logan/gallery/view/WatermarkEditView;->viewWidth:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    div-float/2addr v3, v4

    .line 50
    iget-object v4, v0, Lcom/logan/gallery/view/WatermarkEditView;->videoHeight:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    iget-object v5, v0, Lcom/logan/gallery/view/WatermarkEditView;->viewHeight:Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-float v5, v5

    .line 70
    div-float/2addr v4, v5

    .line 71
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 72
    .line 73
    mul-float/2addr v5, v3

    .line 74
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 75
    .line 76
    mul-float/2addr v6, v4

    .line 77
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 78
    .line 79
    mul-float/2addr v7, v3

    .line 80
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 81
    .line 82
    mul-float/2addr v8, v4

    .line 83
    sub-float/2addr v7, v5

    .line 84
    sub-float/2addr v8, v6

    .line 85
    const/4 v9, 0x0

    .line 86
    cmpg-float v10, v7, v9

    .line 87
    .line 88
    if-lez v10, :cond_2

    .line 89
    .line 90
    cmpg-float v9, v8, v9

    .line 91
    .line 92
    if-gtz v9, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    float-to-int v7, v7

    .line 96
    float-to-int v8, v8

    .line 97
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 98
    .line 99
    invoke-static {v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const-string v7, "createBitmap(...)"

    .line 104
    .line 105
    invoke-static {v11, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v7, Landroid/graphics/Canvas;

    .line 109
    .line 110
    invoke-direct {v7, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Landroid/graphics/Matrix;

    .line 114
    .line 115
    iget-object v9, v0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkMatrix:Landroid/graphics/Matrix;

    .line 116
    .line 117
    invoke-direct {v8, v9}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 121
    .line 122
    .line 123
    new-instance v3, Landroid/graphics/Matrix;

    .line 124
    .line 125
    invoke-direct {v3, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 126
    .line 127
    .line 128
    neg-float v4, v5

    .line 129
    neg-float v5, v6

    .line 130
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v7}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget-object v3, v0, Lcom/logan/gallery/view/WatermarkEditView;->viewWidth:Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    int-to-float v3, v3

    .line 153
    div-float/2addr v1, v3

    .line 154
    iget-object v3, v0, Lcom/logan/gallery/view/WatermarkEditView;->videoWidth:Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    int-to-float v3, v3

    .line 164
    mul-float v12, v1, v3

    .line 165
    .line 166
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iget-object v2, v0, Lcom/logan/gallery/view/WatermarkEditView;->viewHeight:Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    int-to-float v2, v2

    .line 180
    div-float/2addr v1, v2

    .line 181
    iget-object v2, v0, Lcom/logan/gallery/view/WatermarkEditView;->videoHeight:Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    int-to-float v2, v2

    .line 191
    mul-float v13, v1, v2

    .line 192
    .line 193
    new-instance v10, Lcom/logan/gallery/bean/WatermarkResult;

    .line 194
    .line 195
    const/16 v16, 0x18

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    invoke-direct/range {v10 .. v17}, Lcom/logan/gallery/bean/WatermarkResult;-><init>(Landroid/graphics/Bitmap;FFFFILn01;)V

    .line 202
    .line 203
    .line 204
    return-object v10

    .line 205
    :cond_2
    :goto_0
    new-instance v1, Lcom/logan/gallery/bean/WatermarkResult;

    .line 206
    .line 207
    const/16 v7, 0x1f

    .line 208
    .line 209
    const/4 v8, 0x0

    .line 210
    const/4 v2, 0x0

    .line 211
    const/4 v3, 0x0

    .line 212
    const/4 v4, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    const/4 v6, 0x0

    .line 215
    invoke-direct/range {v1 .. v8}, Lcom/logan/gallery/bean/WatermarkResult;-><init>(Landroid/graphics/Bitmap;FFFFILn01;)V

    .line 216
    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_3
    new-instance v2, Lcom/logan/gallery/bean/WatermarkResult;

    .line 220
    .line 221
    const/16 v8, 0x1f

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    invoke-direct/range {v2 .. v9}, Lcom/logan/gallery/bean/WatermarkResult;-><init>(Landroid/graphics/Bitmap;FFFFILn01;)V

    .line 230
    .line 231
    .line 232
    return-object v2

    .line 233
    :cond_4
    :goto_1
    new-instance v3, Lcom/logan/gallery/bean/WatermarkResult;

    .line 234
    .line 235
    const/16 v9, 0x1f

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    const/4 v4, 0x0

    .line 239
    const/4 v5, 0x0

    .line 240
    const/4 v6, 0x0

    .line 241
    const/4 v7, 0x0

    .line 242
    const/4 v8, 0x0

    .line 243
    invoke-direct/range {v3 .. v10}, Lcom/logan/gallery/bean/WatermarkResult;-><init>(Landroid/graphics/Bitmap;FFFFILn01;)V

    .line 244
    .line 245
    .line 246
    return-object v3
.end method

.method public final getViewWatermarkState()Lcom/logan/gallery/bean/WatermarkResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isOperation()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->currentOperation:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 2
    .line 3
    sget-object v1, Lcom/logan/gallery/view/WatermarkEditView$Operation;->NONE:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/logan/gallery/view/WatermarkEditView$Operation;->DONE:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkOpera:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkView:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkView:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/logan/gallery/view/WatermarkEditView;->currentOperation:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 14
    .line 15
    sget-object v2, Lcom/logan/gallery/view/WatermarkEditView$Operation;->DRAG:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Lcom/logan/gallery/view/WatermarkEditView$Operation;->ROTATE_SCALE:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/logan/gallery/view/WatermarkEditView;->drawAuxiliaryLine(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkMatrix:Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/logan/gallery/view/WatermarkEditView;->isDragging:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/logan/gallery/view/WatermarkEditView;->currentOperation:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 45
    .line 46
    sget-object v2, Lcom/logan/gallery/view/WatermarkEditView$Operation;->DONE:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 47
    .line 48
    if-eq v1, v2, :cond_2

    .line 49
    .line 50
    invoke-direct {p0, p1, v0}, Lcom/logan/gallery/view/WatermarkEditView;->drawWatermarkBorder(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->viewWidth:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/view/WatermarkEditView;->viewHeight:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->viewHeight:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->isDragging:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->scaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->isPinchScaling:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, -0x1

    .line 27
    if-eqz v0, :cond_c

    .line 28
    .line 29
    if-eq v0, v1, :cond_a

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq v0, v3, :cond_4

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-eq v0, v3, :cond_a

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    if-eq v0, v3, :cond_2

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->activePointerId:I

    .line 51
    .line 52
    if-ne p1, v0, :cond_11

    .line 53
    .line 54
    iget-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->currentOperation:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 55
    .line 56
    sget-object v0, Lcom/logan/gallery/view/WatermarkEditView$Operation;->DONE:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 57
    .line 58
    if-eq p1, v0, :cond_3

    .line 59
    .line 60
    sget-object p1, Lcom/logan/gallery/view/WatermarkEditView$Operation;->NONE:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->currentOperation:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65
    .line 66
    .line 67
    iput v2, p0, Lcom/logan/gallery/view/WatermarkEditView;->activePointerId:I

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_4
    iget v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->activePointerId:I

    .line 72
    .line 73
    if-ne v0, v2, :cond_5

    .line 74
    .line 75
    return v1

    .line 76
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne v0, v2, :cond_6

    .line 81
    .line 82
    return v1

    .line 83
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->currentOperation:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 92
    .line 93
    sget-object v4, Lcom/logan/gallery/view/WatermarkEditView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    aget v0, v4, v0

    .line 100
    .line 101
    if-eq v0, v1, :cond_9

    .line 102
    .line 103
    if-eq v0, v3, :cond_7

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_7
    invoke-direct {p0}, Lcom/logan/gallery/view/WatermarkEditView;->getWatermarkCenter()Landroid/graphics/PointF;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 112
    .line 113
    sub-float v4, p1, v4

    .line 114
    .line 115
    float-to-double v4, v4

    .line 116
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 117
    .line 118
    sub-float v6, v2, v6

    .line 119
    .line 120
    float-to-double v6, v6

    .line 121
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    double-to-float v4, v4

    .line 126
    iget v5, p0, Lcom/logan/gallery/view/WatermarkEditView;->initialAngle:F

    .line 127
    .line 128
    sub-float/2addr v4, v5

    .line 129
    float-to-double v4, v4

    .line 130
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    double-to-float v4, v4

    .line 135
    iget v5, p0, Lcom/logan/gallery/view/WatermarkEditView;->initialRotation:F

    .line 136
    .line 137
    add-float/2addr v5, v4

    .line 138
    const/high16 v4, 0x43b40000    # 360.0f

    .line 139
    .line 140
    rem-float/2addr v5, v4

    .line 141
    add-float/2addr v5, v4

    .line 142
    rem-float/2addr v5, v4

    .line 143
    invoke-direct {p0, v5}, Lcom/logan/gallery/view/WatermarkEditView;->limitRotation(F)F

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 148
    .line 149
    sub-float v4, v2, v4

    .line 150
    .line 151
    float-to-double v4, v4

    .line 152
    int-to-double v6, v3

    .line 153
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    double-to-float v3, v3

    .line 158
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 159
    .line 160
    sub-float v4, p1, v4

    .line 161
    .line 162
    float-to-double v4, v4

    .line 163
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    double-to-float v4, v4

    .line 168
    add-float/2addr v3, v4

    .line 169
    float-to-double v3, v3

    .line 170
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    double-to-float v3, v3

    .line 175
    iget v4, p0, Lcom/logan/gallery/view/WatermarkEditView;->scaleStartTouchX:F

    .line 176
    .line 177
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 178
    .line 179
    sub-float/2addr v4, v5

    .line 180
    float-to-double v4, v4

    .line 181
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    double-to-float v4, v4

    .line 186
    iget v5, p0, Lcom/logan/gallery/view/WatermarkEditView;->scaleStartTouchY:F

    .line 187
    .line 188
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 189
    .line 190
    sub-float/2addr v5, v0

    .line 191
    float-to-double v8, v5

    .line 192
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    double-to-float v0, v5

    .line 197
    add-float/2addr v4, v0

    .line 198
    float-to-double v4, v4

    .line 199
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    double-to-float v0, v4

    .line 204
    const/4 v4, 0x0

    .line 205
    cmpl-float v4, v0, v4

    .line 206
    .line 207
    if-lez v4, :cond_8

    .line 208
    .line 209
    div-float/2addr v3, v0

    .line 210
    iget-object v6, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 211
    .line 212
    iget v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->lastScale:F

    .line 213
    .line 214
    mul-float/2addr v0, v3

    .line 215
    const v3, 0x3dcccccd    # 0.1f

    .line 216
    .line 217
    .line 218
    const/high16 v4, 0x40a00000    # 5.0f

    .line 219
    .line 220
    invoke-static {v0, v3, v4}, Lvx4;->l(FFF)F

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    const/4 v12, 0x7

    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x0

    .line 228
    const/4 v9, 0x0

    .line 229
    invoke-static/range {v6 .. v13}, Lcom/logan/gallery/bean/WatermarkResult;->copy$default(Lcom/logan/gallery/bean/WatermarkResult;Landroid/graphics/Bitmap;FFFFILjava/lang/Object;)Lcom/logan/gallery/bean/WatermarkResult;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 234
    .line 235
    iput-boolean v1, p0, Lcom/logan/gallery/view/WatermarkEditView;->isSetScale:Z

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_8
    iget-object v6, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 239
    .line 240
    const/16 v12, 0x17

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    invoke-static/range {v6 .. v13}, Lcom/logan/gallery/bean/WatermarkResult;->copy$default(Lcom/logan/gallery/bean/WatermarkResult;Landroid/graphics/Bitmap;FFFFILjava/lang/Object;)Lcom/logan/gallery/bean/WatermarkResult;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 252
    .line 253
    :goto_0
    invoke-direct {p0}, Lcom/logan/gallery/view/WatermarkEditView;->updateWatermarkMatrix()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_9
    iget v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->dragStartTouchX:F

    .line 261
    .line 262
    sub-float v0, v2, v0

    .line 263
    .line 264
    iget v3, p0, Lcom/logan/gallery/view/WatermarkEditView;->dragStartTouchY:F

    .line 265
    .line 266
    sub-float v3, p1, v3

    .line 267
    .line 268
    new-instance v4, Landroid/graphics/PointF;

    .line 269
    .line 270
    iget v5, p0, Lcom/logan/gallery/view/WatermarkEditView;->dragStartTranslationX:F

    .line 271
    .line 272
    add-float/2addr v5, v0

    .line 273
    iget v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->dragStartTranslationY:F

    .line 274
    .line 275
    add-float/2addr v0, v3

    .line 276
    invoke-direct {v4, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 277
    .line 278
    .line 279
    invoke-direct {p0, v4}, Lcom/logan/gallery/view/WatermarkEditView;->limitTranslationSimple(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-direct {p0, v0}, Lcom/logan/gallery/view/WatermarkEditView;->checkCenterPoint(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v3, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 288
    .line 289
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 290
    .line 291
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 292
    .line 293
    const/16 v9, 0x19

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v4, 0x0

    .line 297
    const/4 v7, 0x0

    .line 298
    const/4 v8, 0x0

    .line 299
    invoke-static/range {v3 .. v10}, Lcom/logan/gallery/bean/WatermarkResult;->copy$default(Lcom/logan/gallery/bean/WatermarkResult;Landroid/graphics/Bitmap;FFFFILjava/lang/Object;)Lcom/logan/gallery/bean/WatermarkResult;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 304
    .line 305
    invoke-direct {p0}, Lcom/logan/gallery/view/WatermarkEditView;->updateWatermarkMatrix()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 309
    .line 310
    .line 311
    :goto_1
    iput v2, p0, Lcom/logan/gallery/view/WatermarkEditView;->lastTouchX:F

    .line 312
    .line 313
    iput p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->lastTouchY:F

    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :cond_a
    iget-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->currentOperation:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 318
    .line 319
    sget-object v0, Lcom/logan/gallery/view/WatermarkEditView$Operation;->DONE:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 320
    .line 321
    if-eq p1, v0, :cond_b

    .line 322
    .line 323
    sget-object p1, Lcom/logan/gallery/view/WatermarkEditView$Operation;->NONE:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 324
    .line 325
    iput-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->currentOperation:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 326
    .line 327
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 328
    .line 329
    .line 330
    iput v2, p0, Lcom/logan/gallery/view/WatermarkEditView;->activePointerId:I

    .line 331
    .line 332
    goto/16 :goto_2

    .line 333
    .line 334
    :cond_c
    iget v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->activePointerId:I

    .line 335
    .line 336
    if-eq v0, v2, :cond_d

    .line 337
    .line 338
    return v1

    .line 339
    :cond_d
    const/4 v0, 0x0

    .line 340
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    iput v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->activePointerId:I

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-ne v0, v2, :cond_e

    .line 351
    .line 352
    return v1

    .line 353
    :cond_e
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    iput v2, p0, Lcom/logan/gallery/view/WatermarkEditView;->lastTouchX:F

    .line 358
    .line 359
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    iput p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->lastTouchY:F

    .line 364
    .line 365
    iget-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/logan/gallery/bean/WatermarkResult;->getRotation()F

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    iput p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->initialRotation:F

    .line 372
    .line 373
    iget-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 374
    .line 375
    invoke-virtual {p1}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    iput p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->lastScale:F

    .line 380
    .line 381
    new-instance p1, Landroid/graphics/PointF;

    .line 382
    .line 383
    iget v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->lastTouchX:F

    .line 384
    .line 385
    iget v2, p0, Lcom/logan/gallery/view/WatermarkEditView;->lastTouchY:F

    .line 386
    .line 387
    invoke-direct {p1, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 388
    .line 389
    .line 390
    invoke-direct {p0, p1}, Lcom/logan/gallery/view/WatermarkEditView;->isTouchOnRotationHandle(Landroid/graphics/PointF;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_f

    .line 395
    .line 396
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->currentOperation:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 397
    .line 398
    sget-object v2, Lcom/logan/gallery/view/WatermarkEditView$Operation;->DONE:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 399
    .line 400
    if-eq v0, v2, :cond_f

    .line 401
    .line 402
    sget-object p1, Lcom/logan/gallery/view/WatermarkEditView$Operation;->ROTATE_SCALE:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 403
    .line 404
    iput-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->currentOperation:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 405
    .line 406
    invoke-direct {p0}, Lcom/logan/gallery/view/WatermarkEditView;->getWatermarkCenter()Landroid/graphics/PointF;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    iget v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->lastTouchY:F

    .line 411
    .line 412
    iget v2, p1, Landroid/graphics/PointF;->y:F

    .line 413
    .line 414
    sub-float/2addr v0, v2

    .line 415
    float-to-double v2, v0

    .line 416
    iget v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->lastTouchX:F

    .line 417
    .line 418
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 419
    .line 420
    sub-float/2addr v0, p1

    .line 421
    float-to-double v4, v0

    .line 422
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 423
    .line 424
    .line 425
    move-result-wide v2

    .line 426
    double-to-float p1, v2

    .line 427
    iput p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->initialAngle:F

    .line 428
    .line 429
    iget p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->lastTouchX:F

    .line 430
    .line 431
    iput p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->scaleStartTouchX:F

    .line 432
    .line 433
    iget p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->lastTouchY:F

    .line 434
    .line 435
    iput p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->scaleStartTouchY:F

    .line 436
    .line 437
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 438
    .line 439
    .line 440
    return v1

    .line 441
    :cond_f
    invoke-direct {p0, p1}, Lcom/logan/gallery/view/WatermarkEditView;->isTouchOnWatermark(Landroid/graphics/PointF;)Z

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    if-eqz p1, :cond_10

    .line 446
    .line 447
    sget-object p1, Lcom/logan/gallery/view/WatermarkEditView$Operation;->DRAG:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 448
    .line 449
    iput-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->currentOperation:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 450
    .line 451
    iget-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 452
    .line 453
    invoke-virtual {p1}, Lcom/logan/gallery/bean/WatermarkResult;->getTranslationX()F

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    iput p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->dragStartTranslationX:F

    .line 458
    .line 459
    iget-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 460
    .line 461
    invoke-virtual {p1}, Lcom/logan/gallery/bean/WatermarkResult;->getTranslationY()F

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    iput p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->dragStartTranslationY:F

    .line 466
    .line 467
    iget p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->lastTouchX:F

    .line 468
    .line 469
    iput p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->dragStartTouchX:F

    .line 470
    .line 471
    iget p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->lastTouchY:F

    .line 472
    .line 473
    iput p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->dragStartTouchY:F

    .line 474
    .line 475
    return v1

    .line 476
    :cond_10
    iget-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->currentOperation:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 477
    .line 478
    sget-object v0, Lcom/logan/gallery/view/WatermarkEditView$Operation;->DONE:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 479
    .line 480
    if-eq p1, v0, :cond_11

    .line 481
    .line 482
    iput-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->currentOperation:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 483
    .line 484
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 485
    .line 486
    .line 487
    :cond_11
    :goto_2
    return v1
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnWatermarkChanged(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->onWatermarkChanged:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoInfo(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "WatermarkEditView setVideoInfo videowidth:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " videoHeight:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/logan/gallery/view/WatermarkEditView;->videoWidth:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/logan/gallery/view/WatermarkEditView;->videoHeight:Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    int-to-float p2, p2

    .line 60
    div-float/2addr v1, p2

    .line 61
    int-to-float p1, p1

    .line 62
    mul-float/2addr p1, v1

    .line 63
    float-to-int p1, p1

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->viewWidth:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->viewHeight:Ljava/lang/Integer;

    .line 79
    .line 80
    sget-object p1, Ljk6;->a:Ljk6;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object p1, v0

    .line 84
    :goto_0
    if-nez p1, :cond_1

    .line 85
    .line 86
    iput-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->videoWidth:Ljava/lang/Integer;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->videoHeight:Ljava/lang/Integer;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->viewWidth:Ljava/lang/Integer;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->viewHeight:Ljava/lang/Integer;

    .line 93
    .line 94
    :cond_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object p1, v0

    .line 98
    :goto_1
    if-nez p1, :cond_3

    .line 99
    .line 100
    iput-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->videoWidth:Ljava/lang/Integer;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->videoHeight:Ljava/lang/Integer;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->viewWidth:Ljava/lang/Integer;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->viewHeight:Ljava/lang/Integer;

    .line 107
    .line 108
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string p2, "WatermarkEditView setVideoInfo viewWidth:"

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/logan/gallery/view/WatermarkEditView;->viewWidth:Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p2, " viewHeight:"

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/logan/gallery/view/WatermarkEditView;->viewHeight:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final setWatermarkView(Lcom/logan/gallery/bean/WatermarkViewInfo;)V
    .locals 10

    .line 1
    const-string v0, "viewInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/logan/gallery/view/WatermarkEditView$Operation;->NONE:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->currentOperation:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "WatermarkEditView setVideoInfo viewInfo:"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/logan/gallery/bean/WatermarkViewInfo;->getView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/logan/gallery/bean/WatermarkViewInfo;->getViewWidth()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/high16 v3, -0x80000000

    .line 42
    .line 43
    const/high16 v4, 0x40000000    # 2.0f

    .line 44
    .line 45
    if-lez v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/logan/gallery/bean/WatermarkViewInfo;->getViewWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v2, p0, Lcom/logan/gallery/view/WatermarkEditView;->viewWidth:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_0
    invoke-virtual {p1}, Lcom/logan/gallery/bean/WatermarkViewInfo;->getViewHeight()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-lez v5, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/logan/gallery/bean/WatermarkViewInfo;->getViewHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v4, p0, Lcom/logan/gallery/view/WatermarkEditView;->viewHeight:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_1
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v5, "WatermarkEditView setVideoInfo measuredWidth:"

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v2, " measuredHeight:"

    .line 126
    .line 127
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkView:Landroid/view/View;

    .line 141
    .line 142
    new-instance v3, Lcom/logan/gallery/bean/WatermarkResult;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/logan/gallery/bean/WatermarkResult;->getTranslationX()F

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/logan/gallery/bean/WatermarkResult;->getTranslationY()F

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/logan/gallery/bean/WatermarkResult;->getRotation()F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    iget-boolean v0, p0, Lcom/logan/gallery/view/WatermarkEditView;->isSetScale:Z

    .line 163
    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    iget-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    :goto_2
    move v8, p1

    .line 173
    goto :goto_3

    .line 174
    :cond_2
    invoke-virtual {p1}, Lcom/logan/gallery/bean/WatermarkViewInfo;->getScale()F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    goto :goto_2

    .line 179
    :goto_3
    const/4 v4, 0x0

    .line 180
    invoke-direct/range {v3 .. v8}, Lcom/logan/gallery/bean/WatermarkResult;-><init>(Landroid/graphics/Bitmap;FFFF)V

    .line 181
    .line 182
    .line 183
    iput-object v3, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 184
    .line 185
    invoke-direct {p0}, Lcom/logan/gallery/view/WatermarkEditView;->updateWatermarkMatrix()V

    .line 186
    .line 187
    .line 188
    sget-object p1, Ljk6;->a:Ljk6;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_3
    move-object p1, v1

    .line 192
    :goto_4
    if-nez p1, :cond_4

    .line 193
    .line 194
    iput-object v1, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkView:Landroid/view/View;

    .line 195
    .line 196
    new-instance v2, Lcom/logan/gallery/bean/WatermarkResult;

    .line 197
    .line 198
    const/16 v8, 0x1f

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v4, 0x0

    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    invoke-direct/range {v2 .. v9}, Lcom/logan/gallery/bean/WatermarkResult;-><init>(Landroid/graphics/Bitmap;FFFFILn01;)V

    .line 207
    .line 208
    .line 209
    iput-object v2, p0, Lcom/logan/gallery/view/WatermarkEditView;->watermarkResult:Lcom/logan/gallery/bean/WatermarkResult;

    .line 210
    .line 211
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 212
    .line 213
    .line 214
    return-void
.end method
