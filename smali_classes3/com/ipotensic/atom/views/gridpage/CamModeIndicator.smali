.class public final Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001a\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0016\u0010\u001d\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001cR\u0016\u0010!\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001cR\u0016\u0010#\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001cR\u0016\u0010%\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001cR\u0016\u0010\'\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u001cR*\u0010.\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u001c\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R*\u00102\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010\u001c\u001a\u0004\u00080\u0010+\"\u0004\u00081\u0010-\u00a8\u00063"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "Ljk6;",
        "onMeasure",
        "(II)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "a",
        "Landroid/content/Context;",
        "Landroid/graphics/Paint;",
        "b",
        "Landroid/graphics/Paint;",
        "normalPaint",
        "c",
        "selectedPaint",
        "d",
        "I",
        "mNormalRadius",
        "e",
        "mSelectedRadius",
        "f",
        "mNormalWidth",
        "g",
        "mSelectedWidth",
        "h",
        "mNormalHeight",
        "i",
        "mSpace",
        "value",
        "j",
        "getMCount",
        "()I",
        "setMCount",
        "(I)V",
        "mCount",
        "k",
        "getMCurrentPosition",
        "setMCurrentPosition",
        "mCurrentPosition",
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
.field public a:Landroid/content/Context;

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I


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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x2

    .line 5
    iput p2, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->j:I

    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->a:Landroid/content/Context;

    .line 7
    sget-object p3, Lqo0;->a:Lqo0;

    invoke-virtual {p3, p1, p2}, Lqo0;->c(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->d:I

    const/4 p2, 0x4

    .line 8
    invoke-virtual {p3, p1, p2}, Lqo0;->c(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->e:I

    .line 9
    invoke-virtual {p3, p1, p2}, Lqo0;->c(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->f:I

    const/16 p2, 0xa

    .line 10
    invoke-virtual {p3, p1, p2}, Lqo0;->c(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->g:I

    const/16 p2, 0x8

    .line 11
    invoke-virtual {p3, p1, p2}, Lqo0;->c(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->h:I

    const/4 p2, 0x5

    .line 12
    invoke-virtual {p3, p1, p2}, Lqo0;->c(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->i:I

    .line 13
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    const/4 p3, 0x1

    .line 14
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    sget v0, Lcom/ipotensic/resource/R$color;->white_33:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iput-object p2, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->b:Landroid/graphics/Paint;

    .line 17
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 18
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 21
    sget p3, Lcom/ipotensic/resource/R$color;->highlight2:I

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    iget p1, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->e:I

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 23
    iput-object p2, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->c:Landroid/graphics/Paint;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getMCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMCurrentPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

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
    iget v0, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->i:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iget v1, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->j:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v4, v0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->k:I

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->e:I

    .line 23
    .line 24
    int-to-float v5, v0

    .line 25
    iget v3, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->g:I

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    add-float v6, v4, v3

    .line 29
    .line 30
    int-to-float v7, v0

    .line 31
    iget-object v8, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->c:Landroid/graphics/Paint;

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->g:I

    .line 38
    .line 39
    iget v0, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->i:I

    .line 40
    .line 41
    add-int/2addr p1, v0

    .line 42
    iget v0, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->e:I

    .line 43
    .line 44
    :goto_1
    add-int/2addr p1, v0

    .line 45
    int-to-float p1, p1

    .line 46
    add-float/2addr v4, p1

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    move-object v3, p1

    .line 49
    iget p1, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->f:I

    .line 50
    .line 51
    int-to-float p1, p1

    .line 52
    iget v0, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->d:I

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    iget-object v5, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->b:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {v3, v4, p1, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->f:I

    .line 61
    .line 62
    iget v0, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->i:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    move-object p1, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->j:I

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    if-gt p1, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p2, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->i:I

    .line 11
    .line 12
    mul-int/2addr p2, p1

    .line 13
    iget v0, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->g:I

    .line 14
    .line 15
    add-int/2addr p2, v0

    .line 16
    iget v0, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->f:I

    .line 17
    .line 18
    mul-int/2addr v0, p1

    .line 19
    add-int/2addr p2, v0

    .line 20
    iget p1, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->h:I

    .line 21
    .line 22
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setMCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->j:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMCurrentPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->k:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
