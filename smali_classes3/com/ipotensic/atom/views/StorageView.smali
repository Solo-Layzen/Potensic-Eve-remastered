.class public Lcom/ipotensic/atom/views/StorageView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Rect;

.field public final m:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/Rect;

.field public final o:Landroid/graphics/Rect;

.field public final p:Landroid/graphics/Rect;

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/ipotensic/resource/R$color;->gray_333:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/ipotensic/atom/views/StorageView;->a:I

    const/high16 p1, 0x40c00000    # 6.0f

    .line 3
    iput p1, p0, Lcom/ipotensic/atom/views/StorageView;->b:F

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/ipotensic/atom/views/StorageView;->c:F

    .line 5
    iput p1, p0, Lcom/ipotensic/atom/views/StorageView;->d:F

    .line 6
    iput p1, p0, Lcom/ipotensic/atom/views/StorageView;->e:F

    .line 7
    iput p1, p0, Lcom/ipotensic/atom/views/StorageView;->f:F

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/ipotensic/resource/R$color;->green:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/ipotensic/atom/views/StorageView;->g:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/ipotensic/resource/R$color;->orange:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/ipotensic/atom/views/StorageView;->h:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/ipotensic/resource/R$color;->color_F22732:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/ipotensic/atom/views/StorageView;->i:I

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/ipotensic/resource/R$color;->color_E4C006:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/ipotensic/atom/views/StorageView;->j:I

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/StorageView;->k:Landroid/graphics/Paint;

    .line 13
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/views/StorageView;->l:Landroid/graphics/Rect;

    .line 14
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/views/StorageView;->m:Landroid/graphics/Rect;

    .line 15
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/views/StorageView;->n:Landroid/graphics/Rect;

    .line 16
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/views/StorageView;->o:Landroid/graphics/Rect;

    .line 17
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/views/StorageView;->p:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/StorageView;->q:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 19
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ipotensic/resource/R$color;->gray_333:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ipotensic/atom/views/StorageView;->a:I

    const/high16 v0, 0x40c00000    # 6.0f

    .line 21
    iput v0, p0, Lcom/ipotensic/atom/views/StorageView;->b:F

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/ipotensic/atom/views/StorageView;->c:F

    .line 23
    iput v0, p0, Lcom/ipotensic/atom/views/StorageView;->d:F

    .line 24
    iput v0, p0, Lcom/ipotensic/atom/views/StorageView;->e:F

    .line 25
    iput v0, p0, Lcom/ipotensic/atom/views/StorageView;->f:F

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ipotensic/resource/R$color;->green:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ipotensic/atom/views/StorageView;->g:I

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ipotensic/resource/R$color;->orange:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ipotensic/atom/views/StorageView;->h:I

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ipotensic/resource/R$color;->color_F22732:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ipotensic/atom/views/StorageView;->i:I

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ipotensic/resource/R$color;->color_E4C006:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ipotensic/atom/views/StorageView;->j:I

    .line 30
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/ipotensic/atom/views/StorageView;->k:Landroid/graphics/Paint;

    .line 31
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ipotensic/atom/views/StorageView;->l:Landroid/graphics/Rect;

    .line 32
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ipotensic/atom/views/StorageView;->m:Landroid/graphics/Rect;

    .line 33
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ipotensic/atom/views/StorageView;->n:Landroid/graphics/Rect;

    .line 34
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ipotensic/atom/views/StorageView;->o:Landroid/graphics/Rect;

    .line 35
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ipotensic/atom/views/StorageView;->p:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/ipotensic/atom/views/StorageView;->q:Z

    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/StorageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v0, Lcom/ipotensic/resource/R$color;->gray_333:I

    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    move-result p3

    iput p3, p0, Lcom/ipotensic/atom/views/StorageView;->a:I

    const/high16 p3, 0x40c00000    # 6.0f

    .line 40
    iput p3, p0, Lcom/ipotensic/atom/views/StorageView;->b:F

    const/4 p3, 0x0

    .line 41
    iput p3, p0, Lcom/ipotensic/atom/views/StorageView;->c:F

    .line 42
    iput p3, p0, Lcom/ipotensic/atom/views/StorageView;->d:F

    .line 43
    iput p3, p0, Lcom/ipotensic/atom/views/StorageView;->e:F

    .line 44
    iput p3, p0, Lcom/ipotensic/atom/views/StorageView;->f:F

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v0, Lcom/ipotensic/resource/R$color;->green:I

    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    move-result p3

    iput p3, p0, Lcom/ipotensic/atom/views/StorageView;->g:I

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v0, Lcom/ipotensic/resource/R$color;->orange:I

    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    move-result p3

    iput p3, p0, Lcom/ipotensic/atom/views/StorageView;->h:I

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v0, Lcom/ipotensic/resource/R$color;->color_F22732:I

    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    move-result p3

    iput p3, p0, Lcom/ipotensic/atom/views/StorageView;->i:I

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v0, Lcom/ipotensic/resource/R$color;->color_E4C006:I

    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    move-result p3

    iput p3, p0, Lcom/ipotensic/atom/views/StorageView;->j:I

    .line 49
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/ipotensic/atom/views/StorageView;->k:Landroid/graphics/Paint;

    .line 50
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/ipotensic/atom/views/StorageView;->l:Landroid/graphics/Rect;

    .line 51
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/ipotensic/atom/views/StorageView;->m:Landroid/graphics/Rect;

    .line 52
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/ipotensic/atom/views/StorageView;->n:Landroid/graphics/Rect;

    .line 53
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/ipotensic/atom/views/StorageView;->o:Landroid/graphics/Rect;

    .line 54
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/ipotensic/atom/views/StorageView;->p:Landroid/graphics/Rect;

    const/4 p3, 0x0

    .line 55
    iput-boolean p3, p0, Lcom/ipotensic/atom/views/StorageView;->q:Z

    .line 56
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/StorageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/ipotensic/resource/R$styleable;->StorageView:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lcom/ipotensic/resource/R$styleable;->StorageView_include:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput-boolean p2, p0, Lcom/ipotensic/atom/views/StorageView;->q:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/views/StorageView;->c:F

    .line 2
    .line 3
    iput p2, p0, Lcom/ipotensic/atom/views/StorageView;->d:F

    .line 4
    .line 5
    iput p4, p0, Lcom/ipotensic/atom/views/StorageView;->f:F

    .line 6
    .line 7
    iput p3, p0, Lcom/ipotensic/atom/views/StorageView;->e:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/StorageView;->k:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    iget v1, p0, Lcom/ipotensic/atom/views/StorageView;->c:F

    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    float-to-int v0, v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    iget v2, p0, Lcom/ipotensic/atom/views/StorageView;->d:F

    .line 22
    .line 23
    mul-float/2addr v1, v2

    .line 24
    float-to-int v1, v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    iget v3, p0, Lcom/ipotensic/atom/views/StorageView;->e:F

    .line 32
    .line 33
    mul-float/2addr v2, v3

    .line 34
    float-to-int v2, v2

    .line 35
    add-int/2addr v2, v1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    iget v4, p0, Lcom/ipotensic/atom/views/StorageView;->f:F

    .line 42
    .line 43
    mul-float/2addr v3, v4

    .line 44
    float-to-int v3, v3

    .line 45
    add-int/2addr v3, v2

    .line 46
    iget-object v4, p0, Lcom/ipotensic/atom/views/StorageView;->l:Landroid/graphics/Rect;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    iput v5, v4, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    iput v5, v4, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iput v6, v4, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    iget-object v4, p0, Lcom/ipotensic/atom/views/StorageView;->l:Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iput v6, v4, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    iget-object v4, p0, Lcom/ipotensic/atom/views/StorageView;->k:Landroid/graphics/Paint;

    .line 68
    .line 69
    iget v6, p0, Lcom/ipotensic/atom/views/StorageView;->a:I

    .line 70
    .line 71
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/ipotensic/atom/views/StorageView;->l:Landroid/graphics/Rect;

    .line 75
    .line 76
    iget-object v6, p0, Lcom/ipotensic/atom/views/StorageView;->k:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lcom/ipotensic/atom/views/StorageView;->m:Landroid/graphics/Rect;

    .line 82
    .line 83
    iput v5, v4, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    iput v5, v4, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    iput v0, v4, Landroid/graphics/Rect;->right:I

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    iput v6, v4, Landroid/graphics/Rect;->bottom:I

    .line 94
    .line 95
    iget-object v4, p0, Lcom/ipotensic/atom/views/StorageView;->k:Landroid/graphics/Paint;

    .line 96
    .line 97
    iget v6, p0, Lcom/ipotensic/atom/views/StorageView;->g:I

    .line 98
    .line 99
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/ipotensic/atom/views/StorageView;->m:Landroid/graphics/Rect;

    .line 103
    .line 104
    iget-object v6, p0, Lcom/ipotensic/atom/views/StorageView;->k:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lcom/ipotensic/atom/views/StorageView;->n:Landroid/graphics/Rect;

    .line 110
    .line 111
    iput v0, v4, Landroid/graphics/Rect;->left:I

    .line 112
    .line 113
    iput v5, v4, Landroid/graphics/Rect;->top:I

    .line 114
    .line 115
    iput v1, v4, Landroid/graphics/Rect;->right:I

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    .line 122
    .line 123
    iget-object v0, p0, Lcom/ipotensic/atom/views/StorageView;->k:Landroid/graphics/Paint;

    .line 124
    .line 125
    iget v4, p0, Lcom/ipotensic/atom/views/StorageView;->h:I

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/ipotensic/atom/views/StorageView;->n:Landroid/graphics/Rect;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/ipotensic/atom/views/StorageView;->k:Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/StorageView;->q:Z

    .line 138
    .line 139
    if-eqz v0, :cond_0

    .line 140
    .line 141
    iget-object v0, p0, Lcom/ipotensic/atom/views/StorageView;->o:Landroid/graphics/Rect;

    .line 142
    .line 143
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 144
    .line 145
    iput v5, v0, Landroid/graphics/Rect;->top:I

    .line 146
    .line 147
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 154
    .line 155
    iget-object v0, p0, Lcom/ipotensic/atom/views/StorageView;->k:Landroid/graphics/Paint;

    .line 156
    .line 157
    iget v1, p0, Lcom/ipotensic/atom/views/StorageView;->i:I

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/ipotensic/atom/views/StorageView;->o:Landroid/graphics/Rect;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/ipotensic/atom/views/StorageView;->k:Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/ipotensic/atom/views/StorageView;->p:Landroid/graphics/Rect;

    .line 170
    .line 171
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 172
    .line 173
    iput v5, v0, Landroid/graphics/Rect;->top:I

    .line 174
    .line 175
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 182
    .line 183
    iget-object v0, p0, Lcom/ipotensic/atom/views/StorageView;->k:Landroid/graphics/Paint;

    .line 184
    .line 185
    iget v1, p0, Lcom/ipotensic/atom/views/StorageView;->j:I

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/ipotensic/atom/views/StorageView;->p:Landroid/graphics/Rect;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/ipotensic/atom/views/StorageView;->k:Landroid/graphics/Paint;

    .line 193
    .line 194
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/StorageView;->p:Landroid/graphics/Rect;

    .line 199
    .line 200
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 201
    .line 202
    iput v5, v0, Landroid/graphics/Rect;->top:I

    .line 203
    .line 204
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 211
    .line 212
    iget-object v0, p0, Lcom/ipotensic/atom/views/StorageView;->k:Landroid/graphics/Paint;

    .line 213
    .line 214
    iget v1, p0, Lcom/ipotensic/atom/views/StorageView;->j:I

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/ipotensic/atom/views/StorageView;->p:Landroid/graphics/Rect;

    .line 220
    .line 221
    iget-object v1, p0, Lcom/ipotensic/atom/views/StorageView;->k:Landroid/graphics/Paint;

    .line 222
    .line 223
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lcom/ipotensic/atom/views/StorageView$a;

    .line 5
    .line 6
    invoke-direct {p3, p0, p1, p2}, Lcom/ipotensic/atom/views/StorageView$a;-><init>(Lcom/ipotensic/atom/views/StorageView;II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
