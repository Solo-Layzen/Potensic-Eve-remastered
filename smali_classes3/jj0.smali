.class public final Ljj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:Landroid/graphics/Bitmap;

.field public final f:Landroid/graphics/Paint;

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljj0;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput p2, p0, Ljj0;->b:I

    .line 12
    .line 13
    iput p3, p0, Ljj0;->c:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget p2, Lcom/ipotensic/resource/R$mipmap;->img_bg_attitude_compass:I

    .line 20
    .line 21
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "decodeResource(...)"

    .line 26
    .line 27
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ljj0;->e:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Ljj0;->f:Landroid/graphics/Paint;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Ljj0;->b:I

    .line 2
    .line 3
    iget v1, p0, Ljj0;->d:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljj0;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljj0;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljj0;->e:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ljj0;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lcom/ipotensic/resource/R$mipmap;->img_bg_attitude_compass:I

    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "decodeResource(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ljj0;->e:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    :cond_0
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v2, v1}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Ljj0;->h:I

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    iget v1, p0, Ljj0;->b:I

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    const/high16 v3, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v1, v3

    .line 52
    iget v4, p0, Ljj0;->c:I

    .line 53
    .line 54
    int-to-float v4, v4

    .line 55
    div-float/2addr v4, v3

    .line 56
    invoke-virtual {p1, v0, v1, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ljj0;->e:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljj0;->c()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p0}, Ljj0;->b()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-direct {v1, v2, v2, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroid/graphics/RectF;

    .line 75
    .line 76
    iget v4, p0, Ljj0;->d:I

    .line 77
    .line 78
    int-to-float v5, v4

    .line 79
    int-to-float v6, v4

    .line 80
    iget v7, p0, Ljj0;->b:I

    .line 81
    .line 82
    sub-int/2addr v7, v4

    .line 83
    int-to-float v7, v7

    .line 84
    iget v8, p0, Ljj0;->c:I

    .line 85
    .line 86
    sub-int/2addr v8, v4

    .line 87
    int-to-float v4, v8

    .line 88
    invoke-direct {v2, v5, v6, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Ljj0;->f:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    iget v0, p0, Ljj0;->h:I

    .line 97
    .line 98
    int-to-float v0, v0

    .line 99
    neg-float v0, v0

    .line 100
    iget v1, p0, Ljj0;->b:I

    .line 101
    .line 102
    int-to-float v1, v1

    .line 103
    div-float/2addr v1, v3

    .line 104
    iget v2, p0, Ljj0;->c:I

    .line 105
    .line 106
    int-to-float v2, v2

    .line 107
    div-float/2addr v2, v3

    .line 108
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    sget-object v0, Lcr;->a:Lcr;

    .line 2
    .line 3
    iget-object v1, p0, Ljj0;->e:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcr;->d(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ljj0;->h:I

    .line 5
    .line 6
    :cond_0
    iput-boolean p1, p0, Ljj0;->g:Z

    .line 7
    .line 8
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljj0;->h:I

    .line 2
    .line 3
    return-void
.end method
