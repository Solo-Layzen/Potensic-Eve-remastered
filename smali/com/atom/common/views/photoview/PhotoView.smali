.class public Lcom/atom/common/views/photoview/PhotoView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# instance fields
.field public a:Lno4;

.field public b:Landroid/widget/ImageView$ScaleType;

.field public c:Z

.field public d:Ljava/lang/ref/WeakReference;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/atom/common/views/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/atom/common/views/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/atom/common/views/photoview/PhotoView;->c:Z

    .line 5
    iput p1, p0, Lcom/atom/common/views/photoview/PhotoView;->e:I

    .line 6
    invoke-direct {p0}, Lcom/atom/common/views/photoview/PhotoView;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    new-instance v0, Lno4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lno4;-><init>(Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 7
    .line 8
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->b:Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/atom/common/views/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->b:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public getAttacher()Lno4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno4;->B()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno4;->E()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMark()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/views/photoview/PhotoView;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaximumScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno4;->H()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMediumScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno4;->I()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinimumScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno4;->J()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno4;->K()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno4;->L()Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno4;->O(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFrame(IIII)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 8
    .line 9
    invoke-virtual {p2}, Lno4;->b0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/atom/common/views/photoview/PhotoView;->c:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->d:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lno4;->b0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lno4;->b0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lno4;->b0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setMark(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/views/photoview/PhotoView;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno4;->Q(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMediumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno4;->R(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinimumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno4;->S(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno4;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno4;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno4;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMatrixChangeListener(Lre4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno4;->setOnMatrixChangeListener(Lre4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnOutsidePhotoTapListener(Lue4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno4;->setOnOutsidePhotoTapListener(Lue4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPhotoTapListener(Lye4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno4;->setOnPhotoTapListener(Lye4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScaleChangeListener(Lgf4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno4;->setOnScaleChangeListener(Lgf4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSingleFlingListener(Lkf4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno4;->setOnSingleFlingListener(Lkf4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnViewDragListener(Lqf4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno4;->setOnViewDragListener(Lqf4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnViewTapListener(Lrf4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno4;->setOnViewTapListener(Lrf4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotationBy(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno4;->T(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotationTo(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno4;->U(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno4;->V(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/atom/common/views/photoview/PhotoView;->b:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lno4;->Y(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setZoomTransitionDuration(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno4;->Z(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZoomable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/photoview/PhotoView;->a:Lno4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno4;->a0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
