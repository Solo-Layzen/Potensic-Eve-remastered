.class public Lcom/atom/common/views/percentlayout/PercentFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/atom/common/views/percentlayout/PercentFrameLayout$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lvf0;

.field public final c:Lcom/atom/common/views/percentlayout/a$a;

.field public d:F

.field public final e:Lcom/atom/common/views/percentlayout/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/atom/common/views/percentlayout/PercentFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/atom/common/views/percentlayout/PercentFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Lcom/atom/common/views/percentlayout/a$a;

    invoke-direct {p3}, Lcom/atom/common/views/percentlayout/a$a;-><init>()V

    iput-object p3, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->c:Lcom/atom/common/views/percentlayout/a$a;

    const/high16 p3, -0x40800000    # -1.0f

    .line 5
    iput p3, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->d:F

    .line 6
    new-instance p3, Lcom/atom/common/views/percentlayout/b;

    invoke-direct {p3, p0}, Lcom/atom/common/views/percentlayout/b;-><init>(Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->e:Lcom/atom/common/views/percentlayout/b;

    .line 7
    new-instance p3, Lvf0;

    invoke-direct {p3}, Lvf0;-><init>()V

    iput-object p3, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->b:Lvf0;

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->c:Lcom/atom/common/views/percentlayout/a$a;

    .line 2
    .line 3
    iput p1, v0, Lcom/atom/common/views/percentlayout/a$a;->a:I

    .line 4
    .line 5
    iput p2, v0, Lcom/atom/common/views/percentlayout/a$a;->b:I

    .line 6
    .line 7
    iget p1, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->d:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/2addr v1, v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/2addr v2, v3

    .line 31
    invoke-static {v0, p1, p2, v1, v2}, Lcom/atom/common/views/percentlayout/a;->b(Lcom/atom/common/views/percentlayout/a$a;FLandroid/view/ViewGroup$LayoutParams;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public b()Lcom/atom/common/views/percentlayout/PercentFrameLayout$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/atom/common/views/percentlayout/PercentFrameLayout$a;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/atom/common/views/percentlayout/PercentFrameLayout$a;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public c(Landroid/util/AttributeSet;)Lcom/atom/common/views/percentlayout/PercentFrameLayout$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/atom/common/views/percentlayout/PercentFrameLayout$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lcom/atom/common/views/percentlayout/PercentFrameLayout$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final d(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/atom/common/R$styleable;->PercentLayout_Layout:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_selfAspectRatio:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/high16 v1, -0x40800000    # -1.0f

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->d:F

    .line 17
    .line 18
    iget-object p2, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->b:Lvf0;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lvf0;->c(Landroid/content/res/TypedArray;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput-boolean p2, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->a:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/16 v2, 0x1f

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->a:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->b:Lvf0;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lvf0;->a(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->b:Lvf0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvf0;->b()Landroid/graphics/Region;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    float-to-int v1, v1

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    float-to-int v2, v2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->contains(II)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->b()Lcom/atom/common/views/percentlayout/PercentFrameLayout$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->b()Lcom/atom/common/views/percentlayout/PercentFrameLayout$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->c(Landroid/util/AttributeSet;)Lcom/atom/common/views/percentlayout/PercentFrameLayout$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->c(Landroid/util/AttributeSet;)Lcom/atom/common/views/percentlayout/PercentFrameLayout$a;

    move-result-object p1

    return-object p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->e:Lcom/atom/common/views/percentlayout/b;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/atom/common/views/percentlayout/b;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->e:Lcom/atom/common/views/percentlayout/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/atom/common/views/percentlayout/b;->a(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->d:F

    .line 7
    .line 8
    const/high16 v1, -0x40800000    # -1.0f

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->a(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->c:Lcom/atom/common/views/percentlayout/a$a;

    .line 22
    .line 23
    iget v2, v0, Lcom/atom/common/views/percentlayout/a$a;->a:I

    .line 24
    .line 25
    iget v0, v0, Lcom/atom/common/views/percentlayout/a$a;->b:I

    .line 26
    .line 27
    invoke-super {p0, v2, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->e:Lcom/atom/common/views/percentlayout/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/atom/common/views/percentlayout/b;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget v0, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->d:F

    .line 39
    .line 40
    cmpl-float v0, v0, v1

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->a(II)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->c:Lcom/atom/common/views/percentlayout/a$a;

    .line 52
    .line 53
    iget p2, p1, Lcom/atom/common/views/percentlayout/a$a;->a:I

    .line 54
    .line 55
    iget p1, p1, Lcom/atom/common/views/percentlayout/a$a;->b:I

    .line 56
    .line 57
    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p3, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->a:Z

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object p3, p0, Lcom/atom/common/views/percentlayout/PercentFrameLayout;->b:Lvf0;

    .line 9
    .line 10
    invoke-virtual {p3, p0, p1, p2}, Lvf0;->d(Landroid/view/View;II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
