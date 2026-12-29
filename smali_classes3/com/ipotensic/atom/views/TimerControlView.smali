.class public final Lcom/ipotensic/atom/views/TimerControlView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/views/TimerControlView$a;,
        Lcom/ipotensic/atom/views/TimerControlView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0085\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0013\n\u0002\u0008\u0005*\u0001Y\u0018\u0000 l2\u00020\u0001:\u0002*-B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ!\u0010#\u001a\u00020\u00192\u0006\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010\"\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010\'\u001a\u00020\u00192\u0006\u0010%\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\'\u0010(R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010.\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010+R\u0014\u00100\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010+R\u0014\u00102\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010+R\u0014\u00105\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00107\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00104R\u0014\u00109\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00104R\u0014\u0010;\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u00104R\u0016\u0010=\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00104R\u0016\u0010?\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u00104R\u0016\u0010A\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u00104R\u0016\u0010C\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u00104R\u0016\u0010D\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u00104R\u0016\u0010E\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u00104R\u0016\u0010F\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u00104R\u0016\u0010H\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010GR\u0016\u0010I\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u00104R\u0016\u0010K\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u00104R$\u0010P\u001a\u0012\u0012\u0004\u0012\u00020\u00060Lj\u0008\u0012\u0004\u0012\u00020\u0006`M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR6\u0010X\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r\u0018\u00010Q8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010WR\u0014\u0010\\\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010_\u001a\u00020]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010^R\u0016\u0010a\u001a\u00020]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010^R\u0018\u0010e\u001a\u0004\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010g\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010GR\u0014\u0010k\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010j\u00a8\u0006m"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/TimerControlView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "getTime",
        "()I",
        "time",
        "Ljk6;",
        "setTime",
        "(I)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "",
        "dpValue",
        "o",
        "(Landroid/content/Context;F)F",
        "q",
        "()V",
        "m",
        "",
        "v",
        "scale",
        "p",
        "(DI)F",
        "targetX",
        "targetY",
        "n",
        "(FF)F",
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
        "recentAngle",
        "j",
        "curTime",
        "k",
        "scaleAngle",
        "l",
        "downX",
        "downY",
        "clickAngle",
        "angleCha",
        "Z",
        "isNeedVibrate",
        "vibrateValue",
        "r",
        "lastAngle",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "s",
        "Ljava/util/ArrayList;",
        "timeList",
        "Lkotlin/Function2;",
        "t",
        "Lsc2;",
        "getOnTimeChangedListener",
        "()Lsc2;",
        "setOnTimeChangedListener",
        "(Lsc2;)V",
        "onTimeChangedListener",
        "com/ipotensic/atom/views/TimerControlView$c",
        "u",
        "Lcom/ipotensic/atom/views/TimerControlView$c;",
        "mHandler",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        "bgBitmap",
        "w",
        "pointerBitmap",
        "Landroid/graphics/RectF;",
        "x",
        "Landroid/graphics/RectF;",
        "rectF",
        "y",
        "viewRunning",
        "",
        "z",
        "[D",
        "accelerateItp",
        "A",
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
.field public static final A:Lcom/ipotensic/atom/views/TimerControlView$a;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:Z

.field public q:F

.field public r:F

.field public final s:Ljava/util/ArrayList;

.field public t:Lsc2;

.field public final u:Lcom/ipotensic/atom/views/TimerControlView$c;

.field public v:Landroid/graphics/Bitmap;

.field public w:Landroid/graphics/Bitmap;

.field public x:Landroid/graphics/RectF;

.field public y:Z

.field public final z:[D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/views/TimerControlView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/views/TimerControlView$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/views/TimerControlView;->A:Lcom/ipotensic/atom/views/TimerControlView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/TimerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/TimerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const/4 v0, 0x5

    const-string v1, "context"

    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/ipotensic/atom/views/TimerControlView;->a:Landroid/graphics/Paint;

    .line 6
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/ipotensic/atom/views/TimerControlView;->b:Landroid/graphics/Paint;

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/ipotensic/atom/views/TimerControlView;->c:Landroid/graphics/Paint;

    .line 8
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/ipotensic/atom/views/TimerControlView;->d:Landroid/graphics/Paint;

    const/high16 v3, 0x41000000    # 8.0f

    .line 9
    invoke-virtual {p0, p1, v3}, Lcom/ipotensic/atom/views/TimerControlView;->o(Landroid/content/Context;F)F

    move-result v3

    iput v3, p0, Lcom/ipotensic/atom/views/TimerControlView;->e:F

    const/high16 v3, 0x41200000    # 10.0f

    .line 10
    invoke-virtual {p0, p1, v3}, Lcom/ipotensic/atom/views/TimerControlView;->o(Landroid/content/Context;F)F

    move-result v3

    iput v3, p0, Lcom/ipotensic/atom/views/TimerControlView;->f:F

    const/high16 v3, 0x41400000    # 12.0f

    .line 11
    invoke-virtual {p0, p1, v3}, Lcom/ipotensic/atom/views/TimerControlView;->o(Landroid/content/Context;F)F

    move-result v3

    iput v3, p0, Lcom/ipotensic/atom/views/TimerControlView;->g:F

    const/high16 v4, 0x41900000    # 18.0f

    .line 12
    invoke-virtual {p0, p1, v4}, Lcom/ipotensic/atom/views/TimerControlView;->o(Landroid/content/Context;F)F

    move-result v4

    iput v4, p0, Lcom/ipotensic/atom/views/TimerControlView;->h:F

    const/high16 v5, 0x40000000    # 2.0f

    .line 13
    iput v5, p0, Lcom/ipotensic/atom/views/TimerControlView;->j:F

    const v5, 0x414c48e9

    .line 14
    iput v5, p0, Lcom/ipotensic/atom/views/TimerControlView;->k:F

    const/4 v5, 0x1

    .line 15
    iput-boolean v5, p0, Lcom/ipotensic/atom/views/TimerControlView;->p:Z

    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    iput v6, p0, Lcom/ipotensic/atom/views/TimerControlView;->r:F

    .line 17
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/ipotensic/atom/views/TimerControlView;->s:Ljava/util/ArrayList;

    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    new-instance v8, Lcom/ipotensic/atom/views/TimerControlView$c;

    invoke-direct {v8, p0, v7}, Lcom/ipotensic/atom/views/TimerControlView$c;-><init>(Lcom/ipotensic/atom/views/TimerControlView;Landroid/os/Looper;)V

    iput-object v8, p0, Lcom/ipotensic/atom/views/TimerControlView;->u:Lcom/ipotensic/atom/views/TimerControlView$c;

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/ipotensic/resource/R$mipmap;->zoom_circle_bg:I

    invoke-static {v7, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v8, "decodeResource(...)"

    invoke-static {v7, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/ipotensic/atom/views/TimerControlView;->v:Landroid/graphics/Bitmap;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v9, Lcom/ipotensic/resource/R$mipmap;->zoom_pointer:I

    invoke-static {v7, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/ipotensic/atom/views/TimerControlView;->w:Landroid/graphics/Bitmap;

    .line 21
    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    const-string p2, "#21D525"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    invoke-virtual {p3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 p2, -0x1

    .line 26
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    invoke-virtual {p0, p1, v6}, Lcom/ipotensic/atom/views/TimerControlView;->o(Landroid/content/Context;F)F

    move-result p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 29
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 30
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x2

    :goto_0
    const/16 p2, 0xb

    if-ge p1, p2, :cond_0

    .line 31
    iget-object p2, p0, Lcom/ipotensic/atom/views/TimerControlView;->s:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr p1, v5

    goto :goto_0

    :cond_0
    const/16 p1, 0x1e

    const/16 p2, 0xf

    .line 32
    invoke-static {p2, p1, v0}, Lau4;->c(III)I

    move-result p1

    if-gt p2, p1, :cond_1

    .line 33
    :goto_1
    iget-object p3, p0, Lcom/ipotensic/atom/views/TimerControlView;->s:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq p2, p1, :cond_1

    add-int/2addr p2, v0

    goto :goto_1

    :cond_1
    const/16 p1, 0x64

    .line 34
    new-array p1, p1, [D

    fill-array-data p1, :array_0

    .line 35
    iput-object p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->z:[D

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
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/TimerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/ipotensic/atom/views/TimerControlView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/TimerControlView;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/ipotensic/atom/views/TimerControlView;)[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/TimerControlView;->z:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/ipotensic/atom/views/TimerControlView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/views/TimerControlView;->o:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lcom/ipotensic/atom/views/TimerControlView;)Lcom/ipotensic/atom/views/TimerControlView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/TimerControlView;->u:Lcom/ipotensic/atom/views/TimerControlView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/ipotensic/atom/views/TimerControlView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/views/TimerControlView;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/ipotensic/atom/views/TimerControlView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/views/TimerControlView;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/ipotensic/atom/views/TimerControlView;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/views/TimerControlView;->getTime()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getTime()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->j:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lcom/ipotensic/atom/views/TimerControlView;->p(DI)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-int v0, v0

    .line 10
    return v0
.end method

.method public static final synthetic h(Lcom/ipotensic/atom/views/TimerControlView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/TimerControlView;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/ipotensic/atom/views/TimerControlView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/views/TimerControlView;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic j(Lcom/ipotensic/atom/views/TimerControlView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic k(Lcom/ipotensic/atom/views/TimerControlView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(Lcom/ipotensic/atom/views/TimerControlView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/TimerControlView;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getOnTimeChangedListener()Lsc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->t:Lsc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    int-to-float v0, v0

    .line 3
    iget v1, p0, Lcom/ipotensic/atom/views/TimerControlView;->i:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    float-to-double v0, v0

    .line 7
    iget v2, p0, Lcom/ipotensic/atom/views/TimerControlView;->k:F

    .line 8
    .line 9
    float-to-double v2, v2

    .line 10
    div-double/2addr v0, v2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, v1, v2}, Lcom/ipotensic/atom/views/TimerControlView;->p(DI)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-int v0, v0

    .line 17
    iget-object v1, p0, Lcom/ipotensic/atom/views/TimerControlView;->s:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    iput v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->j:F

    .line 31
    .line 32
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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "getContext(...)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/high16 v2, 0x40400000    # 3.0f

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lcom/ipotensic/atom/views/TimerControlView;->o(Landroid/content/Context;F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-float/2addr v0, v1

    .line 22
    sub-float/2addr p1, v0

    .line 23
    sub-float/2addr p2, v0

    .line 24
    const/4 v0, 0x0

    .line 25
    cmpg-float v1, p1, v0

    .line 26
    .line 27
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    cmpl-float p1, p2, v0

    .line 35
    .line 36
    if-lez p1, :cond_0

    .line 37
    .line 38
    const-wide p1, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-wide p1, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    div-float v1, p2, p1

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    cmpl-float p1, p1, v0

    .line 57
    .line 58
    if-lez p1, :cond_3

    .line 59
    .line 60
    cmpl-float p1, p2, v0

    .line 61
    .line 62
    if-ltz p1, :cond_2

    .line 63
    .line 64
    float-to-double p1, v1

    .line 65
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    float-to-double p1, v1

    .line 71
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    sub-double p1, v0, p1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    cmpl-float p1, p2, v0

    .line 84
    .line 85
    if-ltz p1, :cond_4

    .line 86
    .line 87
    float-to-double p1, v1

    .line 88
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    sub-double p1, v2, p1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    float-to-double p1, v1

    .line 96
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    add-double/2addr p1, v2

    .line 101
    :goto_0
    const/16 v0, 0xb4

    .line 102
    .line 103
    int-to-double v0, v0

    .line 104
    mul-double/2addr p1, v0

    .line 105
    div-double/2addr p1, v2

    .line 106
    double-to-float p1, p1

    .line 107
    return p1
.end method

.method public final o(Landroid/content/Context;F)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p2, p1

    .line 12
    const/high16 p1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p2, p1

    .line 15
    return p2
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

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
    iget-object v2, v0, Lcom/ipotensic/atom/views/TimerControlView;->x:Landroid/graphics/RectF;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    mul-int/lit8 v3, v3, 0x71

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    const/high16 v4, 0x435d0000    # 221.0f

    .line 27
    .line 28
    div-float/2addr v3, v4

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-float v4, v4

    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    .line 36
    mul-float/2addr v4, v5

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lcom/ipotensic/atom/views/TimerControlView;->x:Landroid/graphics/RectF;

    .line 42
    .line 43
    :cond_0
    iget-object v2, v0, Lcom/ipotensic/atom/views/TimerControlView;->v:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iget-object v3, v0, Lcom/ipotensic/atom/views/TimerControlView;->x:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Lcom/ipotensic/atom/views/TimerControlView;->a:Landroid/graphics/Paint;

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
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v7, "getContext(...)"

    .line 64
    .line 65
    invoke-static {v2, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/high16 v3, 0x40a00000    # 5.0f

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Lcom/ipotensic/atom/views/TimerControlView;->o(Landroid/content/Context;F)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    const/high16 v8, 0x40000000    # 2.0f

    .line 80
    .line 81
    div-float/2addr v3, v8

    .line 82
    iget-object v4, v0, Lcom/ipotensic/atom/views/TimerControlView;->b:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v5, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/high16 v9, 0x41400000    # 12.0f

    .line 92
    .line 93
    invoke-virtual {v0, v5, v9}, Lcom/ipotensic/atom/views/TimerControlView;->o(Landroid/content/Context;F)F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 98
    .line 99
    .line 100
    iget v4, v0, Lcom/ipotensic/atom/views/TimerControlView;->i:F

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    int-to-float v5, v5

    .line 107
    div-float/2addr v5, v8

    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    int-to-float v6, v6

    .line 113
    div-float/2addr v6, v8

    .line 114
    invoke-virtual {v1, v4, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v0, Lcom/ipotensic/atom/views/TimerControlView;->s:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    const/4 v11, 0x0

    .line 124
    move v4, v11

    .line 125
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const/4 v12, 0x2

    .line 130
    const/16 v13, 0x73

    .line 131
    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    add-int/lit8 v14, v4, 0x1

    .line 135
    .line 136
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    iget v5, v0, Lcom/ipotensic/atom/views/TimerControlView;->i:F

    .line 147
    .line 148
    int-to-float v4, v4

    .line 149
    iget v6, v0, Lcom/ipotensic/atom/views/TimerControlView;->k:F

    .line 150
    .line 151
    mul-float/2addr v6, v4

    .line 152
    add-float/2addr v5, v6

    .line 153
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    float-to-double v5, v5

    .line 158
    const-wide v16, 0x400b333333333333L    # 3.4

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    mul-double v5, v5, v16

    .line 164
    .line 165
    double-to-int v5, v5

    .line 166
    rsub-int v5, v5, 0xff

    .line 167
    .line 168
    if-gez v5, :cond_1

    .line 169
    .line 170
    move v5, v11

    .line 171
    :cond_1
    iget-object v6, v0, Lcom/ipotensic/atom/views/TimerControlView;->b:Landroid/graphics/Paint;

    .line 172
    .line 173
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 174
    .line 175
    .line 176
    iget-object v6, v0, Lcom/ipotensic/atom/views/TimerControlView;->c:Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 179
    .line 180
    .line 181
    iget v5, v0, Lcom/ipotensic/atom/views/TimerControlView;->e:F

    .line 182
    .line 183
    add-float/2addr v5, v2

    .line 184
    iget-object v6, v0, Lcom/ipotensic/atom/views/TimerControlView;->b:Landroid/graphics/Paint;

    .line 185
    .line 186
    move/from16 v16, v4

    .line 187
    .line 188
    move v4, v5

    .line 189
    move v5, v3

    .line 190
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 191
    .line 192
    .line 193
    iget v4, v0, Lcom/ipotensic/atom/views/TimerControlView;->i:F

    .line 194
    .line 195
    const/4 v5, -0x1

    .line 196
    int-to-float v5, v5

    .line 197
    mul-float/2addr v4, v5

    .line 198
    iget v5, v0, Lcom/ipotensic/atom/views/TimerControlView;->k:F

    .line 199
    .line 200
    mul-float v5, v5, v16

    .line 201
    .line 202
    sub-float/2addr v4, v5

    .line 203
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    cmpl-float v5, v4, v9

    .line 208
    .line 209
    if-lez v5, :cond_2

    .line 210
    .line 211
    move v4, v9

    .line 212
    :cond_2
    iget-object v5, v0, Lcom/ipotensic/atom/views/TimerControlView;->c:Landroid/graphics/Paint;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v6, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v6, v4}, Lcom/ipotensic/atom/views/TimerControlView;->o(Landroid/content/Context;F)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 226
    .line 227
    .line 228
    new-instance v4, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iget v5, v0, Lcom/ipotensic/atom/views/TimerControlView;->f:F

    .line 244
    .line 245
    add-float/2addr v5, v2

    .line 246
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-static {v6, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const/high16 v13, 0x41000000    # 8.0f

    .line 254
    .line 255
    invoke-virtual {v0, v6, v13}, Lcom/ipotensic/atom/views/TimerControlView;->o(Landroid/content/Context;F)F

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    add-float/2addr v5, v6

    .line 260
    iget-object v6, v0, Lcom/ipotensic/atom/views/TimerControlView;->c:Landroid/graphics/Paint;

    .line 261
    .line 262
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    int-to-float v12, v12

    .line 267
    div-float/2addr v6, v12

    .line 268
    add-float/2addr v6, v3

    .line 269
    iget-object v12, v0, Lcom/ipotensic/atom/views/TimerControlView;->c:Landroid/graphics/Paint;

    .line 270
    .line 271
    invoke-virtual {v1, v4, v5, v6, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 272
    .line 273
    .line 274
    iget v4, v0, Lcom/ipotensic/atom/views/TimerControlView;->k:F

    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    int-to-float v5, v5

    .line 281
    div-float/2addr v5, v8

    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    int-to-float v6, v6

    .line 287
    div-float/2addr v6, v8

    .line 288
    invoke-virtual {v1, v4, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 289
    .line 290
    .line 291
    move v4, v14

    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 295
    .line 296
    .line 297
    new-instance v2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    iget v3, v0, Lcom/ipotensic/atom/views/TimerControlView;->j:F

    .line 303
    .line 304
    float-to-double v3, v3

    .line 305
    invoke-virtual {v0, v3, v4, v11}, Lcom/ipotensic/atom/views/TimerControlView;->p(DI)F

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    float-to-int v3, v3

    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iget-object v3, v0, Lcom/ipotensic/atom/views/TimerControlView;->w:Landroid/graphics/Bitmap;

    .line 321
    .line 322
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    int-to-float v3, v3

    .line 327
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-static {v4, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const/high16 v5, 0x41100000    # 9.0f

    .line 335
    .line 336
    invoke-virtual {v0, v4, v5}, Lcom/ipotensic/atom/views/TimerControlView;->o(Landroid/content/Context;F)F

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    add-float/2addr v3, v4

    .line 341
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    int-to-float v4, v4

    .line 346
    div-float/2addr v4, v8

    .line 347
    iget-object v5, v0, Lcom/ipotensic/atom/views/TimerControlView;->d:Landroid/graphics/Paint;

    .line 348
    .line 349
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    int-to-float v6, v12

    .line 354
    div-float/2addr v5, v6

    .line 355
    add-float/2addr v4, v5

    .line 356
    iget-object v5, v0, Lcom/ipotensic/atom/views/TimerControlView;->d:Landroid/graphics/Paint;

    .line 357
    .line 358
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v0, Lcom/ipotensic/atom/views/TimerControlView;->w:Landroid/graphics/Bitmap;

    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-static {v3, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const/high16 v4, 0x40400000    # 3.0f

    .line 371
    .line 372
    invoke-virtual {v0, v3, v4}, Lcom/ipotensic/atom/views/TimerControlView;->o(Landroid/content/Context;F)F

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    iget-object v5, v0, Lcom/ipotensic/atom/views/TimerControlView;->w:Landroid/graphics/Bitmap;

    .line 381
    .line 382
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    sub-int/2addr v4, v5

    .line 387
    int-to-float v4, v4

    .line 388
    div-float/2addr v4, v8

    .line 389
    iget-object v5, v0, Lcom/ipotensic/atom/views/TimerControlView;->a:Landroid/graphics/Paint;

    .line 390
    .line 391
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 392
    .line 393
    .line 394
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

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
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x4

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v0, v3, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0xff

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v0, :cond_e

    .line 38
    .line 39
    if-eq v0, v3, :cond_c

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {p0, v0, v5}, Lcom/ipotensic/atom/views/TimerControlView;->n(FF)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v5, p0, Lcom/ipotensic/atom/views/TimerControlView;->l:F

    .line 59
    .line 60
    iget v6, p0, Lcom/ipotensic/atom/views/TimerControlView;->m:F

    .line 61
    .line 62
    invoke-virtual {p0, v5, v6}, Lcom/ipotensic/atom/views/TimerControlView;->n(FF)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    sub-float/2addr v0, v5

    .line 67
    iput v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->o:F

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->m:F

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->l:F

    .line 80
    .line 81
    iget p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->o:F

    .line 82
    .line 83
    const/high16 v0, -0x3c6a0000    # -300.0f

    .line 84
    .line 85
    cmpg-float v0, p1, v0

    .line 86
    .line 87
    const/16 v5, 0x168

    .line 88
    .line 89
    if-gez v0, :cond_3

    .line 90
    .line 91
    int-to-float v0, v5

    .line 92
    add-float/2addr p1, v0

    .line 93
    iput p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->o:F

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/high16 v0, 0x43960000    # 300.0f

    .line 97
    .line 98
    cmpl-float v0, p1, v0

    .line 99
    .line 100
    if-lez v0, :cond_4

    .line 101
    .line 102
    int-to-float v0, v5

    .line 103
    sub-float/2addr p1, v0

    .line 104
    iput p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->o:F

    .line 105
    .line 106
    :cond_4
    :goto_0
    iget p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->i:F

    .line 107
    .line 108
    iget v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->o:F

    .line 109
    .line 110
    add-float/2addr p1, v0

    .line 111
    iput p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->i:F

    .line 112
    .line 113
    iget-object p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->s:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    sub-int/2addr p1, v3

    .line 120
    int-to-float p1, p1

    .line 121
    iget v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->k:F

    .line 122
    .line 123
    mul-float/2addr p1, v0

    .line 124
    iget v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->i:F

    .line 125
    .line 126
    cmpl-float v5, v0, v4

    .line 127
    .line 128
    if-lez v5, :cond_5

    .line 129
    .line 130
    iput v4, p0, Lcom/ipotensic/atom/views/TimerControlView;->i:F

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    neg-float p1, p1

    .line 134
    cmpg-float v0, v0, p1

    .line 135
    .line 136
    if-gez v0, :cond_6

    .line 137
    .line 138
    iput p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->i:F

    .line 139
    .line 140
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/TimerControlView;->m()V

    .line 141
    .line 142
    .line 143
    iget-boolean p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->p:Z

    .line 144
    .line 145
    const/4 v0, -0x1

    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    iget-object p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->s:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    move v4, v2

    .line 155
    :goto_2
    if-ge v4, p1, :cond_a

    .line 156
    .line 157
    iget v5, p0, Lcom/ipotensic/atom/views/TimerControlView;->k:F

    .line 158
    .line 159
    int-to-float v6, v4

    .line 160
    mul-float/2addr v5, v6

    .line 161
    iget v6, p0, Lcom/ipotensic/atom/views/TimerControlView;->i:F

    .line 162
    .line 163
    int-to-float v7, v0

    .line 164
    mul-float/2addr v6, v7

    .line 165
    iget v7, p0, Lcom/ipotensic/atom/views/TimerControlView;->r:F

    .line 166
    .line 167
    cmpg-float v8, v7, v5

    .line 168
    .line 169
    if-gez v8, :cond_7

    .line 170
    .line 171
    cmpl-float v8, v6, v5

    .line 172
    .line 173
    if-gez v8, :cond_8

    .line 174
    .line 175
    :cond_7
    cmpl-float v7, v7, v5

    .line 176
    .line 177
    if-lez v7, :cond_9

    .line 178
    .line 179
    cmpg-float v6, v6, v5

    .line 180
    .line 181
    if-gtz v6, :cond_9

    .line 182
    .line 183
    :cond_8
    iput v5, p0, Lcom/ipotensic/atom/views/TimerControlView;->q:F

    .line 184
    .line 185
    iput-boolean v2, p0, Lcom/ipotensic/atom/views/TimerControlView;->p:Z

    .line 186
    .line 187
    sget-object p1, Lfs6;->a:Lfs6;

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-string v4, "getContext(...)"

    .line 194
    .line 195
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-wide/16 v4, 0x32

    .line 199
    .line 200
    invoke-virtual {p1, v2, v4, v5}, Lfs6;->a(Landroid/content/Context;J)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_a
    :goto_3
    iget-boolean p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->p:Z

    .line 208
    .line 209
    if-nez p1, :cond_b

    .line 210
    .line 211
    iget p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->i:F

    .line 212
    .line 213
    int-to-float v2, v0

    .line 214
    mul-float/2addr p1, v2

    .line 215
    iget v2, p0, Lcom/ipotensic/atom/views/TimerControlView;->q:F

    .line 216
    .line 217
    sub-float/2addr p1, v2

    .line 218
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iget v2, p0, Lcom/ipotensic/atom/views/TimerControlView;->k:F

    .line 223
    .line 224
    int-to-float v4, v1

    .line 225
    div-float/2addr v2, v4

    .line 226
    cmpl-float p1, p1, v2

    .line 227
    .line 228
    if-lez p1, :cond_b

    .line 229
    .line 230
    iput-boolean v3, p0, Lcom/ipotensic/atom/views/TimerControlView;->p:Z

    .line 231
    .line 232
    :cond_b
    iget p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->i:F

    .line 233
    .line 234
    int-to-float v0, v0

    .line 235
    mul-float/2addr p1, v0

    .line 236
    iput p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->r:F

    .line 237
    .line 238
    iget-object p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->u:Lcom/ipotensic/atom/views/TimerControlView$c;

    .line 239
    .line 240
    new-instance v0, Landroid/os/Message;

    .line 241
    .line 242
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 243
    .line 244
    .line 245
    iput v3, v0, Landroid/os/Message;->what:I

    .line 246
    .line 247
    invoke-direct {p0}, Lcom/ipotensic/atom/views/TimerControlView;->getTime()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 252
    .line 253
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_c
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/TimerControlView;->q()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    invoke-virtual {p0, v0, p1}, Lcom/ipotensic/atom/views/TimerControlView;->n(FF)F

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    int-to-float v0, v1

    .line 278
    sub-float/2addr p1, v0

    .line 279
    iput p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->n:F

    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 282
    .line 283
    .line 284
    iget p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->o:F

    .line 285
    .line 286
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    const/high16 v0, 0x3f800000    # 1.0f

    .line 291
    .line 292
    cmpl-float p1, p1, v0

    .line 293
    .line 294
    if-lez p1, :cond_d

    .line 295
    .line 296
    new-instance p1, Lcom/ipotensic/atom/views/TimerControlView$b;

    .line 297
    .line 298
    invoke-direct {p1, p0}, Lcom/ipotensic/atom/views/TimerControlView$b;-><init>(Lcom/ipotensic/atom/views/TimerControlView;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_d
    iget-object p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->u:Lcom/ipotensic/atom/views/TimerControlView$c;

    .line 306
    .line 307
    new-instance v0, Landroid/os/Message;

    .line 308
    .line 309
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 310
    .line 311
    .line 312
    iput v3, v0, Landroid/os/Message;->what:I

    .line 313
    .line 314
    invoke-direct {p0}, Lcom/ipotensic/atom/views/TimerControlView;->getTime()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 319
    .line 320
    iput v3, v0, Landroid/os/Message;->arg2:I

    .line 321
    .line 322
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    iput v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->l:F

    .line 331
    .line 332
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    iput v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->m:F

    .line 337
    .line 338
    iput v4, p0, Lcom/ipotensic/atom/views/TimerControlView;->o:F

    .line 339
    .line 340
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    invoke-virtual {p0, v0, p1}, Lcom/ipotensic/atom/views/TimerControlView;->n(FF)F

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    int-to-float v0, v1

    .line 353
    sub-float/2addr p1, v0

    .line 354
    iput p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->n:F

    .line 355
    .line 356
    iget-object p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->u:Lcom/ipotensic/atom/views/TimerControlView$c;

    .line 357
    .line 358
    new-instance v0, Landroid/os/Message;

    .line 359
    .line 360
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 361
    .line 362
    .line 363
    iput v3, v0, Landroid/os/Message;->what:I

    .line 364
    .line 365
    invoke-direct {p0}, Lcom/ipotensic/atom/views/TimerControlView;->getTime()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 370
    .line 371
    iput v2, v0, Landroid/os/Message;->arg2:I

    .line 372
    .line 373
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 374
    .line 375
    .line 376
    :goto_4
    return v3
.end method

.method public final p(DI)F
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

.method public final q()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->i:F

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    int-to-float v1, v1

    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/ipotensic/atom/views/TimerControlView;->k:F

    .line 7
    .line 8
    div-float v3, v0, v2

    .line 9
    .line 10
    float-to-int v3, v3

    .line 11
    int-to-float v4, v3

    .line 12
    mul-float v5, v4, v2

    .line 13
    .line 14
    sub-float/2addr v0, v5

    .line 15
    const/4 v5, 0x2

    .line 16
    int-to-float v5, v5

    .line 17
    mul-float/2addr v0, v5

    .line 18
    cmpl-float v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->s:Ljava/util/ArrayList;

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    iput v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->j:F

    .line 38
    .line 39
    iget v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->k:F

    .line 40
    .line 41
    int-to-float v2, v3

    .line 42
    mul-float/2addr v0, v2

    .line 43
    mul-float/2addr v0, v1

    .line 44
    iput v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->i:F

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->s:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    iput v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->j:F

    .line 61
    .line 62
    iget v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->k:F

    .line 63
    .line 64
    mul-float/2addr v0, v4

    .line 65
    mul-float/2addr v0, v1

    .line 66
    iput v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->i:F

    .line 67
    .line 68
    return-void
.end method

.method public final setOnTimeChangedListener(Lsc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->t:Lsc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setTime(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v2, "get(...)"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lt p1, v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->s:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/lit8 v3, v3, -0x1

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gt p1, v0, :cond_2

    .line 43
    .line 44
    int-to-float v0, p1

    .line 45
    iput v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->j:F

    .line 46
    .line 47
    iget-object v0, p0, Lcom/ipotensic/atom/views/TimerControlView;->s:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    add-int/lit8 v2, v1, 0x1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ne v3, p1, :cond_0

    .line 72
    .line 73
    iget p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->k:F

    .line 74
    .line 75
    neg-float p1, p1

    .line 76
    int-to-float v0, v1

    .line 77
    mul-float/2addr p1, v0

    .line 78
    iput p1, p0, Lcom/ipotensic/atom/views/TimerControlView;->i:F

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    move v1, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method
