.class public abstract Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$e;,
        Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;,
        Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/view/View;"
    }
.end annotation


# static fields
.field public static final H:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$e;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:I

.field public F:Z

.field public G:Landroid/animation/ValueAnimator;

.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Ljava/util/List;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:F

.field public o:F

.field public p:F

.field public q:Landroid/view/GestureDetector;

.field public r:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$d;

.field public s:Landroid/widget/Scroller;

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Z

.field public y:Landroid/graphics/Paint;

.field public z:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$e;-><init>(Lzk5;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->H:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$e;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x3

    .line 3
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->a:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->b:Z

    .line 5
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->c:Z

    const/4 p3, 0x0

    .line 6
    iput-boolean p3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->d:Z

    .line 7
    iput p3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->g:I

    .line 8
    iput p3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->h:I

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->j:I

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 11
    iput p3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->v:I

    .line 12
    iput p3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->w:I

    .line 13
    iput-boolean p3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->x:Z

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->z:Landroid/graphics/drawable/Drawable;

    .line 15
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->A:Z

    .line 16
    iput-boolean p3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->B:Z

    .line 17
    iput-boolean p3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->C:Z

    .line 18
    iput-boolean p3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->D:Z

    .line 19
    iput-boolean p3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->F:Z

    .line 20
    new-instance v1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;

    invoke-direct {v3, p0, v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;-><init>(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;Lzk5;)V

    invoke-direct {v1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->q:Landroid/view/GestureDetector;

    .line 21
    new-instance v0, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->s:Landroid/widget/Scroller;

    .line 22
    filled-new-array {p3, p3}, [I

    move-result-object p3

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p3

    iput-object p3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->G:Landroid/animation/ValueAnimator;

    .line 23
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->y:Landroid/graphics/Paint;

    .line 24
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    invoke-direct {p0, p2}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->A(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private A(Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/ipotensic/resource/R$styleable;->ScrollPickerView:[I

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lcom/ipotensic/resource/R$styleable;->ScrollPickerView_spv_center_item_background:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget v0, Lcom/ipotensic/resource/R$styleable;->ScrollPickerView_spv_center_item_background:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->setCenterItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$styleable;->ScrollPickerView_spv_visible_item_count:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getVisibleItemCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->setVisibleItemCount(I)V

    .line 41
    .line 42
    .line 43
    sget v0, Lcom/ipotensic/resource/R$styleable;->ScrollPickerView_spv_center_item_position:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getCenterPosition()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->setCenterPosition(I)V

    .line 54
    .line 55
    .line 56
    sget v0, Lcom/ipotensic/resource/R$styleable;->ScrollPickerView_spv_is_circulation:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->D()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->setIsCirculation(Z)V

    .line 67
    .line 68
    .line 69
    sget v0, Lcom/ipotensic/resource/R$styleable;->ScrollPickerView_spv_disallow_intercept_touch:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->B()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->setDisallowInterceptTouch(Z)V

    .line 80
    .line 81
    .line 82
    sget v0, Lcom/ipotensic/resource/R$styleable;->ScrollPickerView_spv_orientation:I

    .line 83
    .line 84
    iget-boolean v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->B:Z

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    move v1, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v1, 0x2

    .line 92
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ne v0, v2, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/4 v2, 0x0

    .line 100
    :goto_1
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->setHorizontal(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;FF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->z(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->m:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic e(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i()Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->H:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic j(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;IIF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->x(IIF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->F:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic m(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->x:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic n(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic o(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic p(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->n:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic q(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->o:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic r(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->o:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic s(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic t(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->B:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->F:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public final F()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->s:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->t:Z

    .line 10
    .line 11
    if-nez v0, :cond_8

    .line 12
    .line 13
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v0, v0, v1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->v()V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 25
    .line 26
    cmpl-float v1, v0, v1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-lez v1, :cond_4

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->B:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->h:I

    .line 36
    .line 37
    div-int/lit8 v3, v1, 0x2

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    cmpg-float v3, v0, v3

    .line 41
    .line 42
    if-gez v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v0, v2}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->I(FI)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->I(FI)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->g:I

    .line 53
    .line 54
    div-int/lit8 v3, v1, 0x2

    .line 55
    .line 56
    int-to-float v3, v3

    .line 57
    cmpg-float v3, v0, v3

    .line 58
    .line 59
    if-gez v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v0, v2}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->I(FI)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->I(FI)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iget-boolean v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->B:Z

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    neg-float v1, v0

    .line 74
    iget v3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->h:I

    .line 75
    .line 76
    div-int/lit8 v4, v3, 0x2

    .line 77
    .line 78
    int-to-float v4, v4

    .line 79
    cmpg-float v1, v1, v4

    .line 80
    .line 81
    if-gez v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v0, v2}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->I(FI)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    neg-int v1, v3

    .line 88
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->I(FI)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    neg-float v1, v0

    .line 93
    iget v3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->g:I

    .line 94
    .line 95
    div-int/lit8 v4, v3, 0x2

    .line 96
    .line 97
    int-to-float v4, v4

    .line 98
    cmpg-float v1, v1, v4

    .line 99
    .line 100
    if-gez v1, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0, v0, v2}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->I(FI)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    neg-int v1, v3

    .line 107
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->I(FI)V

    .line 108
    .line 109
    .line 110
    :cond_8
    :goto_0
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->v()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->r:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 12
    .line 13
    invoke-interface {v0, p0, v1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$d;->a(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->j:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->a:I

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->j:I

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->B:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->g:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->a:I

    .line 27
    .line 28
    div-int/2addr v0, v2

    .line 29
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->h:I

    .line 30
    .line 31
    iput v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->k:I

    .line 32
    .line 33
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->j:I

    .line 34
    .line 35
    mul-int/2addr v1, v0

    .line 36
    iput v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->l:I

    .line 37
    .line 38
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i:I

    .line 39
    .line 40
    iput v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->m:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->a:I

    .line 48
    .line 49
    div-int/2addr v0, v2

    .line 50
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->g:I

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->h:I

    .line 57
    .line 58
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->j:I

    .line 59
    .line 60
    iget v2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->g:I

    .line 61
    .line 62
    mul-int/2addr v0, v2

    .line 63
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->k:I

    .line 64
    .line 65
    iput v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->l:I

    .line 66
    .line 67
    iput v2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i:I

    .line 68
    .line 69
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->m:I

    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->z:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->l:I

    .line 76
    .line 77
    iget v2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->k:I

    .line 78
    .line 79
    iget v3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->h:I

    .line 80
    .line 81
    add-int/2addr v3, v1

    .line 82
    iget v4, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->g:I

    .line 83
    .line 84
    add-int/2addr v4, v2

    .line 85
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public final I(FI)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    float-to-int p1, p1

    .line 8
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->w:I

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->u:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->s:Landroid/widget/Scroller;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v2, v2, v2}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->s:Landroid/widget/Scroller;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    float-to-int p1, p1

    .line 24
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->v:I

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->u:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->s:Landroid/widget/Scroller;

    .line 29
    .line 30
    invoke-virtual {v0, v2, p1, v2, v2}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->s:Landroid/widget/Scroller;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/widget/Scroller;->setFinalY(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public J()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->F:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->G:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->s:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->B:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 14
    .line 15
    iget-object v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->s:Landroid/widget/Scroller;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    add-float/2addr v0, v1

    .line 23
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->w:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    sub-float/2addr v0, v1

    .line 27
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 31
    .line 32
    iget-object v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->s:Landroid/widget/Scroller;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    add-float/2addr v0, v1

    .line 40
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->v:I

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    sub-float/2addr v0, v1

    .line 44
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->s:Landroid/widget/Scroller;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->v:I

    .line 53
    .line 54
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->s:Landroid/widget/Scroller;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->w:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->w()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->t:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->t:Z

    .line 75
    .line 76
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    cmpl-float v0, v0, v1

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->G()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->F()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->u:Z

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->G()V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public getCenterItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->z:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCenterPoint()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getCenterPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public getCenterX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public getCenterY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getListener()Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->r:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectedItem()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSelectedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getVisibleItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v1, :cond_d

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->z:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->j:I

    .line 21
    .line 22
    add-int/lit8 v3, v1, 0x1

    .line 23
    .line 24
    iget v4, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->a:I

    .line 25
    .line 26
    sub-int/2addr v4, v1

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-boolean v3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->C:Z

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :cond_2
    move v7, v1

    .line 52
    :goto_0
    const/4 v1, 0x1

    .line 53
    if-lt v7, v1, :cond_c

    .line 54
    .line 55
    iget-boolean v3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->C:Z

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    iget v3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->j:I

    .line 60
    .line 61
    add-int/2addr v3, v1

    .line 62
    if-gt v7, v3, :cond_6

    .line 63
    .line 64
    :cond_3
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 65
    .line 66
    sub-int v3, v1, v7

    .line 67
    .line 68
    if-gez v3, :cond_4

    .line 69
    .line 70
    iget-object v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget v3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 77
    .line 78
    add-int/2addr v1, v3

    .line 79
    :cond_4
    sub-int/2addr v1, v7

    .line 80
    move v3, v1

    .line 81
    iget-boolean v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->c:Z

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    iget-object v2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 86
    .line 87
    neg-int v4, v7

    .line 88
    iget v5, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 89
    .line 90
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->m:I

    .line 91
    .line 92
    int-to-float v1, v1

    .line 93
    add-float/2addr v1, v5

    .line 94
    iget v6, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i:I

    .line 95
    .line 96
    mul-int/2addr v6, v7

    .line 97
    int-to-float v6, v6

    .line 98
    sub-float v6, v1, v6

    .line 99
    .line 100
    move-object v0, p0

    .line 101
    move-object v1, p1

    .line 102
    invoke-virtual/range {v0 .. v6}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->y(Landroid/graphics/Canvas;Ljava/util/List;IIFF)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 107
    .line 108
    sub-int/2addr v1, v7

    .line 109
    if-ltz v1, :cond_6

    .line 110
    .line 111
    iget-object v2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 112
    .line 113
    neg-int v4, v7

    .line 114
    iget v5, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 115
    .line 116
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->m:I

    .line 117
    .line 118
    int-to-float v1, v1

    .line 119
    add-float/2addr v1, v5

    .line 120
    iget v6, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i:I

    .line 121
    .line 122
    mul-int/2addr v6, v7

    .line 123
    int-to-float v6, v6

    .line 124
    sub-float v6, v1, v6

    .line 125
    .line 126
    move-object v0, p0

    .line 127
    move-object v1, p1

    .line 128
    invoke-virtual/range {v0 .. v6}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->y(Landroid/graphics/Canvas;Ljava/util/List;IIFF)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_1
    iget-boolean v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->C:Z

    .line 132
    .line 133
    if-nez v1, :cond_8

    .line 134
    .line 135
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->a:I

    .line 136
    .line 137
    iget v2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->j:I

    .line 138
    .line 139
    sub-int/2addr v1, v2

    .line 140
    if-gt v7, v1, :cond_7

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    move v4, v7

    .line 144
    goto :goto_5

    .line 145
    :cond_8
    :goto_2
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 146
    .line 147
    add-int/2addr v1, v7

    .line 148
    iget-object v2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-lt v1, v2, :cond_9

    .line 155
    .line 156
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 157
    .line 158
    add-int/2addr v1, v7

    .line 159
    iget-object v2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    sub-int/2addr v1, v2

    .line 166
    :goto_3
    move v3, v1

    .line 167
    goto :goto_4

    .line 168
    :cond_9
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 169
    .line 170
    add-int/2addr v1, v7

    .line 171
    goto :goto_3

    .line 172
    :goto_4
    iget-boolean v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->c:Z

    .line 173
    .line 174
    if-eqz v1, :cond_a

    .line 175
    .line 176
    iget-object v2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 177
    .line 178
    iget v5, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 179
    .line 180
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->m:I

    .line 181
    .line 182
    int-to-float v1, v1

    .line 183
    add-float/2addr v1, v5

    .line 184
    iget v4, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i:I

    .line 185
    .line 186
    mul-int/2addr v4, v7

    .line 187
    int-to-float v4, v4

    .line 188
    add-float v6, v1, v4

    .line 189
    .line 190
    move-object v0, p0

    .line 191
    move-object v1, p1

    .line 192
    move v4, v7

    .line 193
    invoke-virtual/range {v0 .. v6}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->y(Landroid/graphics/Canvas;Ljava/util/List;IIFF)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_a
    move v4, v7

    .line 198
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 199
    .line 200
    add-int/2addr v1, v4

    .line 201
    iget-object v2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-ge v1, v2, :cond_b

    .line 208
    .line 209
    iget-object v2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 210
    .line 211
    iget v5, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 212
    .line 213
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->m:I

    .line 214
    .line 215
    int-to-float v1, v1

    .line 216
    add-float/2addr v1, v5

    .line 217
    iget v6, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i:I

    .line 218
    .line 219
    mul-int v7, v4, v6

    .line 220
    .line 221
    int-to-float v6, v7

    .line 222
    add-float/2addr v6, v1

    .line 223
    move-object v0, p0

    .line 224
    move-object v1, p1

    .line 225
    invoke-virtual/range {v0 .. v6}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->y(Landroid/graphics/Canvas;Ljava/util/List;IIFF)V

    .line 226
    .line 227
    .line 228
    :cond_b
    :goto_5
    add-int/lit8 v7, v4, -0x1

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_c
    iget-object v2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 233
    .line 234
    iget v3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 235
    .line 236
    iget v5, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 237
    .line 238
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->m:I

    .line 239
    .line 240
    int-to-float v1, v1

    .line 241
    add-float v6, v1, v5

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    move-object v0, p0

    .line 245
    move-object v1, p1

    .line 246
    invoke-virtual/range {v0 .. v6}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->y(Landroid/graphics/Canvas;Ljava/util/List;IIFF)V

    .line 247
    .line 248
    .line 249
    :cond_d
    :goto_6
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->H()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 15
    .line 16
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->E:I

    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->q:Landroid/view/GestureDetector;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq v0, v1, :cond_7

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq v0, v2, :cond_3

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_3
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->B:Z

    .line 39
    .line 40
    const v2, 0x3dcccccd    # 0.1f

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->o:F

    .line 50
    .line 51
    sub-float/2addr v0, v3

    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    cmpg-float v0, v0, v2

    .line 57
    .line 58
    if-gez v0, :cond_4

    .line 59
    .line 60
    return v1

    .line 61
    :cond_4
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->o:F

    .line 68
    .line 69
    sub-float/2addr v2, v3

    .line 70
    add-float/2addr v0, v2

    .line 71
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->n:F

    .line 79
    .line 80
    sub-float/2addr v0, v3

    .line 81
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    cmpg-float v0, v0, v2

    .line 86
    .line 87
    if-gez v0, :cond_6

    .line 88
    .line 89
    return v1

    .line 90
    :cond_6
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget v3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->n:F

    .line 97
    .line 98
    sub-float/2addr v2, v3

    .line 99
    add-float/2addr v0, v2

    .line 100
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 101
    .line 102
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->n:F

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->o:F

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->w()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->n:F

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->o:F

    .line 132
    .line 133
    iget p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    cmpl-float p1, p1, v0

    .line 137
    .line 138
    if-nez p1, :cond_8

    .line 139
    .line 140
    iget p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->E:I

    .line 141
    .line 142
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 143
    .line 144
    if-eq p1, v0, :cond_9

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->G()V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->F()V

    .line 151
    .line 152
    .line 153
    :cond_9
    :goto_2
    return v1
.end method

.method public setCanTap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCenterItemBackground(I)V
    .locals 4

    .line 4
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->z:Landroid/graphics/drawable/Drawable;

    .line 5
    iget p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->l:I

    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->k:I

    iget v2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->h:I

    add-int/2addr v2, p1

    iget v3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->g:I

    add-int/2addr v3, v1

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCenterItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->z:Landroid/graphics/drawable/Drawable;

    .line 2
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->l:I

    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->k:I

    iget v2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->h:I

    add-int/2addr v2, v0

    iget v3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->g:I

    add-int/2addr v3, v1

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCenterPosition(I)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->j:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->a:I

    .line 8
    .line 9
    if-lt p1, v0, :cond_1

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->j:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->j:I

    .line 17
    .line 18
    :goto_0
    iget p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->j:I

    .line 19
    .line 20
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->g:I

    .line 21
    .line 22
    mul-int/2addr p1, v0

    .line 23
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->k:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 12
    .line 13
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    div-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setDisallowInterceptTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDisallowTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawAllItem(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHorizontal(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->B:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->B:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->H()V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->B:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->h:I

    .line 16
    .line 17
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->g:I

    .line 21
    .line 22
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i:I

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setInertiaScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsCirculation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnSelectedListener(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->r:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$d;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedPosition(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    sub-int/2addr v0, v1

    .line 11
    if-gt p1, v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->D:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-boolean v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->D:Z

    .line 23
    .line 24
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->G()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public setVertical(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->B:Z

    .line 2
    .line 3
    xor-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    xor-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->B:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->H()V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->B:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->h:I

    .line 20
    .line 21
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->g:I

    .line 25
    .line 26
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i:I

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->F()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setVisibleItemCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->H()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public u(IJLandroid/view/animation/Interpolator;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->x:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    xor-int/2addr p5, v1

    .line 10
    iput-boolean p5, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->x:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->F:Z

    .line 13
    .line 14
    iget-object p5, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->G:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    iget-object p5, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->G:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    filled-new-array {v1, p1}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p5, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 27
    .line 28
    .line 29
    iget-object p5, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->G:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    invoke-virtual {p5, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 32
    .line 33
    .line 34
    iget-object p4, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->G:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    invoke-virtual {p4, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->G:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->G:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    new-instance p3, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$a;

    .line 47
    .line 48
    invoke-direct {p3, p0, p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$a;-><init>(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->G:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->G:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    new-instance p2, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$b;

    .line 62
    .line 63
    invoke-direct {p2, p0, v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$b;-><init>(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->G:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->v:I

    .line 3
    .line 4
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->w:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->u:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->t:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->s:Landroid/widget/Scroller;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->J()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final w()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 2
    .line 3
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i:I

    .line 4
    .line 5
    int-to-float v2, v1

    .line 6
    cmpl-float v2, v0, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ltz v2, :cond_4

    .line 11
    .line 12
    int-to-float v2, v1

    .line 13
    div-float v2, v0, v2

    .line 14
    .line 15
    float-to-int v2, v2

    .line 16
    iget v5, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 17
    .line 18
    sub-int/2addr v5, v2

    .line 19
    iput v5, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 20
    .line 21
    if-gez v5, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->c:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 37
    .line 38
    if-ltz v0, :cond_0

    .line 39
    .line 40
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 41
    .line 42
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i:I

    .line 43
    .line 44
    int-to-float v2, v1

    .line 45
    sub-float/2addr v0, v2

    .line 46
    int-to-float v1, v1

    .line 47
    rem-float/2addr v0, v1

    .line 48
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iput v4, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 52
    .line 53
    int-to-float v0, v1

    .line 54
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->t:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->s:Landroid/widget/Scroller;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->u:Z

    .line 66
    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 70
    .line 71
    invoke-virtual {p0, v0, v4}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->I(FI)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    int-to-float v2, v1

    .line 76
    sub-float/2addr v0, v2

    .line 77
    int-to-float v1, v1

    .line 78
    rem-float/2addr v0, v1

    .line 79
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    neg-int v2, v1

    .line 83
    int-to-float v2, v2

    .line 84
    cmpg-float v2, v0, v2

    .line 85
    .line 86
    if-gtz v2, :cond_9

    .line 87
    .line 88
    neg-float v0, v0

    .line 89
    int-to-float v1, v1

    .line 90
    div-float/2addr v0, v1

    .line 91
    float-to-int v0, v0

    .line 92
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 93
    .line 94
    add-int/2addr v1, v0

    .line 95
    iput v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 96
    .line 97
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-lt v1, v0, :cond_8

    .line 104
    .line 105
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->c:Z

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    :cond_5
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 110
    .line 111
    iget-object v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    sub-int/2addr v0, v1

    .line 118
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 119
    .line 120
    iget-object v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-ge v0, v1, :cond_5

    .line 127
    .line 128
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 129
    .line 130
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i:I

    .line 131
    .line 132
    int-to-float v2, v1

    .line 133
    add-float/2addr v0, v2

    .line 134
    int-to-float v1, v1

    .line 135
    rem-float/2addr v0, v1

    .line 136
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    sub-int/2addr v0, v3

    .line 146
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e:I

    .line 147
    .line 148
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i:I

    .line 149
    .line 150
    neg-int v0, v0

    .line 151
    int-to-float v0, v0

    .line 152
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 153
    .line 154
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->t:Z

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->s:Landroid/widget/Scroller;

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 161
    .line 162
    .line 163
    :cond_7
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->u:Z

    .line 164
    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 168
    .line 169
    invoke-virtual {p0, v0, v4}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->I(FI)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_8
    iget v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 174
    .line 175
    iget v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i:I

    .line 176
    .line 177
    int-to-float v2, v1

    .line 178
    add-float/2addr v0, v2

    .line 179
    int-to-float v1, v1

    .line 180
    rem-float/2addr v0, v1

    .line 181
    iput v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 182
    .line 183
    :cond_9
    return-void
.end method

.method public final x(IIF)V
    .locals 1

    .line 1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float p2, p3, p2

    .line 4
    .line 5
    if-gez p2, :cond_1

    .line 6
    .line 7
    iget-boolean p2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->B:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget p2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 12
    .line 13
    int-to-float p3, p1

    .line 14
    add-float/2addr p2, p3

    .line 15
    iget p3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->w:I

    .line 16
    .line 17
    int-to-float p3, p3

    .line 18
    sub-float/2addr p2, p3

    .line 19
    iput p2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 20
    .line 21
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget p2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 25
    .line 26
    int-to-float p3, p1

    .line 27
    add-float/2addr p2, p3

    .line 28
    iget p3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->v:I

    .line 29
    .line 30
    int-to-float p3, p3

    .line 31
    sub-float/2addr p2, p3

    .line 32
    iput p2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 33
    .line 34
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->v:I

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->w()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->u:Z

    .line 45
    .line 46
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->v:I

    .line 47
    .line 48
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->w:I

    .line 49
    .line 50
    iget p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    cmpl-float p3, p1, p2

    .line 54
    .line 55
    if-lez p3, :cond_3

    .line 56
    .line 57
    iget p3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i:I

    .line 58
    .line 59
    div-int/lit8 v0, p3, 0x2

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    cmpg-float p1, p1, v0

    .line 63
    .line 64
    if-gez p1, :cond_2

    .line 65
    .line 66
    iput p2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    int-to-float p1, p3

    .line 70
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    neg-float p1, p1

    .line 74
    iget p3, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i:I

    .line 75
    .line 76
    div-int/lit8 v0, p3, 0x2

    .line 77
    .line 78
    int-to-float v0, v0

    .line 79
    cmpg-float p1, p1, v0

    .line 80
    .line 81
    if-gez p1, :cond_4

    .line 82
    .line 83
    iput p2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    neg-int p1, p3

    .line 87
    int-to-float p1, p1

    .line 88
    iput p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p:F

    .line 89
    .line 90
    :goto_1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->w()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->G()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public abstract y(Landroid/graphics/Canvas;Ljava/util/List;IIFF)V
.end method

.method public final z(FF)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->B:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    float-to-int v6, v1

    .line 13
    iput v6, v0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->w:I

    .line 14
    .line 15
    iput-boolean v4, v0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->t:Z

    .line 16
    .line 17
    iget-object v5, v0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->s:Landroid/widget/Scroller;

    .line 18
    .line 19
    float-to-int v8, v2

    .line 20
    iget v1, v0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->h:I

    .line 21
    .line 22
    mul-int/lit8 v10, v1, -0xa

    .line 23
    .line 24
    mul-int/lit8 v11, v1, 0xa

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-virtual/range {v5 .. v13}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    float-to-int v1, v1

    .line 35
    iput v1, v0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->v:I

    .line 36
    .line 37
    iput-boolean v4, v0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->t:Z

    .line 38
    .line 39
    iget-object v14, v0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->s:Landroid/widget/Scroller;

    .line 40
    .line 41
    float-to-int v2, v2

    .line 42
    iget v3, v0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->g:I

    .line 43
    .line 44
    mul-int/lit8 v21, v3, -0xa

    .line 45
    .line 46
    mul-int/lit8 v22, v3, 0xa

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    move/from16 v16, v1

    .line 56
    .line 57
    move/from16 v18, v2

    .line 58
    .line 59
    invoke-virtual/range {v14 .. v22}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
