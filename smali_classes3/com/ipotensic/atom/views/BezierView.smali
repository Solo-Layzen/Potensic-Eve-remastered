.class public final Lcom/ipotensic/atom/views/BezierView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/views/BezierView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001:\u0001 B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0017\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010\u001f\u001a\u00020\u00102\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0018J!\u0010 \u001a\u00020\u00102\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\"R\u0014\u0010&\u001a\u00020$8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010%R\u0014\u0010\'\u001a\u00020$8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010%R\u0014\u0010*\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010)R\u0014\u0010,\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010)R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00102\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010\"R\u0016\u00104\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010\"R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010;\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010?\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010A\u001a\u00020(8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008@\u0010)R\u0014\u0010D\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010F\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\u0014\u0010H\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010C\u00a8\u0006I"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/BezierView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/graphics/Paint;",
        "getFillTextPaint",
        "()Landroid/graphics/Paint;",
        "getEffectLinePaint",
        "getLinePaint",
        "percent",
        "Ljk6;",
        "setUpDownPercent",
        "(I)V",
        "setTurnPercent",
        "setMovePercent",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "d",
        "()V",
        "Lcom/ipotensic/atom/views/BezierView$a;",
        "bezier",
        "c",
        "(Lcom/ipotensic/atom/views/BezierView$a;)Landroid/graphics/Paint;",
        "b",
        "a",
        "(Landroid/graphics/Canvas;Lcom/ipotensic/atom/views/BezierView$a;)V",
        "I",
        "bgColor",
        "",
        "D",
        "rectTopMarginPercent",
        "rectRightMarginPercent",
        "",
        "F",
        "lineWidth",
        "e",
        "quadWidth",
        "Landroid/graphics/RectF;",
        "f",
        "Landroid/graphics/RectF;",
        "rect",
        "g",
        "viewWidth",
        "h",
        "viewHeight",
        "",
        "i",
        "Z",
        "isInit",
        "j",
        "Landroid/graphics/Paint;",
        "paint",
        "Landroid/graphics/Path;",
        "k",
        "Landroid/graphics/Path;",
        "path",
        "l",
        "cornerRadius",
        "m",
        "Lcom/ipotensic/atom/views/BezierView$a;",
        "bezierUpDown",
        "n",
        "bezierTurn",
        "o",
        "bezierMove",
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


# instance fields
.field public final a:I

.field public final b:D

.field public final c:D

.field public final d:F

.field public final e:F

.field public final f:Landroid/graphics/RectF;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Path;

.field public final l:F

.field public final m:Lcom/ipotensic/atom/views/BezierView$a;

.field public final n:Lcom/ipotensic/atom/views/BezierView$a;

.field public final o:Lcom/ipotensic/atom/views/BezierView$a;


# direct methods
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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/BezierView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/BezierView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/ipotensic/resource/R$color;->white_40:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/ipotensic/atom/views/BezierView;->a:I

    const-wide p2, 0x3fb999999999999aL    # 0.1

    .line 6
    iput-wide p2, p0, Lcom/ipotensic/atom/views/BezierView;->b:D

    .line 7
    iput-wide p2, p0, Lcom/ipotensic/atom/views/BezierView;->c:D

    .line 8
    sget-object p2, Lqo0;->a:Lqo0;

    const/high16 p3, 0x3f000000    # 0.5f

    invoke-virtual {p2, p1, p3}, Lqo0;->b(Landroid/content/Context;F)F

    move-result p3

    iput p3, p0, Lcom/ipotensic/atom/views/BezierView;->d:F

    const/high16 p3, 0x3f800000    # 1.0f

    .line 9
    invoke-virtual {p2, p1, p3}, Lqo0;->b(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/ipotensic/atom/views/BezierView;->e:F

    .line 10
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/views/BezierView;->k:Landroid/graphics/Path;

    const/high16 p1, 0x40400000    # 3.0f

    .line 13
    iput p1, p0, Lcom/ipotensic/atom/views/BezierView;->l:F

    .line 14
    new-instance p1, Lcom/ipotensic/atom/views/BezierView$a;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/ipotensic/resource/R$color;->rocker_sensitivity_up_down_yellow:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    const/16 p3, 0x64

    invoke-direct {p1, p2, p3}, Lcom/ipotensic/atom/views/BezierView$a;-><init>(II)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/BezierView;->m:Lcom/ipotensic/atom/views/BezierView$a;

    .line 15
    new-instance p1, Lcom/ipotensic/atom/views/BezierView$a;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/ipotensic/resource/R$color;->rocker_sensitivity_move_blue:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    const/16 p3, 0x14

    invoke-direct {p1, p2, p3}, Lcom/ipotensic/atom/views/BezierView$a;-><init>(II)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/BezierView;->n:Lcom/ipotensic/atom/views/BezierView$a;

    .line 16
    new-instance p1, Lcom/ipotensic/atom/views/BezierView$a;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/ipotensic/resource/R$color;->rocker_sensitivity_turn_blue:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    const/16 p3, 0x32

    invoke-direct {p1, p2, p3}, Lcom/ipotensic/atom/views/BezierView$a;-><init>(II)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/BezierView;->o:Lcom/ipotensic/atom/views/BezierView$a;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/BezierView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getEffectLinePaint()Landroid/graphics/Paint;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget v1, p0, Lcom/ipotensic/atom/views/BezierView;->a:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget v1, p0, Lcom/ipotensic/atom/views/BezierView;->d:F

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/DashPathEffect;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v2, v2, [F

    .line 28
    .line 29
    fill-array-data v2, :array_0

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, v2, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method private final getFillTextPaint()Landroid/graphics/Paint;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget v1, p0, Lcom/ipotensic/atom/views/BezierView;->a:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v1, p0, Lcom/ipotensic/atom/views/BezierView;->d:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 29
    .line 30
    return-object v0
.end method

.method private final getLinePaint()Landroid/graphics/Paint;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget v1, p0, Lcom/ipotensic/atom/views/BezierView;->a:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget v1, p0, Lcom/ipotensic/atom/views/BezierView;->d:F

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lcom/ipotensic/atom/views/BezierView$a;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Landroid/graphics/PointF;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    iget v6, v0, Lcom/ipotensic/atom/views/BezierView;->l:F

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    int-to-float v8, v7

    .line 17
    div-float v9, v6, v8

    .line 18
    .line 19
    add-float/2addr v5, v9

    .line 20
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 21
    .line 22
    div-float/2addr v6, v8

    .line 23
    sub-float/2addr v4, v6

    .line 24
    invoke-direct {v3, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Landroid/graphics/PointF;

    .line 28
    .line 29
    iget-object v5, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget v6, v0, Lcom/ipotensic/atom/views/BezierView;->d:F

    .line 36
    .line 37
    div-float/2addr v6, v8

    .line 38
    sub-float/2addr v5, v6

    .line 39
    iget-object v6, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget v9, v0, Lcom/ipotensic/atom/views/BezierView;->d:F

    .line 46
    .line 47
    div-float/2addr v9, v8

    .line 48
    add-float/2addr v6, v9

    .line 49
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Landroid/graphics/PointF;

    .line 53
    .line 54
    iget-object v6, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 55
    .line 56
    iget v9, v6, Landroid/graphics/RectF;->right:F

    .line 57
    .line 58
    iget v10, v0, Lcom/ipotensic/atom/views/BezierView;->l:F

    .line 59
    .line 60
    div-float v11, v10, v8

    .line 61
    .line 62
    sub-float/2addr v9, v11

    .line 63
    iget v11, v0, Lcom/ipotensic/atom/views/BezierView;->d:F

    .line 64
    .line 65
    sub-float/2addr v9, v11

    .line 66
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    div-float/2addr v10, v8

    .line 69
    add-float/2addr v6, v10

    .line 70
    invoke-direct {v5, v9, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Landroid/graphics/PointF;

    .line 74
    .line 75
    iget-object v9, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    iget-object v10, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const/4 v11, 0x4

    .line 88
    int-to-float v11, v11

    .line 89
    div-float/2addr v10, v11

    .line 90
    sub-float/2addr v9, v10

    .line 91
    iget-object v10, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 92
    .line 93
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    iget-object v12, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 98
    .line 99
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    div-float/2addr v12, v11

    .line 104
    add-float/2addr v10, v12

    .line 105
    invoke-direct {v6, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    new-instance v9, Landroid/graphics/PointF;

    .line 109
    .line 110
    iget-object v10, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 111
    .line 112
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    iget-object v12, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 117
    .line 118
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    div-float/2addr v12, v11

    .line 123
    add-float/2addr v10, v12

    .line 124
    iget-object v12, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 125
    .line 126
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    iget-object v13, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 131
    .line 132
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    div-float/2addr v13, v11

    .line 137
    sub-float/2addr v12, v13

    .line 138
    invoke-direct {v9, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 139
    .line 140
    .line 141
    iget-object v10, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 142
    .line 143
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    const/high16 v11, 0x40800000    # 4.0f

    .line 148
    .line 149
    div-float/2addr v10, v11

    .line 150
    const/high16 v11, 0x42c80000    # 100.0f

    .line 151
    .line 152
    div-float/2addr v10, v11

    .line 153
    new-instance v11, Landroid/graphics/PointF;

    .line 154
    .line 155
    invoke-direct {v11}, Landroid/graphics/PointF;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v12, Landroid/graphics/PointF;

    .line 159
    .line 160
    invoke-direct {v12}, Landroid/graphics/PointF;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v13, Landroid/graphics/PointF;

    .line 164
    .line 165
    invoke-direct {v13}, Landroid/graphics/PointF;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v14, Landroid/graphics/PointF;

    .line 169
    .line 170
    invoke-direct {v14}, Landroid/graphics/PointF;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/ipotensic/atom/views/BezierView$a;->b()I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    move/from16 v16, v7

    .line 178
    .line 179
    const/16 v7, 0x32

    .line 180
    .line 181
    const v17, 0x3f99999a    # 1.2f

    .line 182
    .line 183
    .line 184
    move/from16 v18, v8

    .line 185
    .line 186
    const/16 v8, 0x8

    .line 187
    .line 188
    if-gt v15, v7, :cond_0

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/ipotensic/atom/views/BezierView$a;->b()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    mul-int/lit8 v7, v7, 0x2

    .line 195
    .line 196
    rsub-int/lit8 v7, v7, 0x64

    .line 197
    .line 198
    iget v15, v6, Landroid/graphics/PointF;->x:F

    .line 199
    .line 200
    move/from16 v19, v10

    .line 201
    .line 202
    iget-object v10, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 203
    .line 204
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    int-to-float v8, v8

    .line 209
    div-float/2addr v10, v8

    .line 210
    add-float/2addr v15, v10

    .line 211
    iput v15, v11, Landroid/graphics/PointF;->x:F

    .line 212
    .line 213
    iget v10, v6, Landroid/graphics/PointF;->y:F

    .line 214
    .line 215
    iget-object v15, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 216
    .line 217
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    div-float/2addr v15, v8

    .line 222
    sub-float/2addr v10, v15

    .line 223
    int-to-float v7, v7

    .line 224
    mul-float v7, v7, v19

    .line 225
    .line 226
    div-float v15, v7, v18

    .line 227
    .line 228
    sub-float/2addr v10, v15

    .line 229
    iput v10, v11, Landroid/graphics/PointF;->y:F

    .line 230
    .line 231
    iget v10, v6, Landroid/graphics/PointF;->x:F

    .line 232
    .line 233
    iput v10, v12, Landroid/graphics/PointF;->x:F

    .line 234
    .line 235
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 236
    .line 237
    mul-float v7, v7, v17

    .line 238
    .line 239
    sub-float/2addr v6, v7

    .line 240
    iput v6, v12, Landroid/graphics/PointF;->y:F

    .line 241
    .line 242
    iget v6, v9, Landroid/graphics/PointF;->x:F

    .line 243
    .line 244
    iget-object v10, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 245
    .line 246
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    div-float/2addr v10, v8

    .line 251
    sub-float/2addr v6, v10

    .line 252
    iput v6, v13, Landroid/graphics/PointF;->x:F

    .line 253
    .line 254
    iget v6, v9, Landroid/graphics/PointF;->y:F

    .line 255
    .line 256
    iget-object v10, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 257
    .line 258
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    div-float/2addr v10, v8

    .line 263
    add-float/2addr v6, v10

    .line 264
    add-float/2addr v6, v15

    .line 265
    iput v6, v13, Landroid/graphics/PointF;->y:F

    .line 266
    .line 267
    iget v6, v9, Landroid/graphics/PointF;->x:F

    .line 268
    .line 269
    iput v6, v14, Landroid/graphics/PointF;->x:F

    .line 270
    .line 271
    iget v6, v9, Landroid/graphics/PointF;->y:F

    .line 272
    .line 273
    add-float/2addr v6, v7

    .line 274
    iput v6, v14, Landroid/graphics/PointF;->y:F

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_0
    move/from16 v19, v10

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/ipotensic/atom/views/BezierView$a;->b()I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    mul-int/lit8 v7, v7, 0x2

    .line 284
    .line 285
    add-int/lit8 v7, v7, -0x64

    .line 286
    .line 287
    iget v10, v6, Landroid/graphics/PointF;->x:F

    .line 288
    .line 289
    iget-object v15, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 290
    .line 291
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    int-to-float v8, v8

    .line 296
    div-float/2addr v15, v8

    .line 297
    add-float/2addr v10, v15

    .line 298
    int-to-float v7, v7

    .line 299
    mul-float v7, v7, v19

    .line 300
    .line 301
    div-float v15, v7, v18

    .line 302
    .line 303
    add-float/2addr v10, v15

    .line 304
    iput v10, v11, Landroid/graphics/PointF;->x:F

    .line 305
    .line 306
    iget v10, v6, Landroid/graphics/PointF;->y:F

    .line 307
    .line 308
    move/from16 v16, v7

    .line 309
    .line 310
    iget-object v7, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 311
    .line 312
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    div-float/2addr v7, v8

    .line 317
    sub-float/2addr v10, v7

    .line 318
    iput v10, v11, Landroid/graphics/PointF;->y:F

    .line 319
    .line 320
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 321
    .line 322
    mul-float v10, v16, v17

    .line 323
    .line 324
    add-float/2addr v7, v10

    .line 325
    iput v7, v12, Landroid/graphics/PointF;->x:F

    .line 326
    .line 327
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 328
    .line 329
    iput v6, v12, Landroid/graphics/PointF;->y:F

    .line 330
    .line 331
    iget v6, v9, Landroid/graphics/PointF;->x:F

    .line 332
    .line 333
    iget-object v7, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 334
    .line 335
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    div-float/2addr v7, v8

    .line 340
    sub-float/2addr v6, v7

    .line 341
    sub-float/2addr v6, v15

    .line 342
    iput v6, v13, Landroid/graphics/PointF;->x:F

    .line 343
    .line 344
    iget v6, v9, Landroid/graphics/PointF;->y:F

    .line 345
    .line 346
    iget-object v7, v0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 347
    .line 348
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    div-float/2addr v7, v8

    .line 353
    add-float/2addr v6, v7

    .line 354
    iput v6, v13, Landroid/graphics/PointF;->y:F

    .line 355
    .line 356
    iget v6, v9, Landroid/graphics/PointF;->x:F

    .line 357
    .line 358
    sub-float/2addr v6, v10

    .line 359
    iput v6, v14, Landroid/graphics/PointF;->x:F

    .line 360
    .line 361
    iget v6, v9, Landroid/graphics/PointF;->y:F

    .line 362
    .line 363
    iput v6, v14, Landroid/graphics/PointF;->y:F

    .line 364
    .line 365
    :goto_0
    iget-object v6, v0, Lcom/ipotensic/atom/views/BezierView;->k:Landroid/graphics/Path;

    .line 366
    .line 367
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 368
    .line 369
    .line 370
    iget-object v6, v0, Lcom/ipotensic/atom/views/BezierView;->k:Landroid/graphics/Path;

    .line 371
    .line 372
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 373
    .line 374
    iget v8, v4, Landroid/graphics/PointF;->y:F

    .line 375
    .line 376
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 377
    .line 378
    .line 379
    iget-object v15, v0, Lcom/ipotensic/atom/views/BezierView;->k:Landroid/graphics/Path;

    .line 380
    .line 381
    iget v6, v11, Landroid/graphics/PointF;->x:F

    .line 382
    .line 383
    iget v7, v11, Landroid/graphics/PointF;->y:F

    .line 384
    .line 385
    iget v8, v12, Landroid/graphics/PointF;->x:F

    .line 386
    .line 387
    iget v9, v12, Landroid/graphics/PointF;->y:F

    .line 388
    .line 389
    iget v10, v3, Landroid/graphics/PointF;->x:F

    .line 390
    .line 391
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 392
    .line 393
    move/from16 v21, v3

    .line 394
    .line 395
    move/from16 v16, v6

    .line 396
    .line 397
    move/from16 v17, v7

    .line 398
    .line 399
    move/from16 v18, v8

    .line 400
    .line 401
    move/from16 v19, v9

    .line 402
    .line 403
    move/from16 v20, v10

    .line 404
    .line 405
    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 406
    .line 407
    .line 408
    if-eqz v1, :cond_1

    .line 409
    .line 410
    iget-object v3, v0, Lcom/ipotensic/atom/views/BezierView;->k:Landroid/graphics/Path;

    .line 411
    .line 412
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/views/BezierView;->c(Lcom/ipotensic/atom/views/BezierView$a;)Landroid/graphics/Paint;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 417
    .line 418
    .line 419
    :cond_1
    iget-object v3, v0, Lcom/ipotensic/atom/views/BezierView;->k:Landroid/graphics/Path;

    .line 420
    .line 421
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 422
    .line 423
    .line 424
    iget-object v3, v0, Lcom/ipotensic/atom/views/BezierView;->k:Landroid/graphics/Path;

    .line 425
    .line 426
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 427
    .line 428
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 429
    .line 430
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 431
    .line 432
    .line 433
    iget-object v15, v0, Lcom/ipotensic/atom/views/BezierView;->k:Landroid/graphics/Path;

    .line 434
    .line 435
    iget v3, v13, Landroid/graphics/PointF;->x:F

    .line 436
    .line 437
    iget v4, v13, Landroid/graphics/PointF;->y:F

    .line 438
    .line 439
    iget v6, v14, Landroid/graphics/PointF;->x:F

    .line 440
    .line 441
    iget v7, v14, Landroid/graphics/PointF;->y:F

    .line 442
    .line 443
    iget v8, v5, Landroid/graphics/PointF;->x:F

    .line 444
    .line 445
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 446
    .line 447
    move/from16 v16, v3

    .line 448
    .line 449
    move/from16 v17, v4

    .line 450
    .line 451
    move/from16 v21, v5

    .line 452
    .line 453
    move/from16 v18, v6

    .line 454
    .line 455
    move/from16 v19, v7

    .line 456
    .line 457
    move/from16 v20, v8

    .line 458
    .line 459
    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 460
    .line 461
    .line 462
    if-eqz v1, :cond_2

    .line 463
    .line 464
    iget-object v3, v0, Lcom/ipotensic/atom/views/BezierView;->k:Landroid/graphics/Path;

    .line 465
    .line 466
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/views/BezierView;->c(Lcom/ipotensic/atom/views/BezierView$a;)Landroid/graphics/Paint;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 471
    .line 472
    .line 473
    :cond_2
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->k:Landroid/graphics/Path;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 9
    .line 10
    iget v2, p0, Lcom/ipotensic/atom/views/BezierView;->l:F

    .line 11
    .line 12
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->k:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/ipotensic/atom/views/BezierView;->getLinePaint()Landroid/graphics/Paint;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 37
    .line 38
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 47
    .line 48
    iget-object v6, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 49
    .line 50
    move-object v1, p1

    .line 51
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v1, p1

    .line 56
    :goto_0
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 59
    .line 60
    iget v8, p1, Landroid/graphics/RectF;->left:F

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    iget-object p1, p0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 67
    .line 68
    iget v10, p1, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-direct {p0}, Lcom/ipotensic/atom/views/BezierView;->getLinePaint()Landroid/graphics/Paint;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    move-object v7, v1

    .line 79
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/views/BezierView;->k:Landroid/graphics/Path;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/ipotensic/atom/views/BezierView;->k:Landroid/graphics/Path;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 90
    .line 91
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 92
    .line 93
    iget v3, p0, Lcom/ipotensic/atom/views/BezierView;->l:F

    .line 94
    .line 95
    add-float/2addr v2, v3

    .line 96
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 97
    .line 98
    sub-float/2addr v0, v3

    .line 99
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/ipotensic/atom/views/BezierView;->k:Landroid/graphics/Path;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 105
    .line 106
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 107
    .line 108
    iget v3, p0, Lcom/ipotensic/atom/views/BezierView;->l:F

    .line 109
    .line 110
    sub-float/2addr v2, v3

    .line 111
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 112
    .line 113
    add-float/2addr v0, v3

    .line 114
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 115
    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    iget-object p1, p0, Lcom/ipotensic/atom/views/BezierView;->k:Landroid/graphics/Path;

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/ipotensic/atom/views/BezierView;->getEffectLinePaint()Landroid/graphics/Paint;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    new-instance p1, Landroid/graphics/Rect;

    .line 129
    .line 130
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 134
    .line 135
    const-string v2, "X"

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x1

    .line 139
    invoke-virtual {v0, v2, v3, v4, p1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 140
    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 145
    .line 146
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    div-int/lit8 v5, v5, 0x2

    .line 153
    .line 154
    int-to-float v5, v5

    .line 155
    add-float/2addr v0, v5

    .line 156
    iget-object v5, p0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 157
    .line 158
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    div-int/lit8 v6, v6, 0x2

    .line 167
    .line 168
    int-to-float v6, v6

    .line 169
    add-float/2addr v5, v6

    .line 170
    invoke-direct {p0}, Lcom/ipotensic/atom/views/BezierView;->getFillTextPaint()Landroid/graphics/Paint;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v1, v2, v0, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 178
    .line 179
    const-string v2, "Y"

    .line 180
    .line 181
    invoke-virtual {v0, v2, v3, v4, p1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 182
    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    div-int/lit8 v3, v3, 0x2

    .line 197
    .line 198
    int-to-float v3, v3

    .line 199
    sub-float/2addr v0, v3

    .line 200
    iget-object v3, p0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 201
    .line 202
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    div-int/lit8 p1, p1, 0x2

    .line 209
    .line 210
    int-to-float p1, p1

    .line 211
    sub-float/2addr v3, p1

    .line 212
    invoke-direct {p0}, Lcom/ipotensic/atom/views/BezierView;->getFillTextPaint()Landroid/graphics/Paint;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v1, v2, v0, v3, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/views/BezierView;->m:Lcom/ipotensic/atom/views/BezierView$a;

    .line 220
    .line 221
    invoke-virtual {p0, v1, p1}, Lcom/ipotensic/atom/views/BezierView;->a(Landroid/graphics/Canvas;Lcom/ipotensic/atom/views/BezierView$a;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/ipotensic/atom/views/BezierView;->n:Lcom/ipotensic/atom/views/BezierView$a;

    .line 225
    .line 226
    invoke-virtual {p0, v1, p1}, Lcom/ipotensic/atom/views/BezierView;->a(Landroid/graphics/Canvas;Lcom/ipotensic/atom/views/BezierView$a;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/ipotensic/atom/views/BezierView;->o:Lcom/ipotensic/atom/views/BezierView$a;

    .line 230
    .line 231
    invoke-virtual {p0, v1, p1}, Lcom/ipotensic/atom/views/BezierView;->a(Landroid/graphics/Canvas;Lcom/ipotensic/atom/views/BezierView$a;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public final c(Lcom/ipotensic/atom/views/BezierView$a;)Landroid/graphics/Paint;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget v1, p0, Lcom/ipotensic/atom/views/BezierView;->e:F

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/BezierView$a;->a()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 31
    .line 32
    return-object p1
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/BezierView;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/ipotensic/atom/views/BezierView;->i:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lcom/ipotensic/atom/views/BezierView;->g:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lcom/ipotensic/atom/views/BezierView;->h:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/ipotensic/atom/views/BezierView;->f:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget v3, p0, Lcom/ipotensic/atom/views/BezierView;->d:F

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    add-float/2addr v4, v3

    .line 26
    iput v4, v2, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    int-to-double v4, v1

    .line 29
    iget-wide v6, p0, Lcom/ipotensic/atom/views/BezierView;->b:D

    .line 30
    .line 31
    mul-double/2addr v4, v6

    .line 32
    double-to-float v4, v4

    .line 33
    iput v4, v2, Landroid/graphics/RectF;->top:F

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    sub-float/2addr v1, v3

    .line 37
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 38
    .line 39
    iget v1, p0, Lcom/ipotensic/atom/views/BezierView;->g:I

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    int-to-double v3, v0

    .line 43
    iget-wide v5, p0, Lcom/ipotensic/atom/views/BezierView;->c:D

    .line 44
    .line 45
    sub-double/2addr v3, v5

    .line 46
    double-to-float v3, v3

    .line 47
    mul-float/2addr v1, v3

    .line 48
    iput v1, v2, Landroid/graphics/RectF;->right:F

    .line 49
    .line 50
    iget-object v1, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget v2, p0, Lcom/ipotensic/atom/views/BezierView;->a:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 58
    .line 59
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 65
    .line 66
    sget-object v2, Lqo0;->a:Lqo0;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v4, "getContext(...)"

    .line 73
    .line 74
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/high16 v4, 0x41400000    # 12.0f

    .line 78
    .line 79
    invoke-virtual {v2, v3, v4}, Lqo0;->d(Landroid/content/Context;F)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 87
    .line 88
    iget v2, p0, Lcom/ipotensic/atom/views/BezierView;->d:F

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/ipotensic/atom/views/BezierView;->j:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/BezierView;->d()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/BezierView;->b(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setMovePercent(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->o:Lcom/ipotensic/atom/views/BezierView$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/BezierView$a;->c(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setTurnPercent(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->n:Lcom/ipotensic/atom/views/BezierView$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/BezierView$a;->c(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setUpDownPercent(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/BezierView;->m:Lcom/ipotensic/atom/views/BezierView$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/BezierView$a;->c(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
