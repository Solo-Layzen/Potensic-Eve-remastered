.class public Lj54;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Ljava/util/HashMap;

.field public C:Ljava/util/HashMap;

.field public D:Ljava/util/HashMap;

.field public E:[Lb73;

.field public F:I

.field public G:I

.field public H:Landroid/view/View;

.field public I:I

.field public J:F

.field public K:Landroid/view/animation/Interpolator;

.field public L:Z

.field public a:Landroid/graphics/Rect;

.field public b:Landroid/view/View;

.field public c:I

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Lm54;

.field public h:Lm54;

.field public i:Li54;

.field public j:Li54;

.field public k:[Lcr0;

.field public l:Lcr0;

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:[I

.field public s:[D

.field public t:[D

.field public u:[Ljava/lang/String;

.field public v:[I

.field public w:I

.field public x:[F

.field public y:Ljava/util/ArrayList;

.field public z:[F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj54;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lj54;->d:Z

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lj54;->f:I

    .line 16
    .line 17
    new-instance v1, Lm54;

    .line 18
    .line 19
    invoke-direct {v1}, Lm54;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lj54;->g:Lm54;

    .line 23
    .line 24
    new-instance v1, Lm54;

    .line 25
    .line 26
    invoke-direct {v1}, Lm54;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lj54;->h:Lm54;

    .line 30
    .line 31
    new-instance v1, Li54;

    .line 32
    .line 33
    invoke-direct {v1}, Li54;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lj54;->i:Li54;

    .line 37
    .line 38
    new-instance v1, Li54;

    .line 39
    .line 40
    invoke-direct {v1}, Li54;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lj54;->j:Li54;

    .line 44
    .line 45
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 46
    .line 47
    iput v1, p0, Lj54;->m:F

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iput v2, p0, Lj54;->n:F

    .line 51
    .line 52
    const/high16 v2, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iput v2, p0, Lj54;->o:F

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    iput v2, p0, Lj54;->w:I

    .line 58
    .line 59
    new-array v2, v2, [F

    .line 60
    .line 61
    iput-object v2, p0, Lj54;->x:[F

    .line 62
    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lj54;->y:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    new-array v2, v2, [F

    .line 72
    .line 73
    iput-object v2, p0, Lj54;->z:[F

    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lj54;->A:Ljava/util/ArrayList;

    .line 81
    .line 82
    sget v2, Lr53;->f:I

    .line 83
    .line 84
    iput v2, p0, Lj54;->F:I

    .line 85
    .line 86
    iput v2, p0, Lj54;->G:I

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    iput-object v3, p0, Lj54;->H:Landroid/view/View;

    .line 90
    .line 91
    iput v2, p0, Lj54;->I:I

    .line 92
    .line 93
    iput v1, p0, Lj54;->J:F

    .line 94
    .line 95
    iput-object v3, p0, Lj54;->K:Landroid/view/animation/Interpolator;

    .line 96
    .line 97
    iput-boolean v0, p0, Lj54;->L:Z

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lj54;->H(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static p(Landroid/content/Context;ILjava/lang/String;I)Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p1, v0, :cond_6

    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    if-eq p1, p0, :cond_5

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    if-eq p1, p0, :cond_3

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    if-eq p1, p0, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x4

    .line 16
    if-eq p1, p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x5

    .line 19
    if-eq p1, p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Landroid/view/animation/OvershootInterpolator;

    .line 24
    .line 25
    invoke-direct {p0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Landroid/view/animation/BounceInterpolator;

    .line 30
    .line 31
    invoke-direct {p0}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    .line 36
    .line 37
    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Landroid/view/animation/AccelerateInterpolator;

    .line 42
    .line 43
    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    new-instance p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 48
    .line 49
    invoke-direct {p0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_5
    invoke-static {p2}, Lac1;->c(Ljava/lang/String;)Lac1;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Lj54$a;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lj54$a;-><init>(Lac1;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_6
    invoke-static {p0, p3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method


# virtual methods
.method public A(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p3, v0, :cond_3

    .line 4
    .line 5
    if-eq p3, v1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p3, v0, :cond_1

    .line 9
    .line 10
    const/4 p5, 0x4

    .line 11
    if-eq p3, p5, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    iget p5, p1, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    add-int/2addr p3, p5

    .line 19
    iget p5, p1, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    add-int/2addr p5, v0

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr p5, v0

    .line 29
    div-int/2addr p5, v1

    .line 30
    sub-int/2addr p4, p5

    .line 31
    iput p4, p2, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    sub-int/2addr p3, p4

    .line 38
    div-int/2addr p3, v1

    .line 39
    iput p3, p2, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    add-int/2addr p3, p4

    .line 48
    iput p3, p2, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    iget p3, p2, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/2addr p3, p1

    .line 57
    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    iget p4, p1, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    add-int/2addr p3, p4

    .line 65
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    div-int/2addr p4, v1

    .line 70
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    add-int/2addr p4, v0

    .line 73
    div-int/lit8 v0, p3, 0x2

    .line 74
    .line 75
    sub-int/2addr p4, v0

    .line 76
    iput p4, p2, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    add-int/2addr p3, p4

    .line 83
    div-int/2addr p3, v1

    .line 84
    sub-int/2addr p5, p3

    .line 85
    iput p5, p2, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    add-int/2addr p3, p4

    .line 94
    iput p3, p2, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    iget p3, p2, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    add-int/2addr p3, p1

    .line 103
    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 107
    .line 108
    iget p5, p1, Landroid/graphics/Rect;->right:I

    .line 109
    .line 110
    add-int/2addr p3, p5

    .line 111
    iget p5, p1, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 114
    .line 115
    add-int/2addr p5, v0

    .line 116
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    add-int/2addr p5, v0

    .line 121
    div-int/2addr p5, v1

    .line 122
    sub-int/2addr p4, p5

    .line 123
    iput p4, p2, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 126
    .line 127
    .line 128
    move-result p4

    .line 129
    sub-int/2addr p3, p4

    .line 130
    div-int/2addr p3, v1

    .line 131
    iput p3, p2, Landroid/graphics/Rect;->top:I

    .line 132
    .line 133
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 136
    .line 137
    .line 138
    move-result p4

    .line 139
    add-int/2addr p3, p4

    .line 140
    iput p3, p2, Landroid/graphics/Rect;->right:I

    .line 141
    .line 142
    iget p3, p2, Landroid/graphics/Rect;->top:I

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    add-int/2addr p3, p1

    .line 149
    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 153
    .line 154
    iget p4, p1, Landroid/graphics/Rect;->right:I

    .line 155
    .line 156
    add-int/2addr p3, p4

    .line 157
    iget p4, p1, Landroid/graphics/Rect;->top:I

    .line 158
    .line 159
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 160
    .line 161
    add-int/2addr p4, v0

    .line 162
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    sub-int/2addr p4, v0

    .line 167
    div-int/2addr p4, v1

    .line 168
    iput p4, p2, Landroid/graphics/Rect;->left:I

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 171
    .line 172
    .line 173
    move-result p4

    .line 174
    add-int/2addr p3, p4

    .line 175
    div-int/2addr p3, v1

    .line 176
    sub-int/2addr p5, p3

    .line 177
    iput p5, p2, Landroid/graphics/Rect;->top:I

    .line 178
    .line 179
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 182
    .line 183
    .line 184
    move-result p4

    .line 185
    add-int/2addr p3, p4

    .line 186
    iput p3, p2, Landroid/graphics/Rect;->right:I

    .line 187
    .line 188
    iget p3, p2, Landroid/graphics/Rect;->top:I

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    add-int/2addr p3, p1

    .line 195
    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    .line 196
    .line 197
    return-void
.end method

.method public B(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj54;->g:Lm54;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lm54;->c:F

    .line 5
    .line 6
    iput v1, v0, Lm54;->d:F

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lj54;->L:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    invoke-virtual {v0, v1, v2, v3, v4}, Lm54;->Q(FFFF)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lj54;->h:Lm54;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    invoke-virtual {v0, v1, v2, v3, v4}, Lm54;->Q(FFFF)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lj54;->i:Li54;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Li54;->w(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lj54;->j:Li54;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Li54;->w(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public C(Landroid/graphics/Rect;Landroidx/constraintlayout/widget/b;II)V
    .locals 6

    .line 1
    iget v3, p2, Landroidx/constraintlayout/widget/b;->d:I

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lj54;->a:Landroid/graphics/Rect;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v4, p3

    .line 10
    move v5, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lj54;->A(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lj54;->a:Landroid/graphics/Rect;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    :goto_0
    iget-object p3, v0, Lj54;->h:Lm54;

    .line 20
    .line 21
    const/high16 p4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput p4, p3, Lm54;->c:F

    .line 24
    .line 25
    iput p4, p3, Lm54;->d:F

    .line 26
    .line 27
    invoke-virtual {p0, p3}, Lj54;->y(Lm54;)V

    .line 28
    .line 29
    .line 30
    iget-object p3, v0, Lj54;->h:Lm54;

    .line 31
    .line 32
    iget p4, p1, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    int-to-float p4, p4

    .line 35
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    invoke-virtual {p3, p4, v1, v2, v4}, Lm54;->Q(FFFF)V

    .line 49
    .line 50
    .line 51
    iget-object p3, v0, Lj54;->h:Lm54;

    .line 52
    .line 53
    iget p4, v0, Lj54;->c:I

    .line 54
    .line 55
    invoke-virtual {p2, p4}, Landroidx/constraintlayout/widget/b;->A(I)Landroidx/constraintlayout/widget/b$a;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-virtual {p3, p4}, Lm54;->a(Landroidx/constraintlayout/widget/b$a;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, v0, Lj54;->j:Li54;

    .line 63
    .line 64
    iget p4, v0, Lj54;->c:I

    .line 65
    .line 66
    invoke-virtual {p3, p1, p2, v3, p4}, Li54;->r(Landroid/graphics/Rect;Landroidx/constraintlayout/widget/b;II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public D(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj54;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public E(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj54;->g:Lm54;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lm54;->c:F

    .line 5
    .line 6
    iput v1, v0, Lm54;->d:F

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    invoke-virtual {v0, v1, v2, v3, v4}, Lm54;->Q(FFFF)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lj54;->i:Li54;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Li54;->w(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public F(Ldz6;Landroid/view/View;III)V
    .locals 1

    .line 1
    iget-object p1, p0, Lj54;->g:Lm54;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Lm54;->c:F

    .line 5
    .line 6
    iput p2, p1, Lm54;->d:F

    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    const/4 p4, 0x0

    .line 15
    if-eq p3, p2, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-eq p3, p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lj54;->g:Lm54;

    .line 21
    .line 22
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    int-to-float p3, p3

    .line 25
    iget p5, p1, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    int-to-float p5, p5

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-float p1, p1

    .line 38
    invoke-virtual {p2, p3, p5, v0, p1}, Lm54;->Q(FFFF)V

    .line 39
    .line 40
    .line 41
    throw p4

    .line 42
    :cond_0
    throw p4

    .line 43
    :cond_1
    throw p4
.end method

.method public G(Landroid/graphics/Rect;Landroidx/constraintlayout/widget/b;II)V
    .locals 6

    .line 1
    iget v3, p2, Landroidx/constraintlayout/widget/b;->d:I

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lj54;->a:Landroid/graphics/Rect;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v4, p3

    .line 10
    move v5, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lj54;->A(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    :goto_0
    iget-object p1, v0, Lj54;->g:Lm54;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    iput p3, p1, Lm54;->c:F

    .line 21
    .line 22
    iput p3, p1, Lm54;->d:F

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lj54;->y(Lm54;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lj54;->g:Lm54;

    .line 28
    .line 29
    iget p3, v1, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    int-to-float p3, p3

    .line 32
    iget p4, v1, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    int-to-float p4, p4

    .line 35
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-float v4, v4

    .line 45
    invoke-virtual {p1, p3, p4, v2, v4}, Lm54;->Q(FFFF)V

    .line 46
    .line 47
    .line 48
    iget p1, v0, Lj54;->c:I

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/b;->A(I)Landroidx/constraintlayout/widget/b$a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p3, v0, Lj54;->g:Lm54;

    .line 55
    .line 56
    invoke-virtual {p3, p1}, Lm54;->a(Landroidx/constraintlayout/widget/b$a;)V

    .line 57
    .line 58
    .line 59
    iget-object p3, p1, Landroidx/constraintlayout/widget/b$a;->d:Landroidx/constraintlayout/widget/b$c;

    .line 60
    .line 61
    iget p3, p3, Landroidx/constraintlayout/widget/b$c;->g:F

    .line 62
    .line 63
    iput p3, v0, Lj54;->m:F

    .line 64
    .line 65
    iget-object p3, v0, Lj54;->i:Li54;

    .line 66
    .line 67
    iget p4, v0, Lj54;->c:I

    .line 68
    .line 69
    invoke-virtual {p3, v1, p2, v3, p4}, Li54;->r(Landroid/graphics/Rect;Landroidx/constraintlayout/widget/b;II)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p1, Landroidx/constraintlayout/widget/b$a;->f:Landroidx/constraintlayout/widget/b$e;

    .line 73
    .line 74
    iget p2, p2, Landroidx/constraintlayout/widget/b$e;->i:I

    .line 75
    .line 76
    iput p2, v0, Lj54;->G:I

    .line 77
    .line 78
    iget-object p2, p1, Landroidx/constraintlayout/widget/b$a;->d:Landroidx/constraintlayout/widget/b$c;

    .line 79
    .line 80
    iget p3, p2, Landroidx/constraintlayout/widget/b$c;->k:I

    .line 81
    .line 82
    iput p3, v0, Lj54;->I:I

    .line 83
    .line 84
    iget p2, p2, Landroidx/constraintlayout/widget/b$c;->j:F

    .line 85
    .line 86
    iput p2, v0, Lj54;->J:F

    .line 87
    .line 88
    iget-object p2, v0, Lj54;->b:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget-object p1, p1, Landroidx/constraintlayout/widget/b$a;->d:Landroidx/constraintlayout/widget/b$c;

    .line 95
    .line 96
    iget p3, p1, Landroidx/constraintlayout/widget/b$c;->m:I

    .line 97
    .line 98
    iget-object p4, p1, Landroidx/constraintlayout/widget/b$c;->l:Ljava/lang/String;

    .line 99
    .line 100
    iget p1, p1, Landroidx/constraintlayout/widget/b$c;->n:I

    .line 101
    .line 102
    invoke-static {p2, p3, p4, p1}, Lj54;->p(Landroid/content/Context;ILjava/lang/String;I)Landroid/view/animation/Interpolator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, v0, Lj54;->K:Landroid/view/animation/Interpolator;

    .line 107
    .line 108
    return-void
.end method

.method public H(Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lj54;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lj54;->c:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lj54;->e:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public I(IIFJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v5, v0, Lj54;->F:I

    .line 29
    .line 30
    sget v6, Lr53;->f:I

    .line 31
    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    iget-object v6, v0, Lj54;->g:Lm54;

    .line 35
    .line 36
    iput v5, v6, Lm54;->k:I

    .line 37
    .line 38
    :cond_0
    iget-object v5, v0, Lj54;->i:Li54;

    .line 39
    .line 40
    iget-object v6, v0, Lj54;->j:Li54;

    .line 41
    .line 42
    invoke-virtual {v5, v6, v2}, Li54;->g(Li54;Ljava/util/HashSet;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, v0, Lj54;->A:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lr53;

    .line 64
    .line 65
    instance-of v7, v6, Lg63;

    .line 66
    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    move-object v11, v6

    .line 70
    check-cast v11, Lg63;

    .line 71
    .line 72
    new-instance v8, Lm54;

    .line 73
    .line 74
    iget-object v12, v0, Lj54;->g:Lm54;

    .line 75
    .line 76
    iget-object v13, v0, Lj54;->h:Lm54;

    .line 77
    .line 78
    move/from16 v9, p1

    .line 79
    .line 80
    move/from16 v10, p2

    .line 81
    .line 82
    invoke-direct/range {v8 .. v13}, Lm54;-><init>(IILg63;Lm54;Lm54;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v8}, Lj54;->w(Lm54;)V

    .line 86
    .line 87
    .line 88
    iget v6, v11, Lh63;->g:I

    .line 89
    .line 90
    sget v7, Lr53;->f:I

    .line 91
    .line 92
    if-eq v6, v7, :cond_1

    .line 93
    .line 94
    iput v6, v0, Lj54;->f:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v6, v4}, Lr53;->h(Ljava/util/HashMap;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v2}, Lr53;->d(Ljava/util/HashSet;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const-string v6, ","

    .line 109
    .line 110
    const-string v7, "CUSTOM,"

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x1

    .line 114
    if-nez v5, :cond_e

    .line 115
    .line 116
    new-instance v5, Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v5, v0, Lj54;->C:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_9

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    check-cast v10, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v10, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_7

    .line 144
    .line 145
    new-instance v11, Landroid/util/SparseArray;

    .line 146
    .line 147
    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    aget-object v12, v12, v9

    .line 155
    .line 156
    iget-object v13, v0, Lj54;->A:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_6

    .line 167
    .line 168
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    check-cast v14, Lr53;

    .line 173
    .line 174
    iget-object v15, v14, Lr53;->e:Ljava/util/HashMap;

    .line 175
    .line 176
    if-nez v15, :cond_5

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    check-cast v15, Landroidx/constraintlayout/widget/a;

    .line 184
    .line 185
    if-eqz v15, :cond_4

    .line 186
    .line 187
    iget v14, v14, Lr53;->a:I

    .line 188
    .line 189
    invoke-virtual {v11, v14, v15}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-static {v10, v11}, Lbz6;->f(Ljava/lang/String;Landroid/util/SparseArray;)Lbz6;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    goto :goto_3

    .line 198
    :cond_7
    invoke-static {v10}, Lbz6;->g(Ljava/lang/String;)Lbz6;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    :goto_3
    if-nez v11, :cond_8

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    invoke-virtual {v11, v10}, Lb26;->d(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v12, v0, Lj54;->C:Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-virtual {v12, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_9
    iget-object v5, v0, Lj54;->A:Ljava/util/ArrayList;

    .line 215
    .line 216
    if-eqz v5, :cond_b

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-eqz v10, :cond_b

    .line 227
    .line 228
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    check-cast v10, Lr53;

    .line 233
    .line 234
    instance-of v11, v10, Ls53;

    .line 235
    .line 236
    if-eqz v11, :cond_a

    .line 237
    .line 238
    iget-object v11, v0, Lj54;->C:Ljava/util/HashMap;

    .line 239
    .line 240
    invoke-virtual {v10, v11}, Lr53;->a(Ljava/util/HashMap;)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_b
    iget-object v5, v0, Lj54;->i:Li54;

    .line 245
    .line 246
    iget-object v10, v0, Lj54;->C:Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-virtual {v5, v10, v8}, Li54;->a(Ljava/util/HashMap;I)V

    .line 249
    .line 250
    .line 251
    iget-object v5, v0, Lj54;->j:Li54;

    .line 252
    .line 253
    iget-object v10, v0, Lj54;->C:Ljava/util/HashMap;

    .line 254
    .line 255
    const/16 v11, 0x64

    .line 256
    .line 257
    invoke-virtual {v5, v10, v11}, Li54;->a(Ljava/util/HashMap;I)V

    .line 258
    .line 259
    .line 260
    iget-object v5, v0, Lj54;->C:Ljava/util/HashMap;

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_e

    .line 275
    .line 276
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    check-cast v10, Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    if-eqz v11, :cond_d

    .line 287
    .line 288
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    check-cast v11, Ljava/lang/Integer;

    .line 293
    .line 294
    if-eqz v11, :cond_d

    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    goto :goto_6

    .line 301
    :cond_d
    move v11, v8

    .line 302
    :goto_6
    iget-object v12, v0, Lj54;->C:Ljava/util/HashMap;

    .line 303
    .line 304
    invoke-virtual {v12, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    check-cast v10, Lb26;

    .line 309
    .line 310
    if-eqz v10, :cond_c

    .line 311
    .line 312
    invoke-virtual {v10, v11}, Lb26;->e(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_e
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_19

    .line 321
    .line 322
    iget-object v5, v0, Lj54;->B:Ljava/util/HashMap;

    .line 323
    .line 324
    if-nez v5, :cond_f

    .line 325
    .line 326
    new-instance v5, Ljava/util/HashMap;

    .line 327
    .line 328
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v5, v0, Lj54;->B:Ljava/util/HashMap;

    .line 332
    .line 333
    :cond_f
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_16

    .line 342
    .line 343
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Ljava/lang/String;

    .line 348
    .line 349
    iget-object v10, v0, Lj54;->B:Ljava/util/HashMap;

    .line 350
    .line 351
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-eqz v10, :cond_10

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_10
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-eqz v10, :cond_14

    .line 363
    .line 364
    new-instance v10, Landroid/util/SparseArray;

    .line 365
    .line 366
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    aget-object v11, v11, v9

    .line 374
    .line 375
    iget-object v12, v0, Lj54;->A:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    :cond_11
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    if-eqz v13, :cond_13

    .line 386
    .line 387
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    check-cast v13, Lr53;

    .line 392
    .line 393
    iget-object v14, v13, Lr53;->e:Ljava/util/HashMap;

    .line 394
    .line 395
    if-nez v14, :cond_12

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_12
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    check-cast v14, Landroidx/constraintlayout/widget/a;

    .line 403
    .line 404
    if-eqz v14, :cond_11

    .line 405
    .line 406
    iget v13, v13, Lr53;->a:I

    .line 407
    .line 408
    invoke-virtual {v10, v13, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_13
    invoke-static {v5, v10}, Ljz6;->f(Ljava/lang/String;Landroid/util/SparseArray;)Ljz6;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    move-object v12, v10

    .line 417
    move-wide/from16 v10, p4

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_14
    move-wide/from16 v10, p4

    .line 421
    .line 422
    invoke-static {v5, v10, v11}, Ljz6;->g(Ljava/lang/String;J)Ljz6;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    :goto_9
    if-nez v12, :cond_15

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_15
    invoke-virtual {v12, v5}, Lac6;->c(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget-object v13, v0, Lj54;->B:Ljava/util/HashMap;

    .line 433
    .line 434
    invoke-virtual {v13, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_16
    iget-object v1, v0, Lj54;->A:Ljava/util/ArrayList;

    .line 439
    .line 440
    if-eqz v1, :cond_17

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eqz v5, :cond_17

    .line 451
    .line 452
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    check-cast v5, Lr53;

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_17
    iget-object v1, v0, Lj54;->B:Ljava/util/HashMap;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_19

    .line 474
    .line 475
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    check-cast v5, Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-eqz v6, :cond_18

    .line 486
    .line 487
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    check-cast v6, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    goto :goto_c

    .line 498
    :cond_18
    move v6, v8

    .line 499
    :goto_c
    iget-object v10, v0, Lj54;->B:Ljava/util/HashMap;

    .line 500
    .line 501
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    check-cast v5, Ljz6;

    .line 506
    .line 507
    invoke-virtual {v5, v6}, Lac6;->d(I)V

    .line 508
    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_19
    iget-object v1, v0, Lj54;->y:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    add-int/lit8 v4, v1, 0x2

    .line 518
    .line 519
    new-array v5, v4, [Lm54;

    .line 520
    .line 521
    iget-object v6, v0, Lj54;->g:Lm54;

    .line 522
    .line 523
    aput-object v6, v5, v8

    .line 524
    .line 525
    add-int/2addr v1, v9

    .line 526
    iget-object v6, v0, Lj54;->h:Lm54;

    .line 527
    .line 528
    aput-object v6, v5, v1

    .line 529
    .line 530
    iget-object v1, v0, Lj54;->y:Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-lez v1, :cond_1a

    .line 537
    .line 538
    iget v1, v0, Lj54;->f:I

    .line 539
    .line 540
    const/4 v6, -0x1

    .line 541
    if-ne v1, v6, :cond_1a

    .line 542
    .line 543
    iput v8, v0, Lj54;->f:I

    .line 544
    .line 545
    :cond_1a
    iget-object v1, v0, Lj54;->y:Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    move v6, v9

    .line 552
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    if-eqz v10, :cond_1b

    .line 557
    .line 558
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    check-cast v10, Lm54;

    .line 563
    .line 564
    add-int/lit8 v11, v6, 0x1

    .line 565
    .line 566
    aput-object v10, v5, v6

    .line 567
    .line 568
    move v6, v11

    .line 569
    goto :goto_d

    .line 570
    :cond_1b
    new-instance v1, Ljava/util/HashSet;

    .line 571
    .line 572
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 573
    .line 574
    .line 575
    iget-object v6, v0, Lj54;->h:Lm54;

    .line 576
    .line 577
    iget-object v6, v6, Lm54;->o:Ljava/util/LinkedHashMap;

    .line 578
    .line 579
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    :cond_1c
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    if-eqz v10, :cond_1d

    .line 592
    .line 593
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    check-cast v10, Ljava/lang/String;

    .line 598
    .line 599
    iget-object v11, v0, Lj54;->g:Lm54;

    .line 600
    .line 601
    iget-object v11, v11, Lm54;->o:Ljava/util/LinkedHashMap;

    .line 602
    .line 603
    invoke-virtual {v11, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v11

    .line 607
    if-eqz v11, :cond_1c

    .line 608
    .line 609
    new-instance v11, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v11

    .line 628
    if-nez v11, :cond_1c

    .line 629
    .line 630
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    goto :goto_e

    .line 634
    :cond_1d
    new-array v2, v8, [Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    check-cast v1, [Ljava/lang/String;

    .line 641
    .line 642
    iput-object v1, v0, Lj54;->u:[Ljava/lang/String;

    .line 643
    .line 644
    array-length v1, v1

    .line 645
    new-array v1, v1, [I

    .line 646
    .line 647
    iput-object v1, v0, Lj54;->v:[I

    .line 648
    .line 649
    move v1, v8

    .line 650
    :goto_f
    iget-object v2, v0, Lj54;->u:[Ljava/lang/String;

    .line 651
    .line 652
    array-length v6, v2

    .line 653
    if-ge v1, v6, :cond_20

    .line 654
    .line 655
    aget-object v2, v2, v1

    .line 656
    .line 657
    iget-object v6, v0, Lj54;->v:[I

    .line 658
    .line 659
    aput v8, v6, v1

    .line 660
    .line 661
    move v6, v8

    .line 662
    :goto_10
    if-ge v6, v4, :cond_1f

    .line 663
    .line 664
    aget-object v7, v5, v6

    .line 665
    .line 666
    iget-object v7, v7, Lm54;->o:Ljava/util/LinkedHashMap;

    .line 667
    .line 668
    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    if-eqz v7, :cond_1e

    .line 673
    .line 674
    aget-object v7, v5, v6

    .line 675
    .line 676
    iget-object v7, v7, Lm54;->o:Ljava/util/LinkedHashMap;

    .line 677
    .line 678
    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    check-cast v7, Landroidx/constraintlayout/widget/a;

    .line 683
    .line 684
    if-eqz v7, :cond_1e

    .line 685
    .line 686
    iget-object v2, v0, Lj54;->v:[I

    .line 687
    .line 688
    aget v6, v2, v1

    .line 689
    .line 690
    invoke-virtual {v7}, Landroidx/constraintlayout/widget/a;->g()I

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    add-int/2addr v6, v7

    .line 695
    aput v6, v2, v1

    .line 696
    .line 697
    goto :goto_11

    .line 698
    :cond_1e
    add-int/lit8 v6, v6, 0x1

    .line 699
    .line 700
    goto :goto_10

    .line 701
    :cond_1f
    :goto_11
    add-int/lit8 v1, v1, 0x1

    .line 702
    .line 703
    goto :goto_f

    .line 704
    :cond_20
    aget-object v1, v5, v8

    .line 705
    .line 706
    iget v1, v1, Lm54;->k:I

    .line 707
    .line 708
    sget v6, Lr53;->f:I

    .line 709
    .line 710
    if-eq v1, v6, :cond_21

    .line 711
    .line 712
    move v1, v9

    .line 713
    goto :goto_12

    .line 714
    :cond_21
    move v1, v8

    .line 715
    :goto_12
    array-length v2, v2

    .line 716
    const/16 v6, 0x12

    .line 717
    .line 718
    add-int/2addr v6, v2

    .line 719
    new-array v2, v6, [Z

    .line 720
    .line 721
    move v7, v9

    .line 722
    :goto_13
    if-ge v7, v4, :cond_22

    .line 723
    .line 724
    aget-object v10, v5, v7

    .line 725
    .line 726
    add-int/lit8 v11, v7, -0x1

    .line 727
    .line 728
    aget-object v11, v5, v11

    .line 729
    .line 730
    iget-object v12, v0, Lj54;->u:[Ljava/lang/String;

    .line 731
    .line 732
    invoke-virtual {v10, v11, v2, v12, v1}, Lm54;->e(Lm54;[Z[Ljava/lang/String;Z)V

    .line 733
    .line 734
    .line 735
    add-int/lit8 v7, v7, 0x1

    .line 736
    .line 737
    goto :goto_13

    .line 738
    :cond_22
    move v7, v8

    .line 739
    move v1, v9

    .line 740
    :goto_14
    if-ge v1, v6, :cond_24

    .line 741
    .line 742
    aget-boolean v10, v2, v1

    .line 743
    .line 744
    if-eqz v10, :cond_23

    .line 745
    .line 746
    add-int/lit8 v7, v7, 0x1

    .line 747
    .line 748
    :cond_23
    add-int/lit8 v1, v1, 0x1

    .line 749
    .line 750
    goto :goto_14

    .line 751
    :cond_24
    new-array v1, v7, [I

    .line 752
    .line 753
    iput-object v1, v0, Lj54;->r:[I

    .line 754
    .line 755
    const/4 v1, 0x2

    .line 756
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    new-array v10, v7, [D

    .line 761
    .line 762
    iput-object v10, v0, Lj54;->s:[D

    .line 763
    .line 764
    new-array v7, v7, [D

    .line 765
    .line 766
    iput-object v7, v0, Lj54;->t:[D

    .line 767
    .line 768
    move v10, v8

    .line 769
    move v7, v9

    .line 770
    :goto_15
    if-ge v7, v6, :cond_26

    .line 771
    .line 772
    aget-boolean v11, v2, v7

    .line 773
    .line 774
    if-eqz v11, :cond_25

    .line 775
    .line 776
    iget-object v11, v0, Lj54;->r:[I

    .line 777
    .line 778
    add-int/lit8 v12, v10, 0x1

    .line 779
    .line 780
    aput v7, v11, v10

    .line 781
    .line 782
    move v10, v12

    .line 783
    :cond_25
    add-int/lit8 v7, v7, 0x1

    .line 784
    .line 785
    goto :goto_15

    .line 786
    :cond_26
    iget-object v2, v0, Lj54;->r:[I

    .line 787
    .line 788
    array-length v2, v2

    .line 789
    new-array v6, v1, [I

    .line 790
    .line 791
    aput v2, v6, v9

    .line 792
    .line 793
    aput v4, v6, v8

    .line 794
    .line 795
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 796
    .line 797
    invoke-static {v2, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    check-cast v6, [[D

    .line 802
    .line 803
    new-array v7, v4, [D

    .line 804
    .line 805
    move v10, v8

    .line 806
    :goto_16
    if-ge v10, v4, :cond_27

    .line 807
    .line 808
    aget-object v11, v5, v10

    .line 809
    .line 810
    aget-object v12, v6, v10

    .line 811
    .line 812
    iget-object v13, v0, Lj54;->r:[I

    .line 813
    .line 814
    invoke-virtual {v11, v12, v13}, Lm54;->f([D[I)V

    .line 815
    .line 816
    .line 817
    aget-object v11, v5, v10

    .line 818
    .line 819
    iget v11, v11, Lm54;->c:F

    .line 820
    .line 821
    float-to-double v11, v11

    .line 822
    aput-wide v11, v7, v10

    .line 823
    .line 824
    add-int/lit8 v10, v10, 0x1

    .line 825
    .line 826
    goto :goto_16

    .line 827
    :cond_27
    move v10, v8

    .line 828
    :goto_17
    iget-object v11, v0, Lj54;->r:[I

    .line 829
    .line 830
    array-length v12, v11

    .line 831
    if-ge v10, v12, :cond_29

    .line 832
    .line 833
    aget v11, v11, v10

    .line 834
    .line 835
    sget-object v12, Lm54;->t:[Ljava/lang/String;

    .line 836
    .line 837
    array-length v12, v12

    .line 838
    if-ge v11, v12, :cond_28

    .line 839
    .line 840
    new-instance v11, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 843
    .line 844
    .line 845
    sget-object v12, Lm54;->t:[Ljava/lang/String;

    .line 846
    .line 847
    iget-object v13, v0, Lj54;->r:[I

    .line 848
    .line 849
    aget v13, v13, v10

    .line 850
    .line 851
    aget-object v12, v12, v13

    .line 852
    .line 853
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    const-string v12, " ["

    .line 857
    .line 858
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v11

    .line 865
    move v12, v8

    .line 866
    :goto_18
    if-ge v12, v4, :cond_28

    .line 867
    .line 868
    new-instance v13, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    aget-object v11, v6, v12

    .line 877
    .line 878
    aget-wide v14, v11, v10

    .line 879
    .line 880
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v11

    .line 887
    add-int/lit8 v12, v12, 0x1

    .line 888
    .line 889
    goto :goto_18

    .line 890
    :cond_28
    add-int/lit8 v10, v10, 0x1

    .line 891
    .line 892
    goto :goto_17

    .line 893
    :cond_29
    iget-object v10, v0, Lj54;->u:[Ljava/lang/String;

    .line 894
    .line 895
    array-length v10, v10

    .line 896
    add-int/2addr v10, v9

    .line 897
    new-array v10, v10, [Lcr0;

    .line 898
    .line 899
    iput-object v10, v0, Lj54;->k:[Lcr0;

    .line 900
    .line 901
    move v10, v8

    .line 902
    :goto_19
    iget-object v11, v0, Lj54;->u:[Ljava/lang/String;

    .line 903
    .line 904
    array-length v12, v11

    .line 905
    if-ge v10, v12, :cond_2d

    .line 906
    .line 907
    aget-object v11, v11, v10

    .line 908
    .line 909
    const/4 v12, 0x0

    .line 910
    move v14, v8

    .line 911
    move v15, v14

    .line 912
    move-object v13, v12

    .line 913
    :goto_1a
    if-ge v14, v4, :cond_2c

    .line 914
    .line 915
    move/from16 p1, v9

    .line 916
    .line 917
    aget-object v9, v5, v14

    .line 918
    .line 919
    invoke-virtual {v9, v11}, Lm54;->y(Ljava/lang/String;)Z

    .line 920
    .line 921
    .line 922
    move-result v9

    .line 923
    if-eqz v9, :cond_2b

    .line 924
    .line 925
    if-nez v13, :cond_2a

    .line 926
    .line 927
    new-array v12, v4, [D

    .line 928
    .line 929
    aget-object v9, v5, v14

    .line 930
    .line 931
    invoke-virtual {v9, v11}, Lm54;->w(Ljava/lang/String;)I

    .line 932
    .line 933
    .line 934
    move-result v9

    .line 935
    new-array v13, v1, [I

    .line 936
    .line 937
    aput v9, v13, p1

    .line 938
    .line 939
    aput v4, v13, v8

    .line 940
    .line 941
    invoke-static {v2, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    move-object v13, v9

    .line 946
    check-cast v13, [[D

    .line 947
    .line 948
    :cond_2a
    aget-object v9, v5, v14

    .line 949
    .line 950
    iget v1, v9, Lm54;->c:F

    .line 951
    .line 952
    move-object/from16 p4, v9

    .line 953
    .line 954
    float-to-double v8, v1

    .line 955
    aput-wide v8, v12, v15

    .line 956
    .line 957
    aget-object v1, v13, v15

    .line 958
    .line 959
    move-object/from16 v9, p4

    .line 960
    .line 961
    const/4 v8, 0x0

    .line 962
    invoke-virtual {v9, v11, v1, v8}, Lm54;->r(Ljava/lang/String;[DI)I

    .line 963
    .line 964
    .line 965
    add-int/lit8 v15, v15, 0x1

    .line 966
    .line 967
    :cond_2b
    add-int/lit8 v14, v14, 0x1

    .line 968
    .line 969
    move/from16 v9, p1

    .line 970
    .line 971
    const/4 v1, 0x2

    .line 972
    const/4 v8, 0x0

    .line 973
    goto :goto_1a

    .line 974
    :cond_2c
    move/from16 p1, v9

    .line 975
    .line 976
    invoke-static {v12, v15}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v8

    .line 984
    check-cast v8, [[D

    .line 985
    .line 986
    iget-object v9, v0, Lj54;->k:[Lcr0;

    .line 987
    .line 988
    add-int/lit8 v10, v10, 0x1

    .line 989
    .line 990
    iget v11, v0, Lj54;->f:I

    .line 991
    .line 992
    invoke-static {v11, v1, v8}, Lcr0;->a(I[D[[D)Lcr0;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    aput-object v1, v9, v10

    .line 997
    .line 998
    move/from16 v9, p1

    .line 999
    .line 1000
    const/4 v1, 0x2

    .line 1001
    const/4 v8, 0x0

    .line 1002
    goto :goto_19

    .line 1003
    :cond_2d
    move/from16 p1, v9

    .line 1004
    .line 1005
    iget-object v1, v0, Lj54;->k:[Lcr0;

    .line 1006
    .line 1007
    iget v8, v0, Lj54;->f:I

    .line 1008
    .line 1009
    invoke-static {v8, v7, v6}, Lcr0;->a(I[D[[D)Lcr0;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    const/4 v8, 0x0

    .line 1014
    aput-object v6, v1, v8

    .line 1015
    .line 1016
    aget-object v1, v5, v8

    .line 1017
    .line 1018
    iget v1, v1, Lm54;->k:I

    .line 1019
    .line 1020
    sget v6, Lr53;->f:I

    .line 1021
    .line 1022
    if-eq v1, v6, :cond_2f

    .line 1023
    .line 1024
    new-array v1, v4, [I

    .line 1025
    .line 1026
    new-array v6, v4, [D

    .line 1027
    .line 1028
    const/4 v7, 0x2

    .line 1029
    new-array v9, v7, [I

    .line 1030
    .line 1031
    aput v7, v9, p1

    .line 1032
    .line 1033
    aput v4, v9, v8

    .line 1034
    .line 1035
    invoke-static {v2, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    check-cast v2, [[D

    .line 1040
    .line 1041
    const/4 v8, 0x0

    .line 1042
    :goto_1b
    if-ge v8, v4, :cond_2e

    .line 1043
    .line 1044
    aget-object v7, v5, v8

    .line 1045
    .line 1046
    iget v9, v7, Lm54;->k:I

    .line 1047
    .line 1048
    aput v9, v1, v8

    .line 1049
    .line 1050
    iget v9, v7, Lm54;->c:F

    .line 1051
    .line 1052
    float-to-double v9, v9

    .line 1053
    aput-wide v9, v6, v8

    .line 1054
    .line 1055
    aget-object v9, v2, v8

    .line 1056
    .line 1057
    iget v10, v7, Lm54;->e:F

    .line 1058
    .line 1059
    float-to-double v10, v10

    .line 1060
    const/4 v12, 0x0

    .line 1061
    aput-wide v10, v9, v12

    .line 1062
    .line 1063
    iget v7, v7, Lm54;->f:F

    .line 1064
    .line 1065
    float-to-double v10, v7

    .line 1066
    aput-wide v10, v9, p1

    .line 1067
    .line 1068
    add-int/lit8 v8, v8, 0x1

    .line 1069
    .line 1070
    goto :goto_1b

    .line 1071
    :cond_2e
    invoke-static {v1, v6, v2}, Lcr0;->b([I[D[[D)Lcr0;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    iput-object v1, v0, Lj54;->l:Lcr0;

    .line 1076
    .line 1077
    :cond_2f
    new-instance v1, Ljava/util/HashMap;

    .line 1078
    .line 1079
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1080
    .line 1081
    .line 1082
    iput-object v1, v0, Lj54;->D:Ljava/util/HashMap;

    .line 1083
    .line 1084
    iget-object v1, v0, Lj54;->A:Ljava/util/ArrayList;

    .line 1085
    .line 1086
    if-eqz v1, :cond_34

    .line 1087
    .line 1088
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 1093
    .line 1094
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    if-eqz v3, :cond_32

    .line 1099
    .line 1100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    check-cast v3, Ljava/lang/String;

    .line 1105
    .line 1106
    invoke-static {v3}, Ley6;->f(Ljava/lang/String;)Ley6;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    if-nez v4, :cond_30

    .line 1111
    .line 1112
    goto :goto_1c

    .line 1113
    :cond_30
    invoke-virtual {v4}, Lx53;->e()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v5

    .line 1117
    if-eqz v5, :cond_31

    .line 1118
    .line 1119
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    if-eqz v5, :cond_31

    .line 1124
    .line 1125
    invoke-virtual {v0}, Lj54;->s()F

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    :cond_31
    invoke-virtual {v4, v3}, Lx53;->c(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v5, v0, Lj54;->D:Ljava/util/HashMap;

    .line 1133
    .line 1134
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    goto :goto_1c

    .line 1138
    :cond_32
    iget-object v1, v0, Lj54;->A:Ljava/util/ArrayList;

    .line 1139
    .line 1140
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    if-eqz v3, :cond_33

    .line 1149
    .line 1150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    check-cast v3, Lr53;

    .line 1155
    .line 1156
    goto :goto_1d

    .line 1157
    :cond_33
    iget-object v1, v0, Lj54;->D:Ljava/util/HashMap;

    .line 1158
    .line 1159
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    if-eqz v3, :cond_34

    .line 1172
    .line 1173
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    check-cast v3, Ley6;

    .line 1178
    .line 1179
    invoke-virtual {v3, v2}, Lx53;->d(F)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_1e

    .line 1183
    :cond_34
    return-void
.end method

.method public J(Lj54;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj54;->g:Lm54;

    .line 2
    .line 3
    iget-object v1, p1, Lj54;->g:Lm54;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lm54;->U(Lj54;Lm54;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj54;->h:Lm54;

    .line 9
    .line 10
    iget-object v1, p1, Lj54;->h:Lm54;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lm54;->U(Lj54;Lm54;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public a(Lr53;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj54;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj54;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c([F[I)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lj54;->k:[Lcr0;

    .line 5
    .line 6
    aget-object v1, v1, v0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcr0;->h()[D

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lj54;->y:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move v3, v0

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lm54;

    .line 32
    .line 33
    add-int/lit8 v5, v3, 0x1

    .line 34
    .line 35
    iget v4, v4, Lm54;->p:I

    .line 36
    .line 37
    aput v4, p2, v3

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p2, v0

    .line 42
    move v8, p2

    .line 43
    :goto_1
    array-length v2, v1

    .line 44
    if-ge p2, v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lj54;->k:[Lcr0;

    .line 47
    .line 48
    aget-object v2, v2, v0

    .line 49
    .line 50
    aget-wide v3, v1, p2

    .line 51
    .line 52
    iget-object v5, p0, Lj54;->s:[D

    .line 53
    .line 54
    invoke-virtual {v2, v3, v4, v5}, Lcr0;->d(D[D)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lj54;->g:Lm54;

    .line 58
    .line 59
    aget-wide v3, v1, p2

    .line 60
    .line 61
    iget-object v5, p0, Lj54;->r:[I

    .line 62
    .line 63
    iget-object v6, p0, Lj54;->s:[D

    .line 64
    .line 65
    move-object v7, p1

    .line 66
    invoke-virtual/range {v2 .. v8}, Lm54;->g(D[I[D[FI)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x2

    .line 70
    .line 71
    add-int/lit8 p2, p2, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    div-int/lit8 v8, v8, 0x2

    .line 75
    .line 76
    return v8

    .line 77
    :cond_2
    return v0
.end method

.method public d([FI)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int/lit8 v2, v1, -0x1

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    div-float v2, v3, v2

    .line 11
    .line 12
    iget-object v4, v0, Lj54;->C:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string v5, "translationX"

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    move-object v4, v6

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lb26;

    .line 26
    .line 27
    :goto_0
    iget-object v7, v0, Lj54;->C:Ljava/util/HashMap;

    .line 28
    .line 29
    const-string v8, "translationY"

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    move-object v7, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lb26;

    .line 40
    .line 41
    :goto_1
    iget-object v9, v0, Lj54;->D:Ljava/util/HashMap;

    .line 42
    .line 43
    if-nez v9, :cond_2

    .line 44
    .line 45
    move-object v5, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ley6;

    .line 52
    .line 53
    :goto_2
    iget-object v9, v0, Lj54;->D:Ljava/util/HashMap;

    .line 54
    .line 55
    if-nez v9, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ley6;

    .line 63
    .line 64
    :goto_3
    const/4 v9, 0x0

    .line 65
    :goto_4
    if-ge v9, v1, :cond_10

    .line 66
    .line 67
    int-to-float v10, v9

    .line 68
    mul-float/2addr v10, v2

    .line 69
    iget v11, v0, Lj54;->o:F

    .line 70
    .line 71
    cmpl-float v12, v11, v3

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    if-eqz v12, :cond_5

    .line 75
    .line 76
    iget v12, v0, Lj54;->n:F

    .line 77
    .line 78
    cmpg-float v14, v10, v12

    .line 79
    .line 80
    if-gez v14, :cond_4

    .line 81
    .line 82
    move v10, v13

    .line 83
    :cond_4
    cmpl-float v14, v10, v12

    .line 84
    .line 85
    if-lez v14, :cond_5

    .line 86
    .line 87
    float-to-double v14, v10

    .line 88
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 89
    .line 90
    cmpg-double v14, v14, v16

    .line 91
    .line 92
    if-gez v14, :cond_5

    .line 93
    .line 94
    sub-float/2addr v10, v12

    .line 95
    mul-float/2addr v10, v11

    .line 96
    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    :cond_5
    float-to-double v11, v10

    .line 101
    iget-object v14, v0, Lj54;->g:Lm54;

    .line 102
    .line 103
    iget-object v14, v14, Lm54;->a:Lac1;

    .line 104
    .line 105
    iget-object v15, v0, Lj54;->y:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    const/high16 v16, 0x7fc00000    # Float.NaN

    .line 112
    .line 113
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v17

    .line 117
    if-eqz v17, :cond_8

    .line 118
    .line 119
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    move-object/from16 v3, v17

    .line 124
    .line 125
    check-cast v3, Lm54;

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    iget-object v8, v3, Lm54;->a:Lac1;

    .line 130
    .line 131
    if-eqz v8, :cond_7

    .line 132
    .line 133
    iget v1, v3, Lm54;->c:F

    .line 134
    .line 135
    cmpg-float v18, v1, v10

    .line 136
    .line 137
    if-gez v18, :cond_6

    .line 138
    .line 139
    move v13, v1

    .line 140
    move-object v14, v8

    .line 141
    goto :goto_6

    .line 142
    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    iget v1, v3, Lm54;->c:F

    .line 149
    .line 150
    move/from16 v16, v1

    .line 151
    .line 152
    :cond_7
    :goto_6
    move/from16 v1, p2

    .line 153
    .line 154
    const/high16 v3, 0x3f800000    # 1.0f

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    const/16 v17, 0x0

    .line 158
    .line 159
    if-eqz v14, :cond_a

    .line 160
    .line 161
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_9

    .line 166
    .line 167
    const/high16 v16, 0x3f800000    # 1.0f

    .line 168
    .line 169
    :cond_9
    sub-float v1, v10, v13

    .line 170
    .line 171
    sub-float v16, v16, v13

    .line 172
    .line 173
    div-float v1, v1, v16

    .line 174
    .line 175
    float-to-double v11, v1

    .line 176
    invoke-virtual {v14, v11, v12}, Lac1;->a(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v11

    .line 180
    double-to-float v1, v11

    .line 181
    mul-float v1, v1, v16

    .line 182
    .line 183
    add-float/2addr v1, v13

    .line 184
    float-to-double v11, v1

    .line 185
    :cond_a
    iget-object v1, v0, Lj54;->k:[Lcr0;

    .line 186
    .line 187
    aget-object v1, v1, v17

    .line 188
    .line 189
    iget-object v3, v0, Lj54;->s:[D

    .line 190
    .line 191
    invoke-virtual {v1, v11, v12, v3}, Lcr0;->d(D[D)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lj54;->l:Lcr0;

    .line 195
    .line 196
    if-eqz v1, :cond_b

    .line 197
    .line 198
    iget-object v3, v0, Lj54;->s:[D

    .line 199
    .line 200
    array-length v8, v3

    .line 201
    if-lez v8, :cond_b

    .line 202
    .line 203
    invoke-virtual {v1, v11, v12, v3}, Lcr0;->d(D[D)V

    .line 204
    .line 205
    .line 206
    :cond_b
    iget-object v1, v0, Lj54;->g:Lm54;

    .line 207
    .line 208
    iget-object v3, v0, Lj54;->r:[I

    .line 209
    .line 210
    iget-object v8, v0, Lj54;->s:[D

    .line 211
    .line 212
    mul-int/lit8 v24, v9, 0x2

    .line 213
    .line 214
    move-object/from16 v23, p1

    .line 215
    .line 216
    move-object/from16 v18, v1

    .line 217
    .line 218
    move-object/from16 v21, v3

    .line 219
    .line 220
    move-object/from16 v22, v8

    .line 221
    .line 222
    move-wide/from16 v19, v11

    .line 223
    .line 224
    invoke-virtual/range {v18 .. v24}, Lm54;->g(D[I[D[FI)V

    .line 225
    .line 226
    .line 227
    if-eqz v5, :cond_c

    .line 228
    .line 229
    aget v1, p1, v24

    .line 230
    .line 231
    invoke-virtual {v5, v10}, Lx53;->a(F)F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    add-float/2addr v1, v3

    .line 236
    aput v1, p1, v24

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_c
    if-eqz v4, :cond_d

    .line 240
    .line 241
    aget v1, p1, v24

    .line 242
    .line 243
    invoke-virtual {v4, v10}, Lb26;->a(F)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    add-float/2addr v1, v3

    .line 248
    aput v1, p1, v24

    .line 249
    .line 250
    :cond_d
    :goto_7
    if-eqz v6, :cond_e

    .line 251
    .line 252
    add-int/lit8 v24, v24, 0x1

    .line 253
    .line 254
    aget v1, p1, v24

    .line 255
    .line 256
    invoke-virtual {v6, v10}, Lx53;->a(F)F

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    add-float/2addr v1, v3

    .line 261
    aput v1, p1, v24

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_e
    if-eqz v7, :cond_f

    .line 265
    .line 266
    add-int/lit8 v24, v24, 0x1

    .line 267
    .line 268
    aget v1, p1, v24

    .line 269
    .line 270
    invoke-virtual {v7, v10}, Lb26;->a(F)F

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    add-float/2addr v1, v3

    .line 275
    aput v1, p1, v24

    .line 276
    .line 277
    :cond_f
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 278
    .line 279
    move/from16 v1, p2

    .line 280
    .line 281
    const/high16 v3, 0x3f800000    # 1.0f

    .line 282
    .line 283
    goto/16 :goto_4

    .line 284
    .line 285
    :cond_10
    return-void
.end method

.method public e(F[FI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lj54;->g(F[F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget-object v0, p0, Lj54;->k:[Lcr0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    float-to-double v1, p1

    .line 12
    iget-object p1, p0, Lj54;->s:[D

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, p1}, Lcr0;->d(D[D)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lj54;->g:Lm54;

    .line 18
    .line 19
    iget-object v0, p0, Lj54;->r:[I

    .line 20
    .line 21
    iget-object v1, p0, Lj54;->s:[D

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, p2, p3}, Lm54;->x([I[D[FI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public f(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lj54;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p1}, Leu0;->d(Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "button"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lj54;->E:[Lb73;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    array-length v0, p1

    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    aget-object p1, p1, v0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(F[F)F
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    aput v2, p2, v1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v3, p0, Lj54;->o:F

    .line 11
    .line 12
    float-to-double v4, v3

    .line 13
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    cmpl-double v4, v4, v6

    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    iget v4, p0, Lj54;->n:F

    .line 20
    .line 21
    cmpg-float v5, p1, v4

    .line 22
    .line 23
    if-gez v5, :cond_1

    .line 24
    .line 25
    move p1, v0

    .line 26
    :cond_1
    cmpl-float v5, p1, v4

    .line 27
    .line 28
    if-lez v5, :cond_2

    .line 29
    .line 30
    float-to-double v8, p1

    .line 31
    cmpg-double v5, v8, v6

    .line 32
    .line 33
    if-gez v5, :cond_2

    .line 34
    .line 35
    sub-float/2addr p1, v4

    .line 36
    mul-float/2addr p1, v3

    .line 37
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :cond_2
    :goto_0
    iget-object v3, p0, Lj54;->g:Lm54;

    .line 42
    .line 43
    iget-object v3, v3, Lm54;->a:Lac1;

    .line 44
    .line 45
    iget-object v4, p0, Lj54;->y:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 52
    .line 53
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lm54;

    .line 64
    .line 65
    iget-object v7, v6, Lm54;->a:Lac1;

    .line 66
    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    iget v8, v6, Lm54;->c:F

    .line 70
    .line 71
    cmpg-float v9, v8, p1

    .line 72
    .line 73
    if-gez v9, :cond_4

    .line 74
    .line 75
    move-object v3, v7

    .line 76
    move v0, v8

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    iget v5, v6, Lm54;->c:F

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    if-eqz v3, :cond_7

    .line 88
    .line 89
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    move v2, v5

    .line 97
    :goto_2
    sub-float/2addr p1, v0

    .line 98
    sub-float/2addr v2, v0

    .line 99
    div-float/2addr p1, v2

    .line 100
    float-to-double v4, p1

    .line 101
    invoke-virtual {v3, v4, v5}, Lac1;->a(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    double-to-float p1, v6

    .line 106
    mul-float/2addr p1, v2

    .line 107
    add-float/2addr p1, v0

    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    invoke-virtual {v3, v4, v5}, Lac1;->b(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    double-to-float v0, v2

    .line 115
    aput v0, p2, v1

    .line 116
    .line 117
    :cond_7
    return p1
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj54;->g:Lm54;

    .line 2
    .line 3
    iget v0, v0, Lm54;->l:I

    .line 4
    .line 5
    return v0
.end method

.method public i(D[F[F)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v5, v0, [D

    .line 3
    .line 4
    new-array v7, v0, [D

    .line 5
    .line 6
    iget-object v0, p0, Lj54;->k:[Lcr0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v5}, Lcr0;->d(D[D)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lj54;->k:[Lcr0;

    .line 15
    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, v7}, Lcr0;->g(D[D)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lj54;->g:Lm54;

    .line 26
    .line 27
    iget-object v4, p0, Lj54;->r:[I

    .line 28
    .line 29
    move-wide v2, p1

    .line 30
    move-object v6, p3

    .line 31
    move-object v8, p4

    .line 32
    invoke-virtual/range {v1 .. v8}, Lm54;->q(D[I[D[F[D[F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public j()F
    .locals 1

    .line 1
    iget v0, p0, Lj54;->p:F

    .line 2
    .line 3
    return v0
.end method

.method public k()F
    .locals 1

    .line 1
    iget v0, p0, Lj54;->q:F

    .line 2
    .line 3
    return v0
.end method

.method public l(FFF[F)V
    .locals 11

    .line 1
    iget-object v0, p0, Lj54;->z:[F

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lj54;->g(F[F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lj54;->k:[Lcr0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    float-to-double v2, p1

    .line 15
    iget-object p1, p0, Lj54;->t:[D

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, p1}, Lcr0;->g(D[D)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lj54;->k:[Lcr0;

    .line 21
    .line 22
    aget-object p1, p1, v1

    .line 23
    .line 24
    iget-object v0, p0, Lj54;->s:[D

    .line 25
    .line 26
    invoke-virtual {p1, v2, v3, v0}, Lcr0;->d(D[D)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lj54;->z:[F

    .line 30
    .line 31
    aget p1, p1, v1

    .line 32
    .line 33
    :goto_0
    iget-object v9, p0, Lj54;->t:[D

    .line 34
    .line 35
    array-length v0, v9

    .line 36
    if-ge v1, v0, :cond_0

    .line 37
    .line 38
    aget-wide v4, v9, v1

    .line 39
    .line 40
    float-to-double v6, p1

    .line 41
    mul-double/2addr v4, v6

    .line 42
    aput-wide v4, v9, v1

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lj54;->l:Lcr0;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lj54;->s:[D

    .line 52
    .line 53
    array-length v1, v0

    .line 54
    if-lez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1, v2, v3, v0}, Lcr0;->d(D[D)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lj54;->l:Lcr0;

    .line 60
    .line 61
    iget-object v0, p0, Lj54;->t:[D

    .line 62
    .line 63
    invoke-virtual {p1, v2, v3, v0}, Lcr0;->g(D[D)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lj54;->g:Lm54;

    .line 67
    .line 68
    iget-object v8, p0, Lj54;->r:[I

    .line 69
    .line 70
    iget-object v9, p0, Lj54;->t:[D

    .line 71
    .line 72
    iget-object v10, p0, Lj54;->s:[D

    .line 73
    .line 74
    move v5, p2

    .line 75
    move v6, p3

    .line 76
    move-object v7, p4

    .line 77
    invoke-virtual/range {v4 .. v10}, Lm54;->S(FF[F[I[D[D)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :cond_2
    move v5, p2

    .line 82
    move v6, p3

    .line 83
    move-object v7, p4

    .line 84
    iget-object v4, p0, Lj54;->g:Lm54;

    .line 85
    .line 86
    iget-object v8, p0, Lj54;->r:[I

    .line 87
    .line 88
    iget-object v10, p0, Lj54;->s:[D

    .line 89
    .line 90
    invoke-virtual/range {v4 .. v10}, Lm54;->S(FF[F[I[D[D)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    move v5, p2

    .line 95
    move v6, p3

    .line 96
    move-object v7, p4

    .line 97
    iget-object p1, p0, Lj54;->h:Lm54;

    .line 98
    .line 99
    iget p2, p1, Lm54;->e:F

    .line 100
    .line 101
    iget-object p3, p0, Lj54;->g:Lm54;

    .line 102
    .line 103
    iget p4, p3, Lm54;->e:F

    .line 104
    .line 105
    sub-float/2addr p2, p4

    .line 106
    iget p4, p1, Lm54;->f:F

    .line 107
    .line 108
    iget v0, p3, Lm54;->f:F

    .line 109
    .line 110
    sub-float/2addr p4, v0

    .line 111
    iget v0, p1, Lm54;->g:F

    .line 112
    .line 113
    iget v2, p3, Lm54;->g:F

    .line 114
    .line 115
    sub-float/2addr v0, v2

    .line 116
    iget p1, p1, Lm54;->h:F

    .line 117
    .line 118
    iget p3, p3, Lm54;->h:F

    .line 119
    .line 120
    sub-float/2addr p1, p3

    .line 121
    add-float/2addr v0, p2

    .line 122
    add-float/2addr p1, p4

    .line 123
    const/high16 p3, 0x3f800000    # 1.0f

    .line 124
    .line 125
    sub-float v2, p3, v5

    .line 126
    .line 127
    mul-float/2addr p2, v2

    .line 128
    mul-float/2addr v0, v5

    .line 129
    add-float/2addr p2, v0

    .line 130
    aput p2, v7, v1

    .line 131
    .line 132
    sub-float/2addr p3, v6

    .line 133
    mul-float/2addr p4, p3

    .line 134
    mul-float/2addr p1, v6

    .line 135
    add-float/2addr p4, p1

    .line 136
    const/4 p1, 0x1

    .line 137
    aput p4, v7, p1

    .line 138
    .line 139
    return-void
.end method

.method public m()I
    .locals 3

    .line 1
    iget-object v0, p0, Lj54;->g:Lm54;

    .line 2
    .line 3
    iget v0, v0, Lm54;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Lj54;->y:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lm54;

    .line 22
    .line 23
    iget v2, v2, Lm54;->b:I

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p0, Lj54;->h:Lm54;

    .line 31
    .line 32
    iget v1, v1, Lm54;->b:I

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public n()F
    .locals 1

    .line 1
    iget-object v0, p0, Lj54;->h:Lm54;

    .line 2
    .line 3
    iget v0, v0, Lm54;->e:F

    .line 4
    .line 5
    return v0
.end method

.method public o()F
    .locals 1

    .line 1
    iget-object v0, p0, Lj54;->h:Lm54;

    .line 2
    .line 3
    iget v0, v0, Lm54;->f:F

    .line 4
    .line 5
    return v0
.end method

.method public q(I)Lm54;
    .locals 1

    .line 1
    iget-object v0, p0, Lj54;->y:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lm54;

    .line 8
    .line 9
    return-object p1
.end method

.method public r(FIIFF[F)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj54;->z:[F

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Lj54;->g(F[F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lj54;->C:Ljava/util/HashMap;

    .line 12
    .line 13
    const-string v3, "translationX"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move-object v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lb26;

    .line 25
    .line 26
    :goto_0
    iget-object v5, v0, Lj54;->C:Ljava/util/HashMap;

    .line 27
    .line 28
    const-string v6, "translationY"

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    move-object v5, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lb26;

    .line 39
    .line 40
    :goto_1
    iget-object v7, v0, Lj54;->C:Ljava/util/HashMap;

    .line 41
    .line 42
    const-string v8, "rotation"

    .line 43
    .line 44
    if-nez v7, :cond_2

    .line 45
    .line 46
    move-object v7, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lb26;

    .line 53
    .line 54
    :goto_2
    iget-object v9, v0, Lj54;->C:Ljava/util/HashMap;

    .line 55
    .line 56
    const-string v10, "scaleX"

    .line 57
    .line 58
    if-nez v9, :cond_3

    .line 59
    .line 60
    move-object v9, v4

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Lb26;

    .line 67
    .line 68
    :goto_3
    iget-object v11, v0, Lj54;->C:Ljava/util/HashMap;

    .line 69
    .line 70
    const-string v12, "scaleY"

    .line 71
    .line 72
    if-nez v11, :cond_4

    .line 73
    .line 74
    move-object v11, v4

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    check-cast v11, Lb26;

    .line 81
    .line 82
    :goto_4
    iget-object v13, v0, Lj54;->D:Ljava/util/HashMap;

    .line 83
    .line 84
    if-nez v13, :cond_5

    .line 85
    .line 86
    move-object v3, v4

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ley6;

    .line 93
    .line 94
    :goto_5
    iget-object v13, v0, Lj54;->D:Ljava/util/HashMap;

    .line 95
    .line 96
    if-nez v13, :cond_6

    .line 97
    .line 98
    move-object v6, v4

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ley6;

    .line 105
    .line 106
    :goto_6
    iget-object v13, v0, Lj54;->D:Ljava/util/HashMap;

    .line 107
    .line 108
    if-nez v13, :cond_7

    .line 109
    .line 110
    move-object v8, v4

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    invoke-virtual {v13, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Ley6;

    .line 117
    .line 118
    :goto_7
    iget-object v13, v0, Lj54;->D:Ljava/util/HashMap;

    .line 119
    .line 120
    if-nez v13, :cond_8

    .line 121
    .line 122
    move-object v10, v4

    .line 123
    goto :goto_8

    .line 124
    :cond_8
    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Ley6;

    .line 129
    .line 130
    :goto_8
    iget-object v13, v0, Lj54;->D:Ljava/util/HashMap;

    .line 131
    .line 132
    if-nez v13, :cond_9

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_9
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ley6;

    .line 140
    .line 141
    :goto_9
    new-instance v12, Lsr6;

    .line 142
    .line 143
    invoke-direct {v12}, Lsr6;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12}, Lsr6;->b()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v7, v1}, Lsr6;->d(Lb26;F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v2, v5, v1}, Lsr6;->h(Lb26;Lb26;F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v9, v11, v1}, Lsr6;->f(Lb26;Lb26;F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v8, v1}, Lsr6;->c(Lx53;F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v3, v6, v1}, Lsr6;->g(Lx53;Lx53;F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v10, v4, v1}, Lsr6;->e(Lx53;Lx53;F)V

    .line 165
    .line 166
    .line 167
    iget-object v13, v0, Lj54;->l:Lcr0;

    .line 168
    .line 169
    if-eqz v13, :cond_b

    .line 170
    .line 171
    iget-object v2, v0, Lj54;->s:[D

    .line 172
    .line 173
    array-length v3, v2

    .line 174
    if-lez v3, :cond_a

    .line 175
    .line 176
    float-to-double v3, v1

    .line 177
    invoke-virtual {v13, v3, v4, v2}, Lcr0;->d(D[D)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Lj54;->l:Lcr0;

    .line 181
    .line 182
    iget-object v2, v0, Lj54;->t:[D

    .line 183
    .line 184
    invoke-virtual {v1, v3, v4, v2}, Lcr0;->g(D[D)V

    .line 185
    .line 186
    .line 187
    iget-object v5, v0, Lj54;->g:Lm54;

    .line 188
    .line 189
    iget-object v9, v0, Lj54;->r:[I

    .line 190
    .line 191
    iget-object v10, v0, Lj54;->t:[D

    .line 192
    .line 193
    iget-object v11, v0, Lj54;->s:[D

    .line 194
    .line 195
    move/from16 v6, p4

    .line 196
    .line 197
    move/from16 v7, p5

    .line 198
    .line 199
    move-object/from16 v8, p6

    .line 200
    .line 201
    invoke-virtual/range {v5 .. v11}, Lm54;->S(FF[F[I[D[D)V

    .line 202
    .line 203
    .line 204
    :cond_a
    move/from16 v15, p2

    .line 205
    .line 206
    move/from16 v16, p3

    .line 207
    .line 208
    move/from16 v13, p4

    .line 209
    .line 210
    move/from16 v14, p5

    .line 211
    .line 212
    move-object/from16 v17, p6

    .line 213
    .line 214
    invoke-virtual/range {v12 .. v17}, Lsr6;->a(FFII[F)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_b
    iget-object v13, v0, Lj54;->k:[Lcr0;

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    if-eqz v13, :cond_d

    .line 222
    .line 223
    iget-object v2, v0, Lj54;->z:[F

    .line 224
    .line 225
    invoke-virtual {v0, v1, v2}, Lj54;->g(F[F)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iget-object v2, v0, Lj54;->k:[Lcr0;

    .line 230
    .line 231
    aget-object v2, v2, v14

    .line 232
    .line 233
    float-to-double v3, v1

    .line 234
    iget-object v1, v0, Lj54;->t:[D

    .line 235
    .line 236
    invoke-virtual {v2, v3, v4, v1}, Lcr0;->g(D[D)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lj54;->k:[Lcr0;

    .line 240
    .line 241
    aget-object v1, v1, v14

    .line 242
    .line 243
    iget-object v2, v0, Lj54;->s:[D

    .line 244
    .line 245
    invoke-virtual {v1, v3, v4, v2}, Lcr0;->d(D[D)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Lj54;->z:[F

    .line 249
    .line 250
    aget v1, v1, v14

    .line 251
    .line 252
    :goto_a
    iget-object v2, v0, Lj54;->t:[D

    .line 253
    .line 254
    array-length v3, v2

    .line 255
    if-ge v14, v3, :cond_c

    .line 256
    .line 257
    aget-wide v3, v2, v14

    .line 258
    .line 259
    float-to-double v5, v1

    .line 260
    mul-double/2addr v3, v5

    .line 261
    aput-wide v3, v2, v14

    .line 262
    .line 263
    add-int/lit8 v14, v14, 0x1

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_c
    iget-object v13, v0, Lj54;->g:Lm54;

    .line 267
    .line 268
    iget-object v1, v0, Lj54;->r:[I

    .line 269
    .line 270
    iget-object v3, v0, Lj54;->s:[D

    .line 271
    .line 272
    move/from16 v14, p4

    .line 273
    .line 274
    move/from16 v15, p5

    .line 275
    .line 276
    move-object/from16 v16, p6

    .line 277
    .line 278
    move-object/from16 v17, v1

    .line 279
    .line 280
    move-object/from16 v18, v2

    .line 281
    .line 282
    move-object/from16 v19, v3

    .line 283
    .line 284
    invoke-virtual/range {v13 .. v19}, Lm54;->S(FF[F[I[D[D)V

    .line 285
    .line 286
    .line 287
    move v13, v14

    .line 288
    move v14, v15

    .line 289
    move-object/from16 v17, v16

    .line 290
    .line 291
    move/from16 v15, p2

    .line 292
    .line 293
    move/from16 v16, p3

    .line 294
    .line 295
    invoke-virtual/range {v12 .. v17}, Lsr6;->a(FFII[F)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_d
    iget-object v13, v0, Lj54;->h:Lm54;

    .line 300
    .line 301
    iget v15, v13, Lm54;->e:F

    .line 302
    .line 303
    move/from16 p1, v14

    .line 304
    .line 305
    iget-object v14, v0, Lj54;->g:Lm54;

    .line 306
    .line 307
    iget v0, v14, Lm54;->e:F

    .line 308
    .line 309
    sub-float/2addr v15, v0

    .line 310
    iget v0, v13, Lm54;->f:F

    .line 311
    .line 312
    move/from16 v16, v0

    .line 313
    .line 314
    iget v0, v14, Lm54;->f:F

    .line 315
    .line 316
    sub-float v0, v16, v0

    .line 317
    .line 318
    move/from16 v16, v0

    .line 319
    .line 320
    iget v0, v13, Lm54;->g:F

    .line 321
    .line 322
    move/from16 v17, v0

    .line 323
    .line 324
    iget v0, v14, Lm54;->g:F

    .line 325
    .line 326
    sub-float v0, v17, v0

    .line 327
    .line 328
    iget v13, v13, Lm54;->h:F

    .line 329
    .line 330
    iget v14, v14, Lm54;->h:F

    .line 331
    .line 332
    sub-float/2addr v13, v14

    .line 333
    add-float/2addr v0, v15

    .line 334
    add-float v13, v16, v13

    .line 335
    .line 336
    const/high16 v14, 0x3f800000    # 1.0f

    .line 337
    .line 338
    sub-float v17, v14, p4

    .line 339
    .line 340
    mul-float v15, v15, v17

    .line 341
    .line 342
    mul-float v0, v0, p4

    .line 343
    .line 344
    add-float/2addr v15, v0

    .line 345
    aput v15, p6, p1

    .line 346
    .line 347
    sub-float v14, v14, p5

    .line 348
    .line 349
    mul-float v0, v16, v14

    .line 350
    .line 351
    mul-float v13, v13, p5

    .line 352
    .line 353
    add-float/2addr v0, v13

    .line 354
    const/4 v13, 0x1

    .line 355
    aput v0, p6, v13

    .line 356
    .line 357
    invoke-virtual {v12}, Lsr6;->b()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v7, v1}, Lsr6;->d(Lb26;F)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v2, v5, v1}, Lsr6;->h(Lb26;Lb26;F)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v9, v11, v1}, Lsr6;->f(Lb26;Lb26;F)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v8, v1}, Lsr6;->c(Lx53;F)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v3, v6, v1}, Lsr6;->g(Lx53;Lx53;F)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v10, v4, v1}, Lsr6;->e(Lx53;Lx53;F)V

    .line 376
    .line 377
    .line 378
    move/from16 v15, p2

    .line 379
    .line 380
    move/from16 v16, p3

    .line 381
    .line 382
    move/from16 v13, p4

    .line 383
    .line 384
    move/from16 v14, p5

    .line 385
    .line 386
    move-object/from16 v17, p6

    .line 387
    .line 388
    invoke-virtual/range {v12 .. v17}, Lsr6;->a(FFII[F)V

    .line 389
    .line 390
    .line 391
    return-void
.end method

.method public final s()F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v7, v1, [F

    .line 5
    .line 6
    const/16 v1, 0x63

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    const/high16 v9, 0x3f800000    # 1.0f

    .line 10
    .line 11
    div-float v1, v9, v1

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    move-wide v12, v2

    .line 16
    move-wide v14, v12

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    const/16 v4, 0x64

    .line 20
    .line 21
    if-ge v2, v4, :cond_6

    .line 22
    .line 23
    int-to-float v4, v2

    .line 24
    mul-float/2addr v4, v1

    .line 25
    float-to-double v5, v4

    .line 26
    iget-object v8, v0, Lj54;->g:Lm54;

    .line 27
    .line 28
    iget-object v8, v8, Lm54;->a:Lac1;

    .line 29
    .line 30
    iget-object v9, v0, Lj54;->y:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const/high16 v16, 0x7fc00000    # Float.NaN

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v18

    .line 44
    if-eqz v18, :cond_2

    .line 45
    .line 46
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v18

    .line 50
    move-object/from16 v10, v18

    .line 51
    .line 52
    check-cast v10, Lm54;

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    iget-object v11, v10, Lm54;->a:Lac1;

    .line 57
    .line 58
    move/from16 v19, v1

    .line 59
    .line 60
    if-eqz v11, :cond_1

    .line 61
    .line 62
    iget v1, v10, Lm54;->c:F

    .line 63
    .line 64
    cmpg-float v20, v1, v4

    .line 65
    .line 66
    if-gez v20, :cond_0

    .line 67
    .line 68
    move/from16 v17, v1

    .line 69
    .line 70
    move-object v8, v11

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    iget v1, v10, Lm54;->c:F

    .line 79
    .line 80
    move/from16 v16, v1

    .line 81
    .line 82
    :cond_1
    :goto_2
    move/from16 v1, v19

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move/from16 v19, v1

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    const/high16 v16, 0x3f800000    # 1.0f

    .line 98
    .line 99
    :cond_3
    sub-float v4, v4, v17

    .line 100
    .line 101
    sub-float v16, v16, v17

    .line 102
    .line 103
    div-float v4, v4, v16

    .line 104
    .line 105
    float-to-double v4, v4

    .line 106
    invoke-virtual {v8, v4, v5}, Lac1;->a(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    double-to-float v1, v4

    .line 111
    mul-float v1, v1, v16

    .line 112
    .line 113
    add-float v1, v1, v17

    .line 114
    .line 115
    float-to-double v5, v1

    .line 116
    :cond_4
    iget-object v1, v0, Lj54;->k:[Lcr0;

    .line 117
    .line 118
    aget-object v1, v1, v18

    .line 119
    .line 120
    iget-object v4, v0, Lj54;->s:[D

    .line 121
    .line 122
    invoke-virtual {v1, v5, v6, v4}, Lcr0;->d(D[D)V

    .line 123
    .line 124
    .line 125
    move v11, v2

    .line 126
    iget-object v2, v0, Lj54;->g:Lm54;

    .line 127
    .line 128
    move v10, v3

    .line 129
    move-wide v3, v5

    .line 130
    iget-object v5, v0, Lj54;->r:[I

    .line 131
    .line 132
    iget-object v6, v0, Lj54;->s:[D

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    invoke-virtual/range {v2 .. v8}, Lm54;->g(D[I[D[FI)V

    .line 136
    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    if-lez v11, :cond_5

    .line 140
    .line 141
    float-to-double v2, v10

    .line 142
    aget v4, v7, v1

    .line 143
    .line 144
    float-to-double v4, v4

    .line 145
    sub-double/2addr v14, v4

    .line 146
    aget v4, v7, v18

    .line 147
    .line 148
    float-to-double v4, v4

    .line 149
    sub-double/2addr v12, v4

    .line 150
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    add-double/2addr v2, v4

    .line 155
    double-to-float v3, v2

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move v3, v10

    .line 158
    :goto_3
    aget v2, v7, v18

    .line 159
    .line 160
    float-to-double v12, v2

    .line 161
    aget v1, v7, v1

    .line 162
    .line 163
    float-to-double v14, v1

    .line 164
    add-int/lit8 v2, v11, 0x1

    .line 165
    .line 166
    move/from16 v1, v19

    .line 167
    .line 168
    const/high16 v9, 0x3f800000    # 1.0f

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_6
    move v10, v3

    .line 173
    return v10
.end method

.method public t()F
    .locals 1

    .line 1
    iget-object v0, p0, Lj54;->g:Lm54;

    .line 2
    .line 3
    iget v0, v0, Lm54;->e:F

    .line 4
    .line 5
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, " start: x: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lj54;->g:Lm54;

    .line 12
    .line 13
    iget v1, v1, Lm54;->e:F

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " y: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lj54;->g:Lm54;

    .line 24
    .line 25
    iget v2, v2, Lm54;->f:F

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " end: x: "

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lj54;->h:Lm54;

    .line 36
    .line 37
    iget v2, v2, Lm54;->e:F

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lj54;->h:Lm54;

    .line 46
    .line 47
    iget v1, v1, Lm54;->f:F

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public u()F
    .locals 1

    .line 1
    iget-object v0, p0, Lj54;->g:Lm54;

    .line 2
    .line 3
    iget v0, v0, Lm54;->f:F

    .line 4
    .line 5
    return v0
.end method

.method public v()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lj54;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w(Lm54;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj54;->y:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v1, p1, Lm54;->d:F

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lj54;->y:Ljava/util/ArrayList;

    .line 12
    .line 13
    neg-int v0, v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public x(Landroid/view/View;FJLv53;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    move/from16 v1, p2

    .line 7
    .line 8
    invoke-virtual {v0, v1, v11}, Lj54;->g(F[F)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v3, v0, Lj54;->I:I

    .line 13
    .line 14
    sget v4, Lr53;->f:I

    .line 15
    .line 16
    const/high16 v13, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-eq v3, v4, :cond_3

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    div-float v3, v13, v3

    .line 22
    .line 23
    div-float v4, v1, v3

    .line 24
    .line 25
    float-to-double v4, v4

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    double-to-float v4, v4

    .line 31
    mul-float/2addr v4, v3

    .line 32
    rem-float/2addr v1, v3

    .line 33
    div-float/2addr v1, v3

    .line 34
    iget v5, v0, Lj54;->J:F

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    iget v5, v0, Lj54;->J:F

    .line 43
    .line 44
    add-float/2addr v1, v5

    .line 45
    rem-float/2addr v1, v13

    .line 46
    :cond_0
    iget-object v5, v0, Lj54;->K:Landroid/view/animation/Interpolator;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-interface {v5, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    float-to-double v5, v1

    .line 56
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 57
    .line 58
    cmpl-double v1, v5, v7

    .line 59
    .line 60
    if-lez v1, :cond_2

    .line 61
    .line 62
    move v1, v13

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v1, 0x0

    .line 65
    :goto_0
    mul-float/2addr v1, v3

    .line 66
    add-float/2addr v1, v4

    .line 67
    :cond_3
    move v3, v1

    .line 68
    iget-object v1, v0, Lj54;->C:Ljava/util/HashMap;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lbz6;

    .line 91
    .line 92
    invoke-virtual {v4, v2, v3}, Lbz6;->h(Landroid/view/View;F)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget-object v1, v0, Lj54;->B:Ljava/util/HashMap;

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    move-object v9, v11

    .line 110
    move v8, v14

    .line 111
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljz6;

    .line 122
    .line 123
    instance-of v4, v1, Ljz6$d;

    .line 124
    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    move-object v9, v1

    .line 128
    check-cast v9, Ljz6$d;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move-wide/from16 v4, p3

    .line 132
    .line 133
    move-object/from16 v6, p5

    .line 134
    .line 135
    invoke-virtual/range {v1 .. v6}, Ljz6;->h(Landroid/view/View;FJLv53;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    or-int/2addr v8, v1

    .line 140
    move-object/from16 v2, p1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move v15, v8

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    move-object v9, v11

    .line 146
    move v15, v14

    .line 147
    :goto_3
    iget-object v1, v0, Lj54;->k:[Lcr0;

    .line 148
    .line 149
    const/4 v10, 0x1

    .line 150
    if-eqz v1, :cond_14

    .line 151
    .line 152
    aget-object v1, v1, v14

    .line 153
    .line 154
    float-to-double v4, v3

    .line 155
    iget-object v2, v0, Lj54;->s:[D

    .line 156
    .line 157
    invoke-virtual {v1, v4, v5, v2}, Lcr0;->d(D[D)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lj54;->k:[Lcr0;

    .line 161
    .line 162
    aget-object v1, v1, v14

    .line 163
    .line 164
    iget-object v2, v0, Lj54;->t:[D

    .line 165
    .line 166
    invoke-virtual {v1, v4, v5, v2}, Lcr0;->g(D[D)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Lj54;->l:Lcr0;

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    iget-object v2, v0, Lj54;->s:[D

    .line 174
    .line 175
    array-length v6, v2

    .line 176
    if-lez v6, :cond_8

    .line 177
    .line 178
    invoke-virtual {v1, v4, v5, v2}, Lcr0;->d(D[D)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lj54;->l:Lcr0;

    .line 182
    .line 183
    iget-object v2, v0, Lj54;->t:[D

    .line 184
    .line 185
    invoke-virtual {v1, v4, v5, v2}, Lcr0;->g(D[D)V

    .line 186
    .line 187
    .line 188
    :cond_8
    iget-boolean v1, v0, Lj54;->L:Z

    .line 189
    .line 190
    if-nez v1, :cond_9

    .line 191
    .line 192
    iget-object v1, v0, Lj54;->g:Lm54;

    .line 193
    .line 194
    move-wide v5, v4

    .line 195
    iget-object v4, v0, Lj54;->r:[I

    .line 196
    .line 197
    move-wide v6, v5

    .line 198
    iget-object v5, v0, Lj54;->s:[D

    .line 199
    .line 200
    move-wide v7, v6

    .line 201
    iget-object v6, v0, Lj54;->t:[D

    .line 202
    .line 203
    move-wide/from16 v16, v7

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    iget-boolean v8, v0, Lj54;->d:Z

    .line 207
    .line 208
    move v2, v3

    .line 209
    move-object/from16 v18, v11

    .line 210
    .line 211
    move-wide/from16 v11, v16

    .line 212
    .line 213
    const/16 p2, 0x0

    .line 214
    .line 215
    move-object/from16 v3, p1

    .line 216
    .line 217
    invoke-virtual/range {v1 .. v8}, Lm54;->T(FLandroid/view/View;[I[D[D[DZ)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v19, v3

    .line 221
    .line 222
    move v3, v2

    .line 223
    move-object/from16 v2, v19

    .line 224
    .line 225
    iput-boolean v14, v0, Lj54;->d:Z

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_9
    move-object/from16 v2, p1

    .line 229
    .line 230
    move-object/from16 v18, v11

    .line 231
    .line 232
    const/16 p2, 0x0

    .line 233
    .line 234
    move-wide v11, v4

    .line 235
    :goto_4
    iget v1, v0, Lj54;->G:I

    .line 236
    .line 237
    sget v4, Lr53;->f:I

    .line 238
    .line 239
    if-eq v1, v4, :cond_b

    .line 240
    .line 241
    iget-object v1, v0, Lj54;->H:Landroid/view/View;

    .line 242
    .line 243
    if-nez v1, :cond_a

    .line 244
    .line 245
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Landroid/view/View;

    .line 250
    .line 251
    iget v4, v0, Lj54;->G:I

    .line 252
    .line 253
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, v0, Lj54;->H:Landroid/view/View;

    .line 258
    .line 259
    :cond_a
    iget-object v1, v0, Lj54;->H:Landroid/view/View;

    .line 260
    .line 261
    if-eqz v1, :cond_b

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    iget-object v4, v0, Lj54;->H:Landroid/view/View;

    .line 268
    .line 269
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    add-int/2addr v1, v4

    .line 274
    int-to-float v1, v1

    .line 275
    const/high16 v4, 0x40000000    # 2.0f

    .line 276
    .line 277
    div-float/2addr v1, v4

    .line 278
    iget-object v5, v0, Lj54;->H:Landroid/view/View;

    .line 279
    .line 280
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    iget-object v6, v0, Lj54;->H:Landroid/view/View;

    .line 285
    .line 286
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    add-int/2addr v5, v6

    .line 291
    int-to-float v5, v5

    .line 292
    div-float/2addr v5, v4

    .line 293
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    sub-int/2addr v4, v6

    .line 302
    if-lez v4, :cond_b

    .line 303
    .line 304
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    sub-int/2addr v4, v6

    .line 313
    if-lez v4, :cond_b

    .line 314
    .line 315
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    int-to-float v4, v4

    .line 320
    sub-float/2addr v5, v4

    .line 321
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    int-to-float v4, v4

    .line 326
    sub-float/2addr v1, v4

    .line 327
    invoke-virtual {v2, v5}, Landroid/view/View;->setPivotX(F)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotY(F)V

    .line 331
    .line 332
    .line 333
    :cond_b
    iget-object v1, v0, Lj54;->C:Ljava/util/HashMap;

    .line 334
    .line 335
    if-eqz v1, :cond_d

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_d

    .line 350
    .line 351
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Lb26;

    .line 356
    .line 357
    instance-of v4, v1, Lbz6$d;

    .line 358
    .line 359
    if-eqz v4, :cond_c

    .line 360
    .line 361
    iget-object v4, v0, Lj54;->t:[D

    .line 362
    .line 363
    array-length v5, v4

    .line 364
    if-le v5, v10, :cond_c

    .line 365
    .line 366
    check-cast v1, Lbz6$d;

    .line 367
    .line 368
    aget-wide v5, v4, v14

    .line 369
    .line 370
    aget-wide v16, v4, v10

    .line 371
    .line 372
    move-wide v4, v5

    .line 373
    move-wide/from16 v6, v16

    .line 374
    .line 375
    invoke-virtual/range {v1 .. v7}, Lbz6$d;->i(Landroid/view/View;FDD)V

    .line 376
    .line 377
    .line 378
    :cond_c
    move-object/from16 v2, p1

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_d
    if-eqz v9, :cond_e

    .line 382
    .line 383
    iget-object v1, v0, Lj54;->t:[D

    .line 384
    .line 385
    aget-wide v7, v1, v14

    .line 386
    .line 387
    aget-wide v4, v1, v10

    .line 388
    .line 389
    move-object/from16 v2, p1

    .line 390
    .line 391
    move-object v1, v9

    .line 392
    move/from16 v16, v10

    .line 393
    .line 394
    move-wide v9, v4

    .line 395
    move-wide/from16 v5, p3

    .line 396
    .line 397
    move v4, v3

    .line 398
    move-object/from16 v3, p5

    .line 399
    .line 400
    invoke-virtual/range {v1 .. v10}, Ljz6$d;->i(Landroid/view/View;Lv53;FJDD)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    move v3, v4

    .line 405
    or-int/2addr v15, v1

    .line 406
    goto :goto_6

    .line 407
    :cond_e
    move-object/from16 v2, p1

    .line 408
    .line 409
    move/from16 v16, v10

    .line 410
    .line 411
    :goto_6
    move/from16 v10, v16

    .line 412
    .line 413
    :goto_7
    iget-object v1, v0, Lj54;->k:[Lcr0;

    .line 414
    .line 415
    array-length v4, v1

    .line 416
    if-ge v10, v4, :cond_f

    .line 417
    .line 418
    aget-object v1, v1, v10

    .line 419
    .line 420
    iget-object v4, v0, Lj54;->x:[F

    .line 421
    .line 422
    invoke-virtual {v1, v11, v12, v4}, Lcr0;->e(D[F)V

    .line 423
    .line 424
    .line 425
    iget-object v1, v0, Lj54;->g:Lm54;

    .line 426
    .line 427
    iget-object v1, v1, Lm54;->o:Ljava/util/LinkedHashMap;

    .line 428
    .line 429
    iget-object v4, v0, Lj54;->u:[Ljava/lang/String;

    .line 430
    .line 431
    add-int/lit8 v5, v10, -0x1

    .line 432
    .line 433
    aget-object v4, v4, v5

    .line 434
    .line 435
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Landroidx/constraintlayout/widget/a;

    .line 440
    .line 441
    iget-object v4, v0, Lj54;->x:[F

    .line 442
    .line 443
    invoke-static {v1, v2, v4}, Lpr0;->b(Landroidx/constraintlayout/widget/a;Landroid/view/View;[F)V

    .line 444
    .line 445
    .line 446
    add-int/lit8 v10, v10, 0x1

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_f
    iget-object v1, v0, Lj54;->i:Li54;

    .line 450
    .line 451
    iget v4, v1, Li54;->b:I

    .line 452
    .line 453
    if-nez v4, :cond_12

    .line 454
    .line 455
    cmpg-float v4, v3, p2

    .line 456
    .line 457
    if-gtz v4, :cond_10

    .line 458
    .line 459
    iget v1, v1, Li54;->c:I

    .line 460
    .line 461
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_10
    cmpl-float v4, v3, v13

    .line 466
    .line 467
    if-ltz v4, :cond_11

    .line 468
    .line 469
    iget-object v1, v0, Lj54;->j:Li54;

    .line 470
    .line 471
    iget v1, v1, Li54;->c:I

    .line 472
    .line 473
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_11
    iget-object v4, v0, Lj54;->j:Li54;

    .line 478
    .line 479
    iget v4, v4, Li54;->c:I

    .line 480
    .line 481
    iget v1, v1, Li54;->c:I

    .line 482
    .line 483
    if-eq v4, v1, :cond_12

    .line 484
    .line 485
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 486
    .line 487
    .line 488
    :cond_12
    :goto_8
    iget-object v1, v0, Lj54;->E:[Lb73;

    .line 489
    .line 490
    if-eqz v1, :cond_17

    .line 491
    .line 492
    array-length v4, v1

    .line 493
    if-gtz v4, :cond_13

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_13
    aget-object v1, v1, v14

    .line 497
    .line 498
    throw v18

    .line 499
    :cond_14
    move-object/from16 v2, p1

    .line 500
    .line 501
    move/from16 v16, v10

    .line 502
    .line 503
    iget-object v1, v0, Lj54;->g:Lm54;

    .line 504
    .line 505
    iget v4, v1, Lm54;->e:F

    .line 506
    .line 507
    iget-object v5, v0, Lj54;->h:Lm54;

    .line 508
    .line 509
    iget v6, v5, Lm54;->e:F

    .line 510
    .line 511
    sub-float/2addr v6, v4

    .line 512
    mul-float/2addr v6, v3

    .line 513
    add-float/2addr v4, v6

    .line 514
    iget v6, v1, Lm54;->f:F

    .line 515
    .line 516
    iget v7, v5, Lm54;->f:F

    .line 517
    .line 518
    sub-float/2addr v7, v6

    .line 519
    mul-float/2addr v7, v3

    .line 520
    add-float/2addr v6, v7

    .line 521
    iget v7, v1, Lm54;->g:F

    .line 522
    .line 523
    iget v8, v5, Lm54;->g:F

    .line 524
    .line 525
    sub-float v9, v8, v7

    .line 526
    .line 527
    mul-float/2addr v9, v3

    .line 528
    add-float/2addr v9, v7

    .line 529
    iget v1, v1, Lm54;->h:F

    .line 530
    .line 531
    iget v5, v5, Lm54;->h:F

    .line 532
    .line 533
    sub-float v10, v5, v1

    .line 534
    .line 535
    mul-float/2addr v10, v3

    .line 536
    add-float/2addr v10, v1

    .line 537
    const/high16 v11, 0x3f000000    # 0.5f

    .line 538
    .line 539
    add-float/2addr v4, v11

    .line 540
    float-to-int v12, v4

    .line 541
    add-float/2addr v6, v11

    .line 542
    float-to-int v11, v6

    .line 543
    add-float/2addr v4, v9

    .line 544
    float-to-int v4, v4

    .line 545
    add-float/2addr v6, v10

    .line 546
    float-to-int v6, v6

    .line 547
    sub-int v9, v4, v12

    .line 548
    .line 549
    sub-int v10, v6, v11

    .line 550
    .line 551
    cmpl-float v7, v8, v7

    .line 552
    .line 553
    if-nez v7, :cond_15

    .line 554
    .line 555
    cmpl-float v1, v5, v1

    .line 556
    .line 557
    if-nez v1, :cond_15

    .line 558
    .line 559
    iget-boolean v1, v0, Lj54;->d:Z

    .line 560
    .line 561
    if-eqz v1, :cond_16

    .line 562
    .line 563
    :cond_15
    const/high16 v1, 0x40000000    # 2.0f

    .line 564
    .line 565
    invoke-static {v9, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    invoke-static {v10, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    invoke-virtual {v2, v5, v1}, Landroid/view/View;->measure(II)V

    .line 574
    .line 575
    .line 576
    iput-boolean v14, v0, Lj54;->d:Z

    .line 577
    .line 578
    :cond_16
    invoke-virtual {v2, v12, v11, v4, v6}, Landroid/view/View;->layout(IIII)V

    .line 579
    .line 580
    .line 581
    :cond_17
    :goto_9
    iget-object v1, v0, Lj54;->D:Ljava/util/HashMap;

    .line 582
    .line 583
    if-eqz v1, :cond_19

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_19

    .line 598
    .line 599
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Ley6;

    .line 604
    .line 605
    instance-of v4, v1, Ley6$d;

    .line 606
    .line 607
    if-eqz v4, :cond_18

    .line 608
    .line 609
    check-cast v1, Ley6$d;

    .line 610
    .line 611
    iget-object v4, v0, Lj54;->t:[D

    .line 612
    .line 613
    aget-wide v5, v4, v14

    .line 614
    .line 615
    aget-wide v9, v4, v16

    .line 616
    .line 617
    move-wide v4, v5

    .line 618
    move-wide v6, v9

    .line 619
    invoke-virtual/range {v1 .. v7}, Ley6$d;->h(Landroid/view/View;FDD)V

    .line 620
    .line 621
    .line 622
    goto :goto_a

    .line 623
    :cond_18
    invoke-virtual {v1, v2, v3}, Ley6;->g(Landroid/view/View;F)V

    .line 624
    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_19
    return v15
.end method

.method public final y(Lm54;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj54;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    int-to-float v0, v0

    .line 9
    iget-object v1, p0, Lj54;->b:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    float-to-int v1, v1

    .line 16
    int-to-float v1, v1

    .line 17
    iget-object v2, p0, Lj54;->b:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    iget-object v3, p0, Lj54;->b:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    invoke-virtual {p1, v0, v1, v2, v3}, Lm54;->Q(FFFF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj54;->d:Z

    .line 3
    .line 4
    return-void
.end method
