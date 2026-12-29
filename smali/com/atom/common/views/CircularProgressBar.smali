.class public final Lcom/atom/common/views/CircularProgressBar;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008,\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0015\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R*\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR*\u0010\"\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0018\u001a\u0004\u0008 \u0010\u001a\"\u0004\u0008!\u0010\u001cR*\u0010\'\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u0018\u001a\u0004\u0008%\u0010\u001a\"\u0004\u0008&\u0010\u001cR*\u0010,\u001a\u00020\u00152\u0006\u0010(\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u0018\u001a\u0004\u0008*\u0010\u001a\"\u0004\u0008+\u0010\u001cR*\u00104\u001a\u00020\u00062\u0006\u0010-\u001a\u00020\u00068\u0006@FX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R*\u00109\u001a\u00020\u00062\u0006\u00105\u001a\u00020\u00068\u0006@FX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010/\u001a\u0004\u00087\u00101\"\u0004\u00088\u00103R*\u0010=\u001a\u00020\u00062\u0006\u00105\u001a\u00020\u00068\u0006@FX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010/\u001a\u0004\u0008;\u00101\"\u0004\u0008<\u00103R*\u0010A\u001a\u00020\u00152\u0006\u0010>\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0018\u001a\u0004\u0008?\u0010\u001a\"\u0004\u0008@\u0010\u001cR\u0014\u0010E\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010G\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u0014\u0010I\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010DR\u0016\u0010K\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010\u0018R\u0016\u0010M\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010\u0018R\u0016\u0010O\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010\u0018\u00a8\u0006P"
    }
    d2 = {
        "Lcom/atom/common/views/CircularProgressBar;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "w",
        "h",
        "oldw",
        "oldh",
        "Ljk6;",
        "onSizeChanged",
        "(IIII)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "",
        "tempProgress",
        "a",
        "F",
        "getBarProgress",
        "()F",
        "setBarProgress",
        "(F)V",
        "barProgress",
        "minProgress",
        "b",
        "getBarMinProgress",
        "setBarMinProgress",
        "barMinProgress",
        "maxProgress",
        "c",
        "getBarMaxProgress",
        "setBarMaxProgress",
        "barMaxProgress",
        "arcWidth",
        "d",
        "getBarArcWidth",
        "setBarArcWidth",
        "barArcWidth",
        "progressColor",
        "e",
        "I",
        "getBarProgressColor",
        "()I",
        "setBarProgressColor",
        "(I)V",
        "barProgressColor",
        "backgroundColor",
        "f",
        "getBarBackgroundColor",
        "setBarBackgroundColor",
        "barBackgroundColor",
        "g",
        "getBarTextColor",
        "setBarTextColor",
        "barTextColor",
        "textSize",
        "getBarTextSize",
        "setBarTextSize",
        "barTextSize",
        "Landroid/graphics/Paint;",
        "i",
        "Landroid/graphics/Paint;",
        "progressBarPaint",
        "j",
        "backgroundPaint",
        "k",
        "textPaint",
        "l",
        "centerX",
        "m",
        "centerY",
        "n",
        "radius",
        "common_release"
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
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public h:F

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public l:F

.field public m:F

.field public n:F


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

    invoke-direct/range {v1 .. v6}, Lcom/atom/common/views/CircularProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/atom/common/views/CircularProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x42c80000    # 100.0f

    .line 5
    iput p2, p0, Lcom/atom/common/views/CircularProgressBar;->c:F

    .line 6
    sget-object p2, Lqo0;->a:Lqo0;

    const/high16 p3, 0x40400000    # 3.0f

    invoke-virtual {p2, p1, p3}, Lqo0;->b(Landroid/content/Context;F)F

    move-result p3

    iput p3, p0, Lcom/atom/common/views/CircularProgressBar;->d:F

    const/high16 p3, 0x41600000    # 14.0f

    .line 7
    invoke-virtual {p2, p1, p3}, Lqo0;->d(Landroid/content/Context;F)F

    move-result p2

    iput p2, p0, Lcom/atom/common/views/CircularProgressBar;->h:F

    .line 8
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/atom/common/views/CircularProgressBar;->i:Landroid/graphics/Paint;

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/atom/common/views/CircularProgressBar;->j:Landroid/graphics/Paint;

    .line 10
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/atom/common/views/CircularProgressBar;->k:Landroid/graphics/Paint;

    .line 11
    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/atom/common/views/CircularProgressBar;->setBarProgressColor(I)V

    .line 12
    sget v2, Lcom/ipotensic/resource/R$color;->white_30:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/atom/common/views/CircularProgressBar;->setBarBackgroundColor(I)V

    .line 13
    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/atom/common/views/CircularProgressBar;->setBarTextColor(I)V

    .line 14
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 17
    iget v3, p0, Lcom/atom/common/views/CircularProgressBar;->e:I

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget v3, p0, Lcom/atom/common/views/CircularProgressBar;->d:F

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 22
    iget p1, p0, Lcom/atom/common/views/CircularProgressBar;->f:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget p1, p0, Lcom/atom/common/views/CircularProgressBar;->d:F

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 27
    iget p1, p0, Lcom/atom/common/views/CircularProgressBar;->g:I

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    iget p1, p0, Lcom/atom/common/views/CircularProgressBar;->h:F

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 29
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/atom/common/views/CircularProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getBarArcWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/views/CircularProgressBar;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public final getBarBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/views/CircularProgressBar;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBarMaxProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/views/CircularProgressBar;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final getBarMinProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/views/CircularProgressBar;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final getBarProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/views/CircularProgressBar;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public final getBarProgressColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/views/CircularProgressBar;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBarTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/views/CircularProgressBar;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBarTextSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/views/CircularProgressBar;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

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
    new-instance v2, Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v0, p0, Lcom/atom/common/views/CircularProgressBar;->l:F

    .line 12
    .line 13
    iget v1, p0, Lcom/atom/common/views/CircularProgressBar;->n:F

    .line 14
    .line 15
    sub-float v3, v0, v1

    .line 16
    .line 17
    iget v4, p0, Lcom/atom/common/views/CircularProgressBar;->m:F

    .line 18
    .line 19
    sub-float v5, v4, v1

    .line 20
    .line 21
    add-float/2addr v0, v1

    .line 22
    add-float/2addr v4, v1

    .line 23
    invoke-direct {v2, v3, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    iget-object v6, p0, Lcom/atom/common/views/CircularProgressBar;->j:Landroid/graphics/Paint;

    .line 28
    .line 29
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 30
    .line 31
    const/high16 v4, 0x43b40000    # 360.0f

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lcom/atom/common/views/CircularProgressBar;->a:F

    .line 38
    .line 39
    iget v0, p0, Lcom/atom/common/views/CircularProgressBar;->c:F

    .line 40
    .line 41
    iget v3, p0, Lcom/atom/common/views/CircularProgressBar;->b:F

    .line 42
    .line 43
    sub-float/2addr v0, v3

    .line 44
    div-float/2addr p1, v0

    .line 45
    const/high16 v0, 0x43b40000    # 360.0f

    .line 46
    .line 47
    mul-float v4, p1, v0

    .line 48
    .line 49
    iget-object v6, p0, Lcom/atom/common/views/CircularProgressBar;->i:Landroid/graphics/Paint;

    .line 50
    .line 51
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 52
    .line 53
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/atom/common/views/CircularProgressBar;->k:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 63
    .line 64
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 65
    .line 66
    sub-float p1, v0, p1

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    int-to-float v2, v2

    .line 70
    div-float/2addr p1, v2

    .line 71
    sub-float/2addr p1, v0

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    const/high16 v2, 0x40000000    # 2.0f

    .line 78
    .line 79
    div-float/2addr v0, v2

    .line 80
    add-float/2addr v0, p1

    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    iget v3, p0, Lcom/atom/common/views/CircularProgressBar;->a:F

    .line 87
    .line 88
    float-to-int v3, v3

    .line 89
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 v3, 0x25

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    div-float/2addr v3, v2

    .line 107
    iget-object v2, p0, Lcom/atom/common/views/CircularProgressBar;->k:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {v1, p1, v3, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    int-to-float p3, p1

    .line 5
    const/high16 p4, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr p3, p4

    .line 8
    iput p3, p0, Lcom/atom/common/views/CircularProgressBar;->l:F

    .line 9
    .line 10
    int-to-float p3, p2

    .line 11
    div-float/2addr p3, p4

    .line 12
    iput p3, p0, Lcom/atom/common/views/CircularProgressBar;->m:F

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-float p1, p1

    .line 19
    div-float/2addr p1, p4

    .line 20
    const/high16 p2, 0x41a00000    # 20.0f

    .line 21
    .line 22
    sub-float/2addr p1, p2

    .line 23
    iput p1, p0, Lcom/atom/common/views/CircularProgressBar;->n:F

    .line 24
    .line 25
    return-void
.end method

.method public final setBarArcWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/views/CircularProgressBar;->d:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBarBackgroundColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/atom/common/views/CircularProgressBar;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/atom/common/views/CircularProgressBar;->j:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setBarMaxProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/views/CircularProgressBar;->c:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBarMinProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/views/CircularProgressBar;->b:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBarProgress(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/atom/common/views/CircularProgressBar;->b:F

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    :goto_0
    move p1, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget v0, p0, Lcom/atom/common/views/CircularProgressBar;->c:F

    .line 10
    .line 11
    cmpl-float v1, p1, v0

    .line 12
    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :goto_1
    iput p1, p0, Lcom/atom/common/views/CircularProgressBar;->a:F

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setBarProgressColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/atom/common/views/CircularProgressBar;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/atom/common/views/CircularProgressBar;->i:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setBarTextColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/atom/common/views/CircularProgressBar;->g:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/atom/common/views/CircularProgressBar;->k:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setBarTextSize(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/atom/common/views/CircularProgressBar;->h:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/atom/common/views/CircularProgressBar;->k:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
