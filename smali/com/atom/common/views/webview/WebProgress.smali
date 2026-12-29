.class public Lcom/atom/common/views/webview/WebProgress;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static k:I = 0x1f40

.field public static l:I = 0x1c2

.field public static m:I = 0x3

.field public static n:Ljava/lang/String; = "#32B848"


# instance fields
.field public a:I

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/animation/Animator;

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:F

.field public i:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public j:Landroid/animation/AnimatorListenerAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/atom/common/views/webview/WebProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/atom/common/views/webview/WebProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/atom/common/views/webview/WebProgress;->d:I

    .line 5
    iput v0, p0, Lcom/atom/common/views/webview/WebProgress;->f:I

    .line 6
    iput-boolean v0, p0, Lcom/atom/common/views/webview/WebProgress;->g:Z

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/atom/common/views/webview/WebProgress;->h:F

    .line 8
    new-instance v0, Lcom/atom/common/views/webview/WebProgress$a;

    invoke-direct {v0, p0}, Lcom/atom/common/views/webview/WebProgress$a;-><init>(Lcom/atom/common/views/webview/WebProgress;)V

    iput-object v0, p0, Lcom/atom/common/views/webview/WebProgress;->i:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 9
    new-instance v0, Lcom/atom/common/views/webview/WebProgress$b;

    invoke-direct {v0, p0}, Lcom/atom/common/views/webview/WebProgress$b;-><init>(Lcom/atom/common/views/webview/WebProgress;)V

    iput-object v0, p0, Lcom/atom/common/views/webview/WebProgress;->j:Landroid/animation/AnimatorListenerAdapter;

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/atom/common/views/webview/WebProgress;->f(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/atom/common/views/webview/WebProgress;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/views/webview/WebProgress;->h:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic b(Lcom/atom/common/views/webview/WebProgress;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/views/webview/WebProgress;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    mul-float/2addr p1, v0

    .line 16
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17
    .line 18
    add-float/2addr p1, v0

    .line 19
    float-to-int p1, p1

    .line 20
    return p1
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/atom/common/views/webview/WebProgress;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/atom/common/views/webview/WebProgress;->h:F

    .line 7
    .line 8
    const/high16 v1, 0x42c80000    # 100.0f

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/atom/common/views/webview/WebProgress;->h:F

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/atom/common/views/webview/WebProgress;->f:I

    .line 29
    .line 30
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/atom/common/views/webview/WebProgress;->h:F

    .line 2
    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    mul-float v5, v0, v1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v6, v0

    .line 18
    iget-object v7, p0, Lcom/atom/common/views/webview/WebProgress;->b:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v2, p1

    .line 23
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/atom/common/views/webview/WebProgress;->setWebProgress(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    new-instance p2, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/atom/common/views/webview/WebProgress;->b:Landroid/graphics/Paint;

    .line 7
    .line 8
    sget-object p2, Lcom/atom/common/views/webview/WebProgress;->n:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput p2, p0, Lcom/atom/common/views/webview/WebProgress;->a:I

    .line 15
    .line 16
    iget-object p2, p0, Lcom/atom/common/views/webview/WebProgress;->b:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/atom/common/views/webview/WebProgress;->b:Landroid/graphics/Paint;

    .line 23
    .line 24
    iget v0, p0, Lcom/atom/common/views/webview/WebProgress;->a:I

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/atom/common/views/webview/WebProgress;->b:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/atom/common/views/webview/WebProgress;->b:Landroid/graphics/Paint;

    .line 35
    .line 36
    sget-object p3, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 50
    .line 51
    iput p1, p0, Lcom/atom/common/views/webview/WebProgress;->d:I

    .line 52
    .line 53
    sget p1, Lcom/atom/common/views/webview/WebProgress;->m:I

    .line 54
    .line 55
    int-to-float p1, p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/atom/common/views/webview/WebProgress;->c(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/atom/common/views/webview/WebProgress;->e:I

    .line 61
    .line 62
    return-void
.end method

.method public g(II)V
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    iget v1, p0, Lcom/atom/common/views/webview/WebProgress;->d:I

    .line 4
    .line 5
    int-to-float v3, v1

    .line 6
    iget v1, p0, Lcom/atom/common/views/webview/WebProgress;->e:I

    .line 7
    .line 8
    int-to-float v4, v1

    .line 9
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    move v5, p1

    .line 14
    move v6, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/atom/common/views/webview/WebProgress;->b:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/atom/common/views/webview/WebProgress;->g(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/atom/common/views/webview/WebProgress;->g:Z

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/atom/common/views/webview/WebProgress;->f:I

    .line 6
    .line 7
    return-void
.end method

.method public j(I)Lcom/atom/common/views/webview/WebProgress;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/atom/common/views/webview/WebProgress;->c(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/atom/common/views/webview/WebProgress;->e:I

    .line 7
    .line 8
    return-object p0
.end method

.method public k()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/atom/common/views/webview/WebProgress;->g:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/atom/common/views/webview/WebProgress;->h:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/atom/common/views/webview/WebProgress;->l(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    const/high16 v3, 0x42be0000    # 95.0f

    .line 5
    .line 6
    const/high16 v4, 0x42c80000    # 100.0f

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v5, v4

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v5, v3

    .line 13
    :goto_0
    iget-object v6, p0, Lcom/atom/common/views/webview/WebProgress;->c:Landroid/animation/Animator;

    .line 14
    .line 15
    if-eqz v6, :cond_1

    .line 16
    .line 17
    invoke-virtual {v6}, Landroid/animation/Animator;->isStarted()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    iget-object v6, p0, Lcom/atom/common/views/webview/WebProgress;->c:Landroid/animation/Animator;

    .line 24
    .line 25
    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v6, p0, Lcom/atom/common/views/webview/WebProgress;->h:F

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    cmpl-float v7, v6, v7

    .line 32
    .line 33
    if-nez v7, :cond_2

    .line 34
    .line 35
    const v6, 0x322bcc77    # 1.0E-8f

    .line 36
    .line 37
    .line 38
    :cond_2
    iput v6, p0, Lcom/atom/common/views/webview/WebProgress;->h:F

    .line 39
    .line 40
    const/high16 v6, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    const v7, 0x3d4ccccd    # 0.05f

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    iget p1, p0, Lcom/atom/common/views/webview/WebProgress;->h:F

    .line 51
    .line 52
    new-array v2, v2, [F

    .line 53
    .line 54
    aput p1, v2, v0

    .line 55
    .line 56
    aput v5, v2, v1

    .line 57
    .line 58
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget v0, p0, Lcom/atom/common/views/webview/WebProgress;->h:F

    .line 63
    .line 64
    div-float/2addr v0, v4

    .line 65
    sub-float/2addr v6, v0

    .line 66
    sub-float/2addr v6, v7

    .line 67
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 68
    .line 69
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 73
    .line 74
    .line 75
    sget v0, Lcom/atom/common/views/webview/WebProgress;->k:I

    .line 76
    .line 77
    int-to-float v0, v0

    .line 78
    mul-float/2addr v6, v0

    .line 79
    float-to-long v2, v6

    .line 80
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/atom/common/views/webview/WebProgress;->i:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/atom/common/views/webview/WebProgress;->c:Landroid/animation/Animator;

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_3
    iget p1, p0, Lcom/atom/common/views/webview/WebProgress;->h:F

    .line 96
    .line 97
    cmpg-float v5, p1, v3

    .line 98
    .line 99
    if-gez v5, :cond_4

    .line 100
    .line 101
    new-array v5, v2, [F

    .line 102
    .line 103
    aput p1, v5, v0

    .line 104
    .line 105
    aput v3, v5, v1

    .line 106
    .line 107
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget v3, p0, Lcom/atom/common/views/webview/WebProgress;->h:F

    .line 112
    .line 113
    div-float/2addr v3, v4

    .line 114
    sub-float/2addr v6, v3

    .line 115
    sub-float/2addr v6, v7

    .line 116
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 117
    .line 118
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 122
    .line 123
    .line 124
    sget v3, Lcom/atom/common/views/webview/WebProgress;->l:I

    .line 125
    .line 126
    int-to-float v3, v3

    .line 127
    mul-float/2addr v6, v3

    .line 128
    float-to-long v3, v6

    .line 129
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    .line 132
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 133
    .line 134
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lcom/atom/common/views/webview/WebProgress;->i:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 141
    .line 142
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    const/4 p1, 0x0

    .line 147
    :goto_1
    const-string v3, "alpha"

    .line 148
    .line 149
    new-array v4, v2, [F

    .line 150
    .line 151
    fill-array-data v4, :array_0

    .line 152
    .line 153
    .line 154
    invoke-static {p0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-wide/16 v4, 0x276

    .line 159
    .line 160
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 161
    .line 162
    .line 163
    new-array v4, v2, [F

    .line 164
    .line 165
    fill-array-data v4, :array_1

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const-wide/16 v5, 0x1f4

    .line 173
    .line 174
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 175
    .line 176
    .line 177
    iget-object v5, p0, Lcom/atom/common/views/webview/WebProgress;->i:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 178
    .line 179
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 180
    .line 181
    .line 182
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 183
    .line 184
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 185
    .line 186
    .line 187
    new-array v2, v2, [Landroid/animation/Animator;

    .line 188
    .line 189
    aput-object v3, v2, v0

    .line 190
    .line 191
    aput-object v4, v2, v1

    .line 192
    .line 193
    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 194
    .line 195
    .line 196
    if-eqz p1, :cond_5

    .line 197
    .line 198
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 199
    .line 200
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 208
    .line 209
    .line 210
    move-object v5, v0

    .line 211
    :cond_5
    iget-object p1, p0, Lcom/atom/common/views/webview/WebProgress;->j:Landroid/animation/AnimatorListenerAdapter;

    .line 212
    .line 213
    invoke-virtual {v5, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 217
    .line 218
    .line 219
    iput-object v5, p0, Lcom/atom/common/views/webview/WebProgress;->c:Landroid/animation/Animator;

    .line 220
    .line 221
    :goto_2
    iput v1, p0, Lcom/atom/common/views/webview/WebProgress;->f:I

    .line 222
    .line 223
    return-void

    .line 224
    nop

    .line 225
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_1
    .array-data 4
        0x42be0000    # 95.0f
        0x42c80000    # 100.0f
    .end array-data
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/atom/common/views/webview/WebProgress;->c:Landroid/animation/Animator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/atom/common/views/webview/WebProgress;->c:Landroid/animation/Animator;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/atom/common/views/webview/WebProgress;->c:Landroid/animation/Animator;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v2, -0x80000000

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34
    .line 35
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :cond_0
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget p2, p0, Lcom/atom/common/views/webview/WebProgress;->e:I

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/atom/common/views/webview/WebProgress;->d:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 23
    .line 24
    iget p2, p0, Lcom/atom/common/views/webview/WebProgress;->d:I

    .line 25
    .line 26
    if-lt p2, p1, :cond_0

    .line 27
    .line 28
    const/16 p1, 0x1c2

    .line 29
    .line 30
    sput p1, Lcom/atom/common/views/webview/WebProgress;->l:I

    .line 31
    .line 32
    const/16 p1, 0x1f40

    .line 33
    .line 34
    sput p1, Lcom/atom/common/views/webview/WebProgress;->k:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    int-to-float p2, p2

    .line 38
    int-to-float p1, p1

    .line 39
    div-float/2addr p2, p1

    .line 40
    const/high16 p1, 0x45fa0000    # 8000.0f

    .line 41
    .line 42
    mul-float/2addr p1, p2

    .line 43
    float-to-int p1, p1

    .line 44
    sput p1, Lcom/atom/common/views/webview/WebProgress;->k:I

    .line 45
    .line 46
    const/high16 p1, 0x43e10000    # 450.0f

    .line 47
    .line 48
    mul-float/2addr p2, p1

    .line 49
    float-to-int p1, p2

    .line 50
    sput p1, Lcom/atom/common/views/webview/WebProgress;->l:I

    .line 51
    .line 52
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/atom/common/views/webview/WebProgress;->a:I

    .line 2
    iget-object v0, p0, Lcom/atom/common/views/webview/WebProgress;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/atom/common/views/webview/WebProgress;->setColor(I)V

    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 2
    iget v0, p0, Lcom/atom/common/views/webview/WebProgress;->f:I

    const/16 v1, 0x8

    if-nez v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/high16 v0, 0x42be0000    # 95.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget p1, p0, Lcom/atom/common/views/webview/WebProgress;->f:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/atom/common/views/webview/WebProgress;->l(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setProgress(I)V
    .locals 0

    int-to-float p1, p1

    .line 1
    invoke-virtual {p0, p1}, Lcom/atom/common/views/webview/WebProgress;->setProgress(F)V

    return-void
.end method

.method public setWebProgress(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x5f

    .line 4
    .line 5
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/atom/common/views/webview/WebProgress;->g:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/atom/common/views/webview/WebProgress;->k()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/atom/common/views/webview/WebProgress;->setProgress(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0, p1}, Lcom/atom/common/views/webview/WebProgress;->setProgress(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/atom/common/views/webview/WebProgress;->i()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
