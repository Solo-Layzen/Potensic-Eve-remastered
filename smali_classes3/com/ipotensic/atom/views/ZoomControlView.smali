.class public final Lcom/ipotensic/atom/views/ZoomControlView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/views/ZoomControlView$a;,
        Lcom/ipotensic/atom/views/ZoomControlView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0083\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0006\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0013\n\u0002\u0008\u0004*\u0001j\u0018\u0000 J2\u00020\u0001:\u00027:B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ\u0017\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J!\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010!\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010#\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010&\u001a\u00020\n2\u0006\u0010%\u001a\u00020\u0006\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010)\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u001a\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\n2\u0006\u0010,\u001a\u00020+H\u0014\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u00101\u001a\u00020\n2\u0006\u00100\u001a\u00020/\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u0002032\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00084\u00105R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010;\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u00108R\u0014\u0010=\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u00108R\u0014\u0010?\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u00108R\u0014\u0010B\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010D\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010AR\u0014\u0010F\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010AR\u0014\u0010H\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010AR\u0016\u0010(\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010L\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010AR\u0016\u0010%\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010O\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010NR\"\u0010R\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010A\u001a\u0004\u0008P\u0010\u0013\"\u0004\u0008Q\u0010$R\"\u0010U\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010A\u001a\u0004\u0008S\u0010\u0013\"\u0004\u0008T\u0010$R\u0016\u0010W\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010VR\u0016\u0010X\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010AR\u0016\u0010Y\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010AR\u0016\u0010[\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010AR\u0016\u0010\\\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010AR\u0016\u0010]\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010AR$\u0010`\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R$\u0010a\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010_R6\u0010i\u001a\u0016\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n\u0018\u00010b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR\u0014\u0010m\u001a\u00020j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010q\u001a\u00020n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0016\u0010s\u001a\u00020n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010pR\u0018\u0010w\u001a\u0004\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0016\u0010y\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010VR\u0014\u0010}\u001a\u00020z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|\u00a8\u0006~"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/ZoomControlView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ljk6;",
        "t",
        "()V",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "l",
        "()Ljava/util/ArrayList;",
        "getMaxAngle",
        "()F",
        "m",
        "zoom",
        "o",
        "(F)F",
        "len",
        "p",
        "",
        "v",
        "scale",
        "q",
        "(DI)F",
        "targetX",
        "targetY",
        "n",
        "(FF)F",
        "setZoom",
        "(F)V",
        "maxZoom",
        "setMaxZoom",
        "(I)V",
        "fov",
        "setFov",
        "(D)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "s",
        "(Landroid/view/MotionEvent;)V",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Landroid/graphics/Paint;",
        "a",
        "Landroid/graphics/Paint;",
        "bitmapPaint",
        "b",
        "scalePaint",
        "c",
        "scaleTextPaint",
        "d",
        "currentScalePaint",
        "e",
        "F",
        "shortScaleLen",
        "f",
        "longScaleLen",
        "g",
        "scaleTextSize",
        "h",
        "currentScaleTextSize",
        "i",
        "D",
        "j",
        "recentAngle",
        "k",
        "I",
        "minZoom",
        "getCurZoom",
        "setCurZoom",
        "curZoom",
        "getLastZoom",
        "setLastZoom",
        "lastZoom",
        "Z",
        "isNeedVibrate",
        "vibrateValue",
        "downX",
        "r",
        "downY",
        "clickAngle",
        "angleCha",
        "u",
        "Ljava/util/ArrayList;",
        "angleList",
        "angleListOrigin",
        "Lkotlin/Function2;",
        "w",
        "Lsc2;",
        "getOnZoomChangedListener",
        "()Lsc2;",
        "setOnZoomChangedListener",
        "(Lsc2;)V",
        "onZoomChangedListener",
        "com/ipotensic/atom/views/ZoomControlView$c",
        "x",
        "Lcom/ipotensic/atom/views/ZoomControlView$c;",
        "mHandler",
        "Landroid/graphics/Bitmap;",
        "y",
        "Landroid/graphics/Bitmap;",
        "bgBitmap",
        "z",
        "pointerBitmap",
        "Landroid/graphics/RectF;",
        "A",
        "Landroid/graphics/RectF;",
        "rectF",
        "B",
        "viewRunning",
        "",
        "C",
        "[D",
        "accelerateItp",
        "app_GooglePlayRelease"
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
.field public static final D:Lcom/ipotensic/atom/views/ZoomControlView$a;


# instance fields
.field public A:Landroid/graphics/RectF;

.field public B:Z

.field public final C:[D

.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public i:D

.field public j:F

.field public k:I

.field public l:I

.field public m:F

.field public n:F

.field public o:Z

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public final u:Ljava/util/ArrayList;

.field public final v:Ljava/util/ArrayList;

.field public w:Lsc2;

.field public final x:Lcom/ipotensic/atom/views/ZoomControlView$c;

.field public y:Landroid/graphics/Bitmap;

.field public z:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/views/ZoomControlView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/views/ZoomControlView$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/views/ZoomControlView;->D:Lcom/ipotensic/atom/views/ZoomControlView$a;

    return-void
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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/ZoomControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/ZoomControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/ipotensic/atom/views/ZoomControlView;->a:Landroid/graphics/Paint;

    .line 6
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/ipotensic/atom/views/ZoomControlView;->b:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->c:Landroid/graphics/Paint;

    .line 8
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->d:Landroid/graphics/Paint;

    .line 9
    sget-object v2, Lqo0;->a:Lqo0;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v2, p1, v3}, Lqo0;->b(Landroid/content/Context;F)F

    move-result v3

    iput v3, p0, Lcom/ipotensic/atom/views/ZoomControlView;->e:F

    const/high16 v3, 0x41700000    # 15.0f

    .line 10
    invoke-virtual {v2, p1, v3}, Lqo0;->b(Landroid/content/Context;F)F

    move-result v3

    iput v3, p0, Lcom/ipotensic/atom/views/ZoomControlView;->f:F

    const/high16 v3, 0x41500000    # 13.0f

    .line 11
    invoke-virtual {v2, p1, v3}, Lqo0;->b(Landroid/content/Context;F)F

    move-result v3

    iput v3, p0, Lcom/ipotensic/atom/views/ZoomControlView;->g:F

    const/high16 v4, 0x41800000    # 16.0f

    .line 12
    invoke-virtual {v2, p1, v4}, Lqo0;->b(Landroid/content/Context;F)F

    move-result v4

    iput v4, p0, Lcom/ipotensic/atom/views/ZoomControlView;->h:F

    const-wide v5, 0x403ab33333333333L    # 26.7

    .line 13
    iput-wide v5, p0, Lcom/ipotensic/atom/views/ZoomControlView;->i:D

    const/4 v5, 0x4

    .line 14
    iput v5, p0, Lcom/ipotensic/atom/views/ZoomControlView;->k:I

    const/4 v5, 0x1

    .line 15
    iput v5, p0, Lcom/ipotensic/atom/views/ZoomControlView;->l:I

    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    iput v6, p0, Lcom/ipotensic/atom/views/ZoomControlView;->m:F

    .line 17
    iput v6, p0, Lcom/ipotensic/atom/views/ZoomControlView;->n:F

    .line 18
    iput-boolean v5, p0, Lcom/ipotensic/atom/views/ZoomControlView;->o:Z

    .line 19
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/ipotensic/atom/views/ZoomControlView;->u:Ljava/util/ArrayList;

    .line 20
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/ipotensic/atom/views/ZoomControlView;->v:Ljava/util/ArrayList;

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    new-instance v8, Lcom/ipotensic/atom/views/ZoomControlView$c;

    invoke-direct {v8, p0, v7}, Lcom/ipotensic/atom/views/ZoomControlView$c;-><init>(Lcom/ipotensic/atom/views/ZoomControlView;Landroid/os/Looper;)V

    iput-object v8, p0, Lcom/ipotensic/atom/views/ZoomControlView;->x:Lcom/ipotensic/atom/views/ZoomControlView$c;

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/ipotensic/resource/R$mipmap;->zoom_circle_bg:I

    invoke-static {v7, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v8, "decodeResource(...)"

    invoke-static {v7, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/ipotensic/atom/views/ZoomControlView;->y:Landroid/graphics/Bitmap;

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v9, Lcom/ipotensic/resource/R$mipmap;->zoom_triangle:I

    invoke-static {v7, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/ipotensic/atom/views/ZoomControlView;->z:Landroid/graphics/Bitmap;

    .line 24
    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 26
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    sget p2, Lcom/ipotensic/resource/R$color;->color_2AFF7B:I

    invoke-virtual {v2, p1, p2}, Lqo0;->e(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    invoke-virtual {p3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 29
    sget p2, Lcom/ipotensic/resource/R$color;->color_D8D8D8:I

    invoke-virtual {v2, p1, p2}, Lqo0;->e(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    invoke-virtual {v2, p1, v6}, Lqo0;->b(Landroid/content/Context;F)F

    move-result p2

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33
    sget p2, Lcom/ipotensic/resource/R$color;->white_70:I

    invoke-virtual {v2, p1, p2}, Lqo0;->e(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/ZoomControlView;->l()Ljava/util/ArrayList;

    const/16 p1, 0x64

    .line 35
    new-array p1, p1, [D

    fill-array-data p1, :array_0

    .line 36
    iput-object p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->C:[D

    return-void

    nop

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3feffe5c91d14e3cL    # 0.9998
        0x3feff7ced916872bL    # 0.999
        0x3fefedfa43fe5c92L    # 0.9978
        0x3fefe00d1b71758eL    # 0.9961
        0x3fefcd35a858793eL    # 0.9938
        0x3fefb71758e21965L    # 0.9911
        0x3fef9db22d0e5604L    # 0.988
        0x3fef7f62b6ae7d56L    # 0.9843
        0x3fef5cfaacd9e83eL    # 0.9801
        0x3fef374bc6a7ef9eL    # 0.9755
        0x3fef0d844d013a93L    # 0.9704
        0x3feee075f6fd21ffL    # 0.9649
        0x3feeaf4f0d844d01L    # 0.9589
        0x3fee7a0f9096bb99L    # 0.9524
        0x3fee4189374bc6a8L    # 0.9455
        0x3fee05bc01a36e2fL    # 0.9382
        0x3fedc5d63886594bL    # 0.9304
        0x3fed82a9930be0dfL    # 0.9222
        0x3fed3b645a1cac08L    # 0.9135
        0x3fecf1a9fbe76c8bL    # 0.9045
        0x3feca4a8c154c986L    # 0.8951
        0x3fec5460aa64c2f8L    # 0.8853
        0x3fec00d1b71758e2L    # 0.8751
        0x3feba9fbe76c8b44L    # 0.8645
        0x3feb50b0f27bb2ffL    # 0.8536
        0x3feaf41f212d7732L    # 0.8423
        0x3fea95182a9930beL    # 0.8307
        0x3fea32ca57a786c2L    # 0.8187
        0x3fe9ced916872b02L    # 0.8065
        0x3fe967a0f9096bbaL    # 0.7939
        0x3fe8fdf3b645a1cbL    # 0.781
        0x3fe892a305532618L    # 0.7679
        0x3fe824dd2f1a9fbeL    # 0.7545
        0x3fe7b573eab367a1L    # 0.7409
        0x3fe74395810624ddL    # 0.727
        0x3fe6d013a92a3055L    # 0.7129
        0x3fe65aee631f8a09L    # 0.6986
        0x3fe5e425aee631f9L    # 0.6841
        0x3fe56bb98c7e2824L    # 0.6694
        0x3fe4f1a9fbe76c8bL    # 0.6545
        0x3fe476c8b4395810L    # 0.6395
        0x3fe3fa43fe5c91d1L    # 0.6243
        0x3fe37dbf487fcb92L    # 0.6091
        0x3fe2ff972474538fL    # 0.5937
        0x3fe2809d495182aaL    # 0.5782
        0x3fe201a36e2eb1c4L    # 0.5627
        0x3fe181d7dbf487fdL    # 0.5471
        0x3fe1013a92a30553L    # 0.5314
        0x3fe0809d495182aaL    # 0.5157
        0x3fe0000000000000L    # 0.5
        0x3fdefec56d5cfaadL    # 0.4843
        0x3fddfd8adab9f55aL    # 0.4686
        0x3fdcfc504816f007L    # 0.4529
        0x3fdbfcb923a29c78L    # 0.4373
        0x3fdafec56d5cfaadL    # 0.4218
        0x3fda00d1b71758e2L    # 0.4063
        0x3fd904816f0068dcL    # 0.3909
        0x3fd80b780346dc5dL    # 0.3757
        0x3fd7126e978d4fdfL    # 0.3605
        0x3fd61cac083126e9L    # 0.3455
        0x3fd5288ce703afb8L    # 0.3306
        0x3fd437b4a2339c0fL    # 0.3159
        0x3fd34a2339c0ebeeL    # 0.3014
        0x3fd25fd8adab9f56L    # 0.2871
        0x3fd178d4fdf3b646L    # 0.273
        0x3fd095182a9930beL    # 0.2591
        0x3fcf6c8b43958106L    # 0.2455
        0x3fcdb573eab367a1L    # 0.2321
        0x3fcc083126e978d5L    # 0.219
        0x3fca617c1bda511aL    # 0.2061
        0x3fc8c49ba5e353f8L    # 0.1935
        0x3fc734d6a161e4f7L    # 0.1813
        0x3fc5ab9f559b3d08L    # 0.1693
        0x3fc42f837b4a233aL    # 0.1577
        0x3fc2bd3c36113405L    # 0.1464
        0x3fc15810624dd2f2L    # 0.1355
        0x3fbff972474538efL    # 0.1249
        0x3fbd5cfaacd9e83eL    # 0.1147
        0x3fbadab9f559b3d0L    # 0.1049
        0x3fb872b020c49ba6L    # 0.0955
        0x3fb624dd2f1a9fbeL    # 0.0865
        0x3fb3eab367a0f909L    # 0.0778
        0x3fb1d14e3bcd35a8L    # 0.0696
        0x3fafa43fe5c91d15L    # 0.0618
        0x3fabe76c8b439581L    # 0.0545
        0x3fa85f06f6944674L    # 0.0476
        0x3fa50b0f27bb2fecL    # 0.0411
        0x3fa1f8a0902de00dL    # 0.0351
        0x3f9e4f765fd8adacL    # 0.0296
        0x3f9916872b020c4aL    # 0.0245
        0x3f9460aa64c2f838L    # 0.0199
        0x3f9013a92a305532L    # 0.0157
        0x3f889374bc6a7efaL    # 0.012
        0x3f823a29c779a6b5L    # 0.0089
        0x3f79652bd3c36113L    # 0.0062
        0x3f6ff2e48e8a71deL    # 0.0039
        0x3f6205bc01a36e2fL    # 0.0022
        0x3f50624dd2f1a9fcL    # 0.001
        0x3f2a36e2eb1c432dL    # 2.0E-4
    .end array-data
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
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/ZoomControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/ipotensic/atom/views/ZoomControlView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/ZoomControlView;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/ipotensic/atom/views/ZoomControlView;)[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->C:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/ipotensic/atom/views/ZoomControlView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->t:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lcom/ipotensic/atom/views/ZoomControlView;)Lcom/ipotensic/atom/views/ZoomControlView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->x:Lcom/ipotensic/atom/views/ZoomControlView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/ipotensic/atom/views/ZoomControlView;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/views/ZoomControlView;->getMaxAngle()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic f(Lcom/ipotensic/atom/views/ZoomControlView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/ipotensic/atom/views/ZoomControlView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method private final getMaxAngle()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->l:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/ZoomControlView;->o(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->k:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/views/ZoomControlView;->o(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-float/2addr v0, v1

    .line 16
    const v1, 0x42d88910

    .line 17
    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    return v0
.end method

.method public static final synthetic h(Lcom/ipotensic/atom/views/ZoomControlView;DI)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/ZoomControlView;->q(DI)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic i(Lcom/ipotensic/atom/views/ZoomControlView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->j:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j(Lcom/ipotensic/atom/views/ZoomControlView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic k(Lcom/ipotensic/atom/views/ZoomControlView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/ZoomControlView;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/ipotensic/atom/views/ZoomControlView;DIILjava/lang/Object;)F
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    and-int/2addr p4, p5

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    move p3, p5

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/ZoomControlView;->q(DI)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final getCurZoom()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->m:F

    .line 2
    .line 3
    return v0
.end method

.method public final getLastZoom()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->n:F

    .line 2
    .line 3
    return v0
.end method

.method public final getOnZoomChangedListener()Lsc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->w:Lsc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->v:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->l:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/ZoomControlView;->o(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->k:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/views/ZoomControlView;->o(F)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-float/2addr v1, v0

    .line 26
    iget v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->k:I

    .line 27
    .line 28
    iget v2, p0, Lcom/ipotensic/atom/views/ZoomControlView;->l:I

    .line 29
    .line 30
    sub-int/2addr v0, v2

    .line 31
    mul-int/lit8 v0, v0, 0xa

    .line 32
    .line 33
    if-ltz v0, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v2

    .line 38
    :goto_0
    if-nez v3, :cond_0

    .line 39
    .line 40
    iget-object v5, p0, Lcom/ipotensic/atom/views/ZoomControlView;->u:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Lcom/ipotensic/atom/views/ZoomControlView;->v:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iget v5, p0, Lcom/ipotensic/atom/views/ZoomControlView;->l:I

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    int-to-float v6, v3

    .line 63
    const v7, 0x3dcccccd    # 0.1f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v6, v7

    .line 67
    add-float/2addr v5, v6

    .line 68
    invoke-virtual {p0, v5}, Lcom/ipotensic/atom/views/ZoomControlView;->o(F)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget v6, p0, Lcom/ipotensic/atom/views/ZoomControlView;->l:I

    .line 73
    .line 74
    int-to-float v6, v6

    .line 75
    add-int/lit8 v8, v3, -0x1

    .line 76
    .line 77
    int-to-float v8, v8

    .line 78
    mul-float/2addr v8, v7

    .line 79
    add-float/2addr v6, v8

    .line 80
    invoke-virtual {p0, v6}, Lcom/ipotensic/atom/views/ZoomControlView;->o(F)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    sub-float/2addr v5, v6

    .line 85
    div-float/2addr v5, v1

    .line 86
    invoke-direct {p0}, Lcom/ipotensic/atom/views/ZoomControlView;->getMaxAngle()F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    mul-float/2addr v6, v5

    .line 91
    add-float/2addr v4, v6

    .line 92
    iget-object v6, p0, Lcom/ipotensic/atom/views/ZoomControlView;->u:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object v6, p0, Lcom/ipotensic/atom/views/ZoomControlView;->v:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/ipotensic/atom/views/ZoomControlView;->getMaxAngle()F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    mul-float/2addr v5, v7

    .line 108
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :goto_1
    if-eq v3, v0, :cond_1

    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->u:Ljava/util/ArrayList;

    .line 121
    .line 122
    return-object v0
.end method

.method public final m()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->l:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/ZoomControlView;->o(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->k:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/views/ZoomControlView;->o(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-float/2addr v1, v0

    .line 16
    const/4 v2, -0x1

    .line 17
    int-to-float v2, v2

    .line 18
    iget v3, p0, Lcom/ipotensic/atom/views/ZoomControlView;->j:F

    .line 19
    .line 20
    mul-float/2addr v2, v3

    .line 21
    mul-float/2addr v2, v1

    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/views/ZoomControlView;->getMaxAngle()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    div-float/2addr v2, v1

    .line 27
    add-float/2addr v2, v0

    .line 28
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/views/ZoomControlView;->p(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->m:F

    .line 33
    .line 34
    return-void
.end method

.method public final n(FF)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    sget-object v1, Lqo0;->a:Lqo0;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "getContext(...)"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/high16 v3, 0x40400000    # 3.0f

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lqo0;->b(Landroid/content/Context;F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-float/2addr v0, v1

    .line 24
    sub-float/2addr p1, v0

    .line 25
    sub-float/2addr p2, v0

    .line 26
    const/4 v0, 0x0

    .line 27
    cmpg-float v1, p1, v0

    .line 28
    .line 29
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    cmpl-float p1, p2, v0

    .line 37
    .line 38
    if-lez p1, :cond_0

    .line 39
    .line 40
    const-wide p1, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-wide p1, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    div-float v1, p2, p1

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    cmpl-float p1, p1, v0

    .line 59
    .line 60
    if-lez p1, :cond_3

    .line 61
    .line 62
    cmpl-float p1, p2, v0

    .line 63
    .line 64
    if-ltz p1, :cond_2

    .line 65
    .line 66
    float-to-double p1, v1

    .line 67
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    float-to-double p1, v1

    .line 73
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    sub-double p1, v0, p1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    cmpl-float p1, p2, v0

    .line 86
    .line 87
    if-ltz p1, :cond_4

    .line 88
    .line 89
    float-to-double p1, v1

    .line 90
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    sub-double p1, v2, p1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    float-to-double p1, v1

    .line 98
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide p1

    .line 102
    add-double/2addr p1, v2

    .line 103
    :goto_0
    const/16 v0, 0xb4

    .line 104
    .line 105
    int-to-double v0, v0

    .line 106
    mul-double/2addr p1, v0

    .line 107
    div-double/2addr p1, v2

    .line 108
    double-to-float p1, p1

    .line 109
    return p1
.end method

.method public final o(F)F
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    iget-wide v1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->i:D

    .line 4
    .line 5
    float-to-double v3, p1

    .line 6
    mul-double/2addr v1, v3

    .line 7
    const-wide v3, 0x4045a21ff2e48e8aL    # 43.2666

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double/2addr v3, v1

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    double-to-float p1, v1

    .line 18
    mul-float/2addr v0, p1

    .line 19
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "canvas"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/ipotensic/atom/views/ZoomControlView;->A:Landroid/graphics/RectF;

    .line 14
    .line 15
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    mul-int/lit8 v3, v3, 0x71

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    const/high16 v4, 0x435d0000    # 221.0f

    .line 30
    .line 31
    div-float/2addr v3, v4

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    mul-float/2addr v4, v7

    .line 38
    invoke-direct {v2, v8, v8, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lcom/ipotensic/atom/views/ZoomControlView;->A:Landroid/graphics/RectF;

    .line 42
    .line 43
    :cond_0
    iget-object v2, v0, Lcom/ipotensic/atom/views/ZoomControlView;->y:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iget-object v3, v0, Lcom/ipotensic/atom/views/ZoomControlView;->A:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Lcom/ipotensic/atom/views/ZoomControlView;->a:Landroid/graphics/Paint;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 57
    .line 58
    .line 59
    sget-object v2, Lqo0;->a:Lqo0;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v9, "getContext(...)"

    .line 66
    .line 67
    invoke-static {v3, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x40a00000    # 5.0f

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Lqo0;->b(Landroid/content/Context;F)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    const/high16 v10, 0x40000000    # 2.0f

    .line 82
    .line 83
    div-float/2addr v4, v10

    .line 84
    iget-object v5, v0, Lcom/ipotensic/atom/views/ZoomControlView;->b:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v6, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/high16 v11, 0x41400000    # 12.0f

    .line 94
    .line 95
    invoke-virtual {v2, v6, v11}, Lqo0;->b(Landroid/content/Context;F)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 100
    .line 101
    .line 102
    iget v2, v0, Lcom/ipotensic/atom/views/ZoomControlView;->j:F

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    int-to-float v5, v5

    .line 109
    div-float/2addr v5, v10

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    int-to-float v6, v6

    .line 115
    div-float/2addr v6, v10

    .line 116
    invoke-virtual {v1, v2, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lcom/ipotensic/atom/views/ZoomControlView;->v:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    const/4 v14, 0x0

    .line 126
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const-string v15, "mm"

    .line 131
    .line 132
    const-string v5, ""

    .line 133
    .line 134
    const/4 v13, 0x1

    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    add-int/lit8 v16, v14, 0x1

    .line 138
    .line 139
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    int-to-float v6, v6

    .line 154
    div-float/2addr v6, v10

    .line 155
    move/from16 v18, v11

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    int-to-float v11, v11

    .line 162
    div-float/2addr v11, v10

    .line 163
    invoke-virtual {v1, v2, v6, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 164
    .line 165
    .line 166
    iget v2, v0, Lcom/ipotensic/atom/views/ZoomControlView;->j:F

    .line 167
    .line 168
    iget-object v6, v0, Lcom/ipotensic/atom/views/ZoomControlView;->u:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const-string v11, "get(...)"

    .line 175
    .line 176
    invoke-static {v6, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    check-cast v6, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    add-float/2addr v2, v6

    .line 186
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    float-to-double v7, v2

    .line 191
    const-wide v19, 0x400b333333333333L    # 3.4

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    mul-double v7, v7, v19

    .line 197
    .line 198
    double-to-int v2, v7

    .line 199
    rsub-int v2, v2, 0xff

    .line 200
    .line 201
    if-gez v2, :cond_1

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    :cond_1
    iget-object v6, v0, Lcom/ipotensic/atom/views/ZoomControlView;->b:Landroid/graphics/Paint;

    .line 205
    .line 206
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 207
    .line 208
    .line 209
    iget-object v6, v0, Lcom/ipotensic/atom/views/ZoomControlView;->c:Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 212
    .line 213
    .line 214
    rem-int/lit8 v2, v14, 0xa

    .line 215
    .line 216
    if-nez v2, :cond_4

    .line 217
    .line 218
    iget v2, v0, Lcom/ipotensic/atom/views/ZoomControlView;->f:F

    .line 219
    .line 220
    add-float/2addr v2, v3

    .line 221
    iget-object v6, v0, Lcom/ipotensic/atom/views/ZoomControlView;->b:Landroid/graphics/Paint;

    .line 222
    .line 223
    move-object v7, v5

    .line 224
    move v5, v4

    .line 225
    move v8, v4

    .line 226
    move v4, v2

    .line 227
    move v2, v3

    .line 228
    move v3, v8

    .line 229
    const/16 v8, 0x78

    .line 230
    .line 231
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    new-instance v4, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    div-int/lit8 v5, v14, 0xa

    .line 243
    .line 244
    add-int/2addr v5, v13

    .line 245
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    new-instance v6, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    int-to-double v7, v5

    .line 261
    move-object v5, v11

    .line 262
    iget-wide v10, v0, Lcom/ipotensic/atom/views/ZoomControlView;->i:D

    .line 263
    .line 264
    mul-double/2addr v7, v10

    .line 265
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v7

    .line 269
    double-to-int v7, v7

    .line 270
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    iget v7, v0, Lcom/ipotensic/atom/views/ZoomControlView;->j:F

    .line 281
    .line 282
    const/4 v8, -0x1

    .line 283
    int-to-float v8, v8

    .line 284
    mul-float/2addr v7, v8

    .line 285
    iget-object v8, v0, Lcom/ipotensic/atom/views/ZoomControlView;->u:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-static {v8, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    check-cast v8, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    sub-float/2addr v7, v5

    .line 301
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    cmpl-float v7, v5, v18

    .line 306
    .line 307
    if-lez v7, :cond_2

    .line 308
    .line 309
    move/from16 v5, v18

    .line 310
    .line 311
    :cond_2
    iget-object v7, v0, Lcom/ipotensic/atom/views/ZoomControlView;->c:Landroid/graphics/Paint;

    .line 312
    .line 313
    sget-object v8, Lqo0;->a:Lqo0;

    .line 314
    .line 315
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-static {v10, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v10, v5}, Lqo0;->b(Landroid/content/Context;F)F

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 327
    .line 328
    .line 329
    iget v5, v0, Lcom/ipotensic/atom/views/ZoomControlView;->f:F

    .line 330
    .line 331
    add-float/2addr v5, v2

    .line 332
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-static {v7, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const/high16 v10, 0x41000000    # 8.0f

    .line 340
    .line 341
    invoke-virtual {v8, v7, v10}, Lqo0;->b(Landroid/content/Context;F)F

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    add-float/2addr v5, v7

    .line 346
    iget-object v7, v0, Lcom/ipotensic/atom/views/ZoomControlView;->c:Landroid/graphics/Paint;

    .line 347
    .line 348
    invoke-virtual {v1, v4, v5, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 349
    .line 350
    .line 351
    iget-object v4, v0, Lcom/ipotensic/atom/views/ZoomControlView;->c:Landroid/graphics/Paint;

    .line 352
    .line 353
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {v5, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const/high16 v7, 0x40000000    # 2.0f

    .line 365
    .line 366
    invoke-virtual {v8, v5, v7}, Lqo0;->b(Landroid/content/Context;F)F

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    cmpl-float v4, v4, v5

    .line 371
    .line 372
    if-lez v4, :cond_3

    .line 373
    .line 374
    iget-object v4, v0, Lcom/ipotensic/atom/views/ZoomControlView;->c:Landroid/graphics/Paint;

    .line 375
    .line 376
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    invoke-static {v10, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v10, v7}, Lqo0;->b(Landroid/content/Context;F)F

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    sub-float/2addr v5, v10

    .line 392
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_3
    iget-object v4, v0, Lcom/ipotensic/atom/views/ZoomControlView;->c:Landroid/graphics/Paint;

    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 400
    .line 401
    .line 402
    :goto_1
    iget v4, v0, Lcom/ipotensic/atom/views/ZoomControlView;->f:F

    .line 403
    .line 404
    add-float/2addr v4, v2

    .line 405
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-static {v5, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const/high16 v10, 0x3f800000    # 1.0f

    .line 413
    .line 414
    invoke-virtual {v8, v5, v10}, Lqo0;->b(Landroid/content/Context;F)F

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    add-float/2addr v4, v5

    .line 419
    iget-object v5, v0, Lcom/ipotensic/atom/views/ZoomControlView;->c:Landroid/graphics/Paint;

    .line 420
    .line 421
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    add-float/2addr v5, v3

    .line 426
    iget-object v7, v0, Lcom/ipotensic/atom/views/ZoomControlView;->c:Landroid/graphics/Paint;

    .line 427
    .line 428
    invoke-virtual {v1, v6, v4, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 429
    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_4
    move v2, v3

    .line 433
    move v3, v4

    .line 434
    const/high16 v10, 0x3f800000    # 1.0f

    .line 435
    .line 436
    iget v4, v0, Lcom/ipotensic/atom/views/ZoomControlView;->e:F

    .line 437
    .line 438
    add-float/2addr v4, v2

    .line 439
    iget-object v6, v0, Lcom/ipotensic/atom/views/ZoomControlView;->b:Landroid/graphics/Paint;

    .line 440
    .line 441
    move v5, v3

    .line 442
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 443
    .line 444
    .line 445
    :goto_2
    move v4, v3

    .line 446
    move v7, v10

    .line 447
    move/from16 v14, v16

    .line 448
    .line 449
    move/from16 v11, v18

    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    const/high16 v10, 0x40000000    # 2.0f

    .line 453
    .line 454
    move v3, v2

    .line 455
    goto/16 :goto_0

    .line 456
    .line 457
    :cond_5
    move-object v7, v5

    .line 458
    move/from16 v18, v11

    .line 459
    .line 460
    const/16 v8, 0x78

    .line 461
    .line 462
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 463
    .line 464
    .line 465
    iget v2, v0, Lcom/ipotensic/atom/views/ZoomControlView;->m:F

    .line 466
    .line 467
    float-to-double v2, v2

    .line 468
    invoke-virtual {v0, v2, v3, v13}, Lcom/ipotensic/atom/views/ZoomControlView;->q(DI)F

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    new-instance v3, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    iget v4, v0, Lcom/ipotensic/atom/views/ZoomControlView;->l:I

    .line 488
    .line 489
    iget v5, v0, Lcom/ipotensic/atom/views/ZoomControlView;->k:I

    .line 490
    .line 491
    if-gt v4, v5, :cond_7

    .line 492
    .line 493
    :goto_3
    int-to-float v6, v4

    .line 494
    cmpg-float v6, v2, v6

    .line 495
    .line 496
    if-nez v6, :cond_6

    .line 497
    .line 498
    new-instance v2, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    new-instance v2, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    .line 517
    .line 518
    int-to-double v4, v4

    .line 519
    iget-wide v6, v0, Lcom/ipotensic/atom/views/ZoomControlView;->i:D

    .line 520
    .line 521
    mul-double/2addr v4, v6

    .line 522
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 523
    .line 524
    .line 525
    move-result-wide v4

    .line 526
    double-to-int v4, v4

    .line 527
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    goto :goto_4

    .line 538
    :cond_6
    if-eq v4, v5, :cond_7

    .line 539
    .line 540
    add-int/lit8 v4, v4, 0x1

    .line 541
    .line 542
    goto :goto_3

    .line 543
    :cond_7
    move-object v5, v7

    .line 544
    :goto_4
    iget-object v2, v0, Lcom/ipotensic/atom/views/ZoomControlView;->d:Landroid/graphics/Paint;

    .line 545
    .line 546
    sget-object v4, Lqo0;->a:Lqo0;

    .line 547
    .line 548
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-static {v6, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const/high16 v7, 0x41900000    # 18.0f

    .line 556
    .line 557
    invoke-virtual {v4, v6, v7}, Lqo0;->b(Landroid/content/Context;F)F

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 562
    .line 563
    .line 564
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    const/high16 v6, 0x41200000    # 10.0f

    .line 569
    .line 570
    if-eqz v2, :cond_8

    .line 571
    .line 572
    iget-object v2, v0, Lcom/ipotensic/atom/views/ZoomControlView;->z:Landroid/graphics/Bitmap;

    .line 573
    .line 574
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    int-to-float v2, v2

    .line 579
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-static {v5, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const/high16 v7, 0x40c00000    # 6.0f

    .line 587
    .line 588
    invoke-virtual {v4, v5, v7}, Lqo0;->b(Landroid/content/Context;F)F

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    add-float/2addr v2, v5

    .line 593
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    int-to-float v5, v5

    .line 598
    const/high16 v17, 0x40000000    # 2.0f

    .line 599
    .line 600
    div-float v5, v5, v17

    .line 601
    .line 602
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    invoke-static {v7, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4, v7, v6}, Lqo0;->b(Landroid/content/Context;F)F

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    const/4 v6, 0x2

    .line 614
    int-to-float v6, v6

    .line 615
    div-float/2addr v4, v6

    .line 616
    add-float/2addr v5, v4

    .line 617
    iget-object v4, v0, Lcom/ipotensic/atom/views/ZoomControlView;->d:Landroid/graphics/Paint;

    .line 618
    .line 619
    invoke-virtual {v1, v3, v2, v5, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 620
    .line 621
    .line 622
    goto :goto_5

    .line 623
    :cond_8
    iget-object v2, v0, Lcom/ipotensic/atom/views/ZoomControlView;->z:Landroid/graphics/Bitmap;

    .line 624
    .line 625
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    int-to-float v2, v2

    .line 630
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    invoke-static {v7, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    const/high16 v8, 0x41100000    # 9.0f

    .line 638
    .line 639
    invoke-virtual {v4, v7, v8}, Lqo0;->b(Landroid/content/Context;F)F

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    add-float/2addr v2, v7

    .line 644
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    int-to-float v7, v7

    .line 649
    const/high16 v17, 0x40000000    # 2.0f

    .line 650
    .line 651
    div-float v7, v7, v17

    .line 652
    .line 653
    iget-object v8, v0, Lcom/ipotensic/atom/views/ZoomControlView;->d:Landroid/graphics/Paint;

    .line 654
    .line 655
    invoke-virtual {v1, v3, v2, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 656
    .line 657
    .line 658
    iget-object v2, v0, Lcom/ipotensic/atom/views/ZoomControlView;->d:Landroid/graphics/Paint;

    .line 659
    .line 660
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-static {v3, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    move/from16 v7, v18

    .line 668
    .line 669
    invoke-virtual {v4, v3, v7}, Lqo0;->b(Landroid/content/Context;F)F

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 674
    .line 675
    .line 676
    iget-object v2, v0, Lcom/ipotensic/atom/views/ZoomControlView;->z:Landroid/graphics/Bitmap;

    .line 677
    .line 678
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    int-to-float v2, v2

    .line 683
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-static {v3, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const/high16 v7, 0x40400000    # 3.0f

    .line 691
    .line 692
    invoke-virtual {v4, v3, v7}, Lqo0;->b(Landroid/content/Context;F)F

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    add-float/2addr v2, v3

    .line 697
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    int-to-float v3, v3

    .line 702
    const/high16 v17, 0x40000000    # 2.0f

    .line 703
    .line 704
    div-float v3, v3, v17

    .line 705
    .line 706
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-static {v7, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v4, v7, v6}, Lqo0;->b(Landroid/content/Context;F)F

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    add-float/2addr v3, v4

    .line 718
    iget-object v4, v0, Lcom/ipotensic/atom/views/ZoomControlView;->d:Landroid/graphics/Paint;

    .line 719
    .line 720
    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 721
    .line 722
    .line 723
    :goto_5
    iget-object v2, v0, Lcom/ipotensic/atom/views/ZoomControlView;->z:Landroid/graphics/Bitmap;

    .line 724
    .line 725
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    iget-object v4, v0, Lcom/ipotensic/atom/views/ZoomControlView;->z:Landroid/graphics/Bitmap;

    .line 730
    .line 731
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    sub-int/2addr v3, v4

    .line 736
    int-to-float v3, v3

    .line 737
    const/high16 v17, 0x40000000    # 2.0f

    .line 738
    .line 739
    div-float v3, v3, v17

    .line 740
    .line 741
    iget-object v4, v0, Lcom/ipotensic/atom/views/ZoomControlView;->a:Landroid/graphics/Paint;

    .line 742
    .line 743
    const/4 v5, 0x0

    .line 744
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 745
    .line 746
    .line 747
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_e

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0xff

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v0, :cond_d

    .line 34
    .line 35
    if-eq v0, v5, :cond_b

    .line 36
    .line 37
    if-eq v0, v4, :cond_1

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/views/ZoomControlView;->n(FF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->q:F

    .line 54
    .line 55
    iget v6, p0, Lcom/ipotensic/atom/views/ZoomControlView;->r:F

    .line 56
    .line 57
    invoke-virtual {p0, v1, v6}, Lcom/ipotensic/atom/views/ZoomControlView;->n(FF)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-float/2addr v0, v1

    .line 62
    iput v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->t:F

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->r:F

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->q:F

    .line 75
    .line 76
    iget p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->t:F

    .line 77
    .line 78
    const/high16 v0, -0x3c6a0000    # -300.0f

    .line 79
    .line 80
    cmpg-float v0, p1, v0

    .line 81
    .line 82
    const/16 v1, 0x168

    .line 83
    .line 84
    if-gez v0, :cond_2

    .line 85
    .line 86
    int-to-float v0, v1

    .line 87
    add-float/2addr p1, v0

    .line 88
    iput p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->t:F

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/high16 v0, 0x43960000    # 300.0f

    .line 92
    .line 93
    cmpl-float v0, p1, v0

    .line 94
    .line 95
    if-lez v0, :cond_3

    .line 96
    .line 97
    int-to-float v0, v1

    .line 98
    sub-float/2addr p1, v0

    .line 99
    iput p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->t:F

    .line 100
    .line 101
    :cond_3
    :goto_0
    iget p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->j:F

    .line 102
    .line 103
    iget v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->t:F

    .line 104
    .line 105
    add-float/2addr p1, v0

    .line 106
    iput p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->j:F

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/ipotensic/atom/views/ZoomControlView;->getMaxAngle()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->j:F

    .line 113
    .line 114
    cmpl-float v1, v0, v3

    .line 115
    .line 116
    if-lez v1, :cond_4

    .line 117
    .line 118
    iput v3, p0, Lcom/ipotensic/atom/views/ZoomControlView;->j:F

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    neg-float p1, p1

    .line 122
    cmpg-float v0, v0, p1

    .line 123
    .line 124
    if-gez v0, :cond_5

    .line 125
    .line 126
    iput p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->j:F

    .line 127
    .line 128
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/ZoomControlView;->m()V

    .line 129
    .line 130
    .line 131
    iget-boolean p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->o:Z

    .line 132
    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    iget p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->l:I

    .line 136
    .line 137
    iget v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->k:I

    .line 138
    .line 139
    if-gt p1, v0, :cond_9

    .line 140
    .line 141
    :goto_2
    iget v1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->n:F

    .line 142
    .line 143
    int-to-float v3, p1

    .line 144
    cmpg-float v6, v1, v3

    .line 145
    .line 146
    if-gez v6, :cond_6

    .line 147
    .line 148
    iget v6, p0, Lcom/ipotensic/atom/views/ZoomControlView;->m:F

    .line 149
    .line 150
    cmpl-float v6, v6, v3

    .line 151
    .line 152
    if-gez v6, :cond_7

    .line 153
    .line 154
    :cond_6
    cmpl-float v1, v1, v3

    .line 155
    .line 156
    if-lez v1, :cond_8

    .line 157
    .line 158
    iget v1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->m:F

    .line 159
    .line 160
    cmpg-float v1, v1, v3

    .line 161
    .line 162
    if-gtz v1, :cond_8

    .line 163
    .line 164
    :cond_7
    iput-boolean v2, p0, Lcom/ipotensic/atom/views/ZoomControlView;->o:Z

    .line 165
    .line 166
    iget p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->m:F

    .line 167
    .line 168
    iput p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->p:F

    .line 169
    .line 170
    sget-object p1, Lfs6;->a:Lfs6;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v1, "getContext(...)"

    .line 177
    .line 178
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-wide/16 v1, 0x32

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1, v2}, Lfs6;->a(Landroid/content/Context;J)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    if-eq p1, v0, :cond_9

    .line 188
    .line 189
    add-int/lit8 p1, p1, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_9
    :goto_3
    iget-boolean p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->o:Z

    .line 193
    .line 194
    if-nez p1, :cond_a

    .line 195
    .line 196
    iget p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->m:F

    .line 197
    .line 198
    iget v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->p:F

    .line 199
    .line 200
    sub-float/2addr p1, v0

    .line 201
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    float-to-double v0, p1

    .line 206
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    cmpl-double p1, v0, v2

    .line 212
    .line 213
    if-lez p1, :cond_a

    .line 214
    .line 215
    iput-boolean v5, p0, Lcom/ipotensic/atom/views/ZoomControlView;->o:Z

    .line 216
    .line 217
    :cond_a
    iget p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->m:F

    .line 218
    .line 219
    iput p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->n:F

    .line 220
    .line 221
    iget-object p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->x:Lcom/ipotensic/atom/views/ZoomControlView$c;

    .line 222
    .line 223
    new-instance v0, Landroid/os/Message;

    .line 224
    .line 225
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 226
    .line 227
    .line 228
    iput v4, v0, Landroid/os/Message;->what:I

    .line 229
    .line 230
    iget v1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->m:F

    .line 231
    .line 232
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 237
    .line 238
    iput v4, v0, Landroid/os/Message;->arg1:I

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_4

    .line 247
    .line 248
    :cond_b
    iput-boolean v5, p0, Lcom/ipotensic/atom/views/ZoomControlView;->o:Z

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/ZoomControlView;->t()V

    .line 251
    .line 252
    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v2, "onTouchEvent_UP recentAngle : "

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget v2, p0, Lcom/ipotensic/atom/views/ZoomControlView;->j:F

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v2, " ,zoom="

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget v2, p0, Lcom/ipotensic/atom/views/ZoomControlView;->m:F

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v2, "ZoomControlView"

    .line 283
    .line 284
    invoke-static {v2, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    invoke-virtual {p0, v0, p1}, Lcom/ipotensic/atom/views/ZoomControlView;->n(FF)F

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    int-to-float v0, v1

    .line 300
    sub-float/2addr p1, v0

    .line 301
    iput p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->s:F

    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 304
    .line 305
    .line 306
    iget p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->t:F

    .line 307
    .line 308
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    const/high16 v0, 0x3f800000    # 1.0f

    .line 313
    .line 314
    cmpl-float p1, p1, v0

    .line 315
    .line 316
    if-lez p1, :cond_c

    .line 317
    .line 318
    new-instance p1, Lcom/ipotensic/atom/views/ZoomControlView$b;

    .line 319
    .line 320
    invoke-direct {p1, p0}, Lcom/ipotensic/atom/views/ZoomControlView$b;-><init>(Lcom/ipotensic/atom/views/ZoomControlView;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_c
    iget-object p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->x:Lcom/ipotensic/atom/views/ZoomControlView$c;

    .line 328
    .line 329
    new-instance v0, Landroid/os/Message;

    .line 330
    .line 331
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 332
    .line 333
    .line 334
    iput v4, v0, Landroid/os/Message;->what:I

    .line 335
    .line 336
    iget v1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->m:F

    .line 337
    .line 338
    float-to-double v1, v1

    .line 339
    invoke-virtual {p0, v1, v2, v5}, Lcom/ipotensic/atom/views/ZoomControlView;->q(DI)F

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 348
    .line 349
    iput v5, v0, Landroid/os/Message;->arg1:I

    .line 350
    .line 351
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_d
    iget-object v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->x:Lcom/ipotensic/atom/views/ZoomControlView$c;

    .line 356
    .line 357
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    iput v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->q:F

    .line 365
    .line 366
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    iput v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->r:F

    .line 371
    .line 372
    iput v3, p0, Lcom/ipotensic/atom/views/ZoomControlView;->t:F

    .line 373
    .line 374
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    invoke-virtual {p0, v0, p1}, Lcom/ipotensic/atom/views/ZoomControlView;->n(FF)F

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    int-to-float v0, v1

    .line 387
    sub-float/2addr p1, v0

    .line 388
    iput p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->s:F

    .line 389
    .line 390
    iget-object p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->x:Lcom/ipotensic/atom/views/ZoomControlView$c;

    .line 391
    .line 392
    new-instance v0, Landroid/os/Message;

    .line 393
    .line 394
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 395
    .line 396
    .line 397
    iput v4, v0, Landroid/os/Message;->what:I

    .line 398
    .line 399
    iget v1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->m:F

    .line 400
    .line 401
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 406
    .line 407
    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 408
    .line 409
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 410
    .line 411
    .line 412
    :goto_4
    return v5

    .line 413
    :cond_e
    :goto_5
    return v2
.end method

.method public final p(F)F
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    div-float/2addr p1, v0

    .line 4
    float-to-double v0, p1

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    double-to-float p1, v0

    .line 10
    const v0, 0x422d1100

    .line 11
    .line 12
    .line 13
    div-float/2addr v0, p1

    .line 14
    float-to-double v0, v0

    .line 15
    iget-wide v2, p0, Lcom/ipotensic/atom/views/ZoomControlView;->i:D

    .line 16
    .line 17
    div-double v5, v0, v2

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v4, p0

    .line 23
    invoke-static/range {v4 .. v9}, Lcom/ipotensic/atom/views/ZoomControlView;->r(Lcom/ipotensic/atom/views/ZoomControlView;DIILjava/lang/Object;)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final q(DI)F
    .locals 1

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-virtual {v0, p3, p1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final s(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->q:F

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->r:F

    .line 17
    .line 18
    return-void
.end method

.method public final setCurZoom(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->m:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFov(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->i:D

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLastZoom(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->n:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxZoom(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->k:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/ZoomControlView;->l()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final setOnZoomChangedListener(Lsc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->w:Lsc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setZoom(F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->l:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    cmpl-float v1, p1, v1

    .line 5
    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->k:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    cmpg-float v1, p1, v1

    .line 12
    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    iput p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->m:F

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    sub-float/2addr p1, v0

    .line 19
    float-to-double v0, p1

    .line 20
    const/16 p1, 0xa

    .line 21
    .line 22
    int-to-double v2, p1

    .line 23
    mul-double/2addr v0, v2

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, v0, v1, p1}, Lcom/ipotensic/atom/views/ZoomControlView;->q(DI)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    float-to-int p1, p1

    .line 30
    iget-object v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->u:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    neg-float p1, p1

    .line 43
    iput p1, p0, Lcom/ipotensic/atom/views/ZoomControlView;->j:F

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p0, Lcom/ipotensic/atom/views/ZoomControlView;->j:F

    .line 27
    .line 28
    const/4 v5, -0x1

    .line 29
    int-to-float v5, v5

    .line 30
    mul-float/2addr v4, v5

    .line 31
    cmpg-float v6, v4, v3

    .line 32
    .line 33
    const v7, 0x3dcccccd    # 0.1f

    .line 34
    .line 35
    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    iget v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->l:I

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    int-to-float v1, v1

    .line 42
    mul-float/2addr v1, v7

    .line 43
    add-float/2addr v0, v1

    .line 44
    iput v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->m:F

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    if-gez v6, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->u:Ljava/util/ArrayList;

    .line 50
    .line 51
    add-int/lit8 v2, v1, -0x1

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v6, "get(...)"

    .line 58
    .line 59
    invoke-static {v0, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-float/2addr v0, v3

    .line 69
    const/4 v6, 0x2

    .line 70
    int-to-float v6, v6

    .line 71
    mul-float/2addr v6, v4

    .line 72
    cmpl-float v0, v0, v6

    .line 73
    .line 74
    if-lez v0, :cond_1

    .line 75
    .line 76
    iget v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->l:I

    .line 77
    .line 78
    int-to-float v0, v0

    .line 79
    int-to-float v1, v2

    .line 80
    mul-float/2addr v1, v7

    .line 81
    add-float/2addr v0, v1

    .line 82
    iput v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->m:F

    .line 83
    .line 84
    iget-object v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->u:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    mul-float/2addr v0, v5

    .line 97
    iput v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->j:F

    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    iget v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->l:I

    .line 101
    .line 102
    int-to-float v0, v0

    .line 103
    int-to-float v1, v1

    .line 104
    mul-float/2addr v1, v7

    .line 105
    add-float/2addr v0, v1

    .line 106
    iput v0, p0, Lcom/ipotensic/atom/views/ZoomControlView;->m:F

    .line 107
    .line 108
    mul-float/2addr v3, v5

    .line 109
    iput v3, p0, Lcom/ipotensic/atom/views/ZoomControlView;->j:F

    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    move v1, v2

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    return-void
.end method
