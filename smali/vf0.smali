.class public Lvf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[F

.field public b:Landroid/graphics/Path;

.field public c:Landroid/graphics/Path;

.field public d:Landroid/graphics/Paint;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Landroid/graphics/Region;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lvf0;->a:[F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lvf0;->e:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget v0, p0, Lvf0;->g:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvf0;->d:Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvf0;->d:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget v1, p0, Lvf0;->g:I

    .line 14
    .line 15
    mul-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lvf0;->d:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v1, p0, Lvf0;->f:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lvf0;->d:Landroid/graphics/Paint;

    .line 29
    .line 30
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lvf0;->c:Landroid/graphics/Path;

    .line 36
    .line 37
    iget-object v1, p0, Lvf0;->d:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lvf0;->d:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 45
    .line 46
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lvf0;->d:Landroid/graphics/Paint;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lvf0;->d:Landroid/graphics/Paint;

    .line 61
    .line 62
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lvf0;->b:Landroid/graphics/Path;

    .line 68
    .line 69
    iget-object v1, p0, Lvf0;->d:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public b()Landroid/graphics/Region;
    .locals 1

    .line 1
    iget-object v0, p0, Lvf0;->h:Landroid/graphics/Region;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Landroid/content/res/TypedArray;)Z
    .locals 7

    .line 1
    sget v0, Lcom/atom/common/R$styleable;->PercentLayout_Layout_enable_clip:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lvf0;->i:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    sget v0, Lcom/atom/common/R$styleable;->PercentLayout_Layout_round_as_circle:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lvf0;->e:Z

    .line 20
    .line 21
    sget v0, Lcom/atom/common/R$styleable;->PercentLayout_Layout_round_as_circle:I

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lvf0;->e:Z

    .line 28
    .line 29
    sget v0, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_stroke_color:I

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lvf0;->f:I

    .line 37
    .line 38
    sget v0, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_stroke_width:I

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lvf0;->g:I

    .line 45
    .line 46
    sget v0, Lcom/atom/common/R$styleable;->PercentLayout_Layout_round_corner:I

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sget v3, Lcom/atom/common/R$styleable;->PercentLayout_Layout_round_corner_top_left:I

    .line 53
    .line 54
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sget v4, Lcom/atom/common/R$styleable;->PercentLayout_Layout_round_corner_top_right:I

    .line 59
    .line 60
    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sget v5, Lcom/atom/common/R$styleable;->PercentLayout_Layout_round_corner_bottom_left:I

    .line 65
    .line 66
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    sget v6, Lcom/atom/common/R$styleable;->PercentLayout_Layout_round_corner_bottom_right:I

    .line 71
    .line 72
    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object v0, p0, Lvf0;->a:[F

    .line 77
    .line 78
    int-to-float v3, v3

    .line 79
    aput v3, v0, v1

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    aput v3, v0, v1

    .line 83
    .line 84
    int-to-float v3, v4

    .line 85
    const/4 v4, 0x2

    .line 86
    aput v3, v0, v4

    .line 87
    .line 88
    const/4 v4, 0x3

    .line 89
    aput v3, v0, v4

    .line 90
    .line 91
    int-to-float p1, p1

    .line 92
    const/4 v3, 0x4

    .line 93
    aput p1, v0, v3

    .line 94
    .line 95
    const/4 v3, 0x5

    .line 96
    aput p1, v0, v3

    .line 97
    .line 98
    int-to-float p1, v5

    .line 99
    const/4 v3, 0x6

    .line 100
    aput p1, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x7

    .line 103
    aput p1, v0, v3

    .line 104
    .line 105
    new-instance p1, Landroid/graphics/Path;

    .line 106
    .line 107
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lvf0;->b:Landroid/graphics/Path;

    .line 111
    .line 112
    new-instance p1, Landroid/graphics/Path;

    .line 113
    .line 114
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lvf0;->c:Landroid/graphics/Path;

    .line 118
    .line 119
    new-instance p1, Landroid/graphics/Region;

    .line 120
    .line 121
    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lvf0;->h:Landroid/graphics/Region;

    .line 125
    .line 126
    new-instance p1, Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lvf0;->d:Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lvf0;->d:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 139
    .line 140
    .line 141
    iget-boolean p1, p0, Lvf0;->i:Z

    .line 142
    .line 143
    return p1
.end method

.method public d(Landroid/view/View;II)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int v1, p2, v1

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-int p1, p3, p1

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 37
    .line 38
    iget-object p1, p0, Lvf0;->b:Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Lvf0;->e:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    cmpl-float p1, p1, v1

    .line 56
    .line 57
    if-ltz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr p1, v1

    .line 71
    new-instance v1, Landroid/graphics/PointF;

    .line 72
    .line 73
    div-int/lit8 p2, p2, 0x2

    .line 74
    .line 75
    int-to-float p2, p2

    .line 76
    div-int/lit8 p3, p3, 0x2

    .line 77
    .line 78
    int-to-float p3, p3

    .line 79
    invoke-direct {v1, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lvf0;->b:Landroid/graphics/Path;

    .line 83
    .line 84
    sget-object p3, Landroid/graphics/Path$FillType;->INVERSE_EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 85
    .line 86
    invoke-virtual {p2, p3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lvf0;->b:Landroid/graphics/Path;

    .line 90
    .line 91
    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 92
    .line 93
    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lvf0;->b:Landroid/graphics/Path;

    .line 97
    .line 98
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 99
    .line 100
    iget v3, v1, Landroid/graphics/PointF;->y:F

    .line 101
    .line 102
    const/high16 v4, 0x3f000000    # 0.5f

    .line 103
    .line 104
    sub-float v4, p1, v4

    .line 105
    .line 106
    invoke-virtual {p2, v2, v3, v4, p3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lvf0;->c:Landroid/graphics/Path;

    .line 110
    .line 111
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 112
    .line 113
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 114
    .line 115
    invoke-virtual {p2, v2, v1, p1, p3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    iget-object p1, p0, Lvf0;->b:Landroid/graphics/Path;

    .line 120
    .line 121
    sget-object p2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lvf0;->b:Landroid/graphics/Path;

    .line 127
    .line 128
    iget-object p2, p0, Lvf0;->a:[F

    .line 129
    .line 130
    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 131
    .line 132
    invoke-virtual {p1, v0, p2, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lvf0;->c:Landroid/graphics/Path;

    .line 136
    .line 137
    iget-object p2, p0, Lvf0;->a:[F

    .line 138
    .line 139
    invoke-virtual {p1, v0, p2, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    new-instance p1, Landroid/graphics/Region;

    .line 143
    .line 144
    iget p2, v0, Landroid/graphics/RectF;->left:F

    .line 145
    .line 146
    float-to-int p2, p2

    .line 147
    iget p3, v0, Landroid/graphics/RectF;->top:F

    .line 148
    .line 149
    float-to-int p3, p3

    .line 150
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 151
    .line 152
    float-to-int v1, v1

    .line 153
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 154
    .line 155
    float-to-int v0, v0

    .line 156
    invoke-direct {p1, p2, p3, v1, v0}, Landroid/graphics/Region;-><init>(IIII)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lvf0;->h:Landroid/graphics/Region;

    .line 160
    .line 161
    iget-object p3, p0, Lvf0;->c:Landroid/graphics/Path;

    .line 162
    .line 163
    invoke-virtual {p2, p3, p1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 164
    .line 165
    .line 166
    return-void
.end method
