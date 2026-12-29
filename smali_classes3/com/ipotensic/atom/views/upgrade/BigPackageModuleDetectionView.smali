.class public Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Bitmap;

.field public e:F

.field public f:Landroid/graphics/Matrix;

.field public g:Landroid/animation/ObjectAnimator;

.field public h:I

.field public i:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->a:I

    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->h:I

    .line 5
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    new-instance v5, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    move-object v0, p0

    .line 21
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->b:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    sget v3, Lcom/ipotensic/resource/R$color;->setting_item_bg:I

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->c:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->c:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->c:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_cheaking:I

    .line 55
    .line 56
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->d:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    return-void
.end method

.method public c(Lhn2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->g:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->h:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    const-string v1, "progress"

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->g:Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    const-wide/16 v1, 0x7d0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->g:Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->g:Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->g:Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    new-instance v1, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView$a;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView$a;-><init>(Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;Lhn2;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :array_0
    .array-data 4
        0x0
        0x44340000    # 720.0f
    .end array-data
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->g:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->g:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    :cond_0
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    shr-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->a:I

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->f:Landroid/graphics/Matrix;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->d:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    iget v1, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->e:F

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->i:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    iget v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->a:I

    .line 34
    .line 35
    int-to-float v1, v0

    .line 36
    int-to-float v2, v0

    .line 37
    int-to-float v0, v0

    .line 38
    iget-object v3, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->b:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->i:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v2, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->i:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-int/2addr v1, v2

    .line 56
    shr-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v3, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->i:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sub-int/2addr v2, v3

    .line 70
    shr-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    int-to-float v2, v2

    .line 73
    iget-object v3, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->c:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->e:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
