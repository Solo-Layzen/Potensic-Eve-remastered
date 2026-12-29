.class public Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/views/MiniLandSlideUnlockView$a;
    }
.end annotation


# instance fields
.field public A:F

.field public B:F

.field public C:I

.field public D:I

.field public E:Landroid/graphics/RectF;

.field public F:I

.field public G:I

.field public H:[Ljava/lang/String;

.field public I:[Ljava/lang/String;

.field public J:Z

.field public K:Lcom/ipotensic/atom/views/MiniLandSlideUnlockView$a;

.field public a:Landroid/content/res/Resources;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/graphics/Bitmap;

.field public h:Landroid/graphics/Bitmap;

.field public i:Landroid/graphics/Bitmap;

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/Bitmap;

.field public l:Landroid/graphics/Bitmap;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Landroid/graphics/Paint;

.field public p:Landroid/graphics/Paint;

.field public q:Landroid/text/TextPaint;

.field public r:Landroid/text/TextPaint;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->f()V

    .line 5
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->e()V

    return-void
.end method

.method private getLinearShader()Landroid/graphics/Shader;
    .locals 10

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->B:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 9
    .line 10
    iget v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->s:I

    .line 11
    .line 12
    shr-int/lit8 v2, v0, 0x1

    .line 13
    .line 14
    int-to-float v2, v2

    .line 15
    iget v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->y:I

    .line 16
    .line 17
    mul-int/lit8 v4, v3, 0x2

    .line 18
    .line 19
    int-to-float v4, v4

    .line 20
    mul-int/lit8 v5, v3, 0x2

    .line 21
    .line 22
    sub-int/2addr v0, v5

    .line 23
    int-to-float v0, v0

    .line 24
    iget v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->t:I

    .line 25
    .line 26
    mul-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    sub-int/2addr v5, v3

    .line 29
    int-to-float v5, v5

    .line 30
    iget v6, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->C:I

    .line 31
    .line 32
    iget v7, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->D:I

    .line 33
    .line 34
    sget-object v8, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 35
    .line 36
    move v3, v4

    .line 37
    move v4, v0

    .line 38
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 43
    .line 44
    iget v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->s:I

    .line 45
    .line 46
    shr-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    int-to-float v3, v0

    .line 49
    iget v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->y:I

    .line 50
    .line 51
    mul-int/lit8 v1, v0, 0x2

    .line 52
    .line 53
    int-to-float v4, v1

    .line 54
    mul-int/lit8 v1, v0, 0x2

    .line 55
    .line 56
    int-to-float v5, v1

    .line 57
    iget v1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->t:I

    .line 58
    .line 59
    mul-int/lit8 v0, v0, 0x2

    .line 60
    .line 61
    sub-int/2addr v1, v0

    .line 62
    int-to-float v6, v1

    .line 63
    iget v7, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->C:I

    .line 64
    .line 65
    iget v8, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->D:I

    .line 66
    .line 67
    sget-object v9, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 68
    .line 69
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    mul-float/2addr p1, v0

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, v0

    .line 14
    float-to-int p1, p1

    .line 15
    return p1
.end method

.method public final b()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->B:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->p:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->getLinearShader()Landroid/graphics/Shader;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    iget v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->s:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x1

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    iget v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->y:I

    .line 26
    .line 27
    mul-int/lit8 v5, v4, 0x2

    .line 28
    .line 29
    int-to-float v5, v5

    .line 30
    shr-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    iget v6, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->B:F

    .line 34
    .line 35
    add-float/2addr v2, v6

    .line 36
    iget v6, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->t:I

    .line 37
    .line 38
    mul-int/lit8 v4, v4, 0x2

    .line 39
    .line 40
    sub-int/2addr v6, v4

    .line 41
    int-to-float v4, v6

    .line 42
    invoke-direct {v0, v3, v5, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->E:Landroid/graphics/RectF;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->p:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {v2, v0, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->h:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a(I)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    int-to-float v3, v3

    .line 11
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->o:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Rect;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iget v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->w:I

    .line 25
    .line 26
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/graphics/RectF;

    .line 30
    .line 31
    iget v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->v:I

    .line 32
    .line 33
    int-to-float v3, v2

    .line 34
    iget v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->B:F

    .line 35
    .line 36
    add-float/2addr v3, v4

    .line 37
    int-to-float v2, v2

    .line 38
    add-float/2addr v2, v4

    .line 39
    iget v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->w:I

    .line 40
    .line 41
    int-to-float v5, v4

    .line 42
    add-float/2addr v2, v5

    .line 43
    int-to-float v4, v4

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct {v1, v3, v5, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    iget-boolean v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->J:Z

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    iget v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->t:I

    .line 53
    .line 54
    int-to-float v3, v2

    .line 55
    const/high16 v4, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr v3, v4

    .line 58
    iget v6, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->y:I

    .line 59
    .line 60
    mul-int/lit8 v6, v6, 0x2

    .line 61
    .line 62
    int-to-float v6, v6

    .line 63
    sub-float/2addr v3, v6

    .line 64
    iget-object v6, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 65
    .line 66
    iget v7, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->s:I

    .line 67
    .line 68
    shr-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    int-to-float v7, v7

    .line 71
    int-to-float v2, v2

    .line 72
    div-float/2addr v2, v4

    .line 73
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->o:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {v6, v7, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->g:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->o:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {v2, v3, v0, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->g:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->o:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {v2, v3, v0, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->f:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    iget v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->s:I

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    sub-int/2addr v2, v3

    .line 108
    shr-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    int-to-float v2, v2

    .line 111
    iget v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->y:I

    .line 112
    .line 113
    int-to-float v3, v3

    .line 114
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->o:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->B:F

    .line 120
    .line 121
    const/high16 v1, 0x41f00000    # 30.0f

    .line 122
    .line 123
    sub-float v2, v0, v1

    .line 124
    .line 125
    iget v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->v:I

    .line 126
    .line 127
    neg-int v3, v3

    .line 128
    int-to-float v3, v3

    .line 129
    cmpg-float v2, v2, v3

    .line 130
    .line 131
    if-gtz v2, :cond_1

    .line 132
    .line 133
    cmpg-float v0, v0, v5

    .line 134
    .line 135
    if-gez v0, :cond_1

    .line 136
    .line 137
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->j:Landroid/graphics/Bitmap;

    .line 140
    .line 141
    iget v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->u:I

    .line 142
    .line 143
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->b:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    add-int/2addr v3, v4

    .line 150
    iget v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->x:I

    .line 151
    .line 152
    add-int/2addr v3, v4

    .line 153
    int-to-float v3, v3

    .line 154
    iget v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->t:I

    .line 155
    .line 156
    iget-object v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->i:Landroid/graphics/Bitmap;

    .line 157
    .line 158
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    sub-int/2addr v4, v5

    .line 163
    shr-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    int-to-float v4, v4

    .line 166
    iget-object v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->o:Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 172
    .line 173
    iget-object v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->c:Landroid/graphics/Bitmap;

    .line 174
    .line 175
    iget v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->u:I

    .line 176
    .line 177
    int-to-float v4, v3

    .line 178
    int-to-float v3, v3

    .line 179
    iget-object v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->o:Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-virtual {v0, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 186
    .line 187
    iget-object v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->i:Landroid/graphics/Bitmap;

    .line 188
    .line 189
    iget v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->u:I

    .line 190
    .line 191
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->b:Landroid/graphics/Bitmap;

    .line 192
    .line 193
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    add-int/2addr v3, v4

    .line 198
    iget v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->x:I

    .line 199
    .line 200
    add-int/2addr v3, v4

    .line 201
    int-to-float v3, v3

    .line 202
    iget v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->t:I

    .line 203
    .line 204
    iget-object v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->i:Landroid/graphics/Bitmap;

    .line 205
    .line 206
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    sub-int/2addr v4, v5

    .line 211
    shr-int/lit8 v4, v4, 0x1

    .line 212
    .line 213
    int-to-float v4, v4

    .line 214
    iget-object v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->o:Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 220
    .line 221
    iget-object v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->b:Landroid/graphics/Bitmap;

    .line 222
    .line 223
    iget v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->u:I

    .line 224
    .line 225
    int-to-float v4, v3

    .line 226
    int-to-float v3, v3

    .line 227
    iget-object v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->o:Landroid/graphics/Paint;

    .line 228
    .line 229
    invoke-virtual {v0, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 230
    .line 231
    .line 232
    :goto_1
    iget v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->B:F

    .line 233
    .line 234
    add-float/2addr v0, v1

    .line 235
    iget v1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->v:I

    .line 236
    .line 237
    int-to-float v1, v1

    .line 238
    cmpl-float v0, v0, v1

    .line 239
    .line 240
    if-ltz v0, :cond_2

    .line 241
    .line 242
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 243
    .line 244
    iget-object v1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->l:Landroid/graphics/Bitmap;

    .line 245
    .line 246
    iget v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->s:I

    .line 247
    .line 248
    iget v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->u:I

    .line 249
    .line 250
    sub-int/2addr v2, v3

    .line 251
    iget-object v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->d:Landroid/graphics/Bitmap;

    .line 252
    .line 253
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    sub-int/2addr v2, v3

    .line 258
    iget-object v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->k:Landroid/graphics/Bitmap;

    .line 259
    .line 260
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    sub-int/2addr v2, v3

    .line 265
    iget v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->x:I

    .line 266
    .line 267
    sub-int/2addr v2, v3

    .line 268
    int-to-float v2, v2

    .line 269
    iget v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->t:I

    .line 270
    .line 271
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->k:Landroid/graphics/Bitmap;

    .line 272
    .line 273
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    sub-int/2addr v3, v4

    .line 278
    shr-int/lit8 v3, v3, 0x1

    .line 279
    .line 280
    int-to-float v3, v3

    .line 281
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->o:Landroid/graphics/Paint;

    .line 282
    .line 283
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 287
    .line 288
    iget-object v1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->e:Landroid/graphics/Bitmap;

    .line 289
    .line 290
    iget v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->s:I

    .line 291
    .line 292
    iget v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->u:I

    .line 293
    .line 294
    sub-int/2addr v2, v3

    .line 295
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    sub-int/2addr v2, v3

    .line 300
    int-to-float v2, v2

    .line 301
    iget v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->u:I

    .line 302
    .line 303
    int-to-float v3, v3

    .line 304
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->o:Landroid/graphics/Paint;

    .line 305
    .line 306
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 311
    .line 312
    iget-object v1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->k:Landroid/graphics/Bitmap;

    .line 313
    .line 314
    iget v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->s:I

    .line 315
    .line 316
    iget v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->u:I

    .line 317
    .line 318
    sub-int/2addr v2, v3

    .line 319
    iget-object v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->d:Landroid/graphics/Bitmap;

    .line 320
    .line 321
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    sub-int/2addr v2, v3

    .line 326
    iget-object v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->k:Landroid/graphics/Bitmap;

    .line 327
    .line 328
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    sub-int/2addr v2, v3

    .line 333
    iget v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->x:I

    .line 334
    .line 335
    sub-int/2addr v2, v3

    .line 336
    int-to-float v2, v2

    .line 337
    iget v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->t:I

    .line 338
    .line 339
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->k:Landroid/graphics/Bitmap;

    .line 340
    .line 341
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    sub-int/2addr v3, v4

    .line 346
    shr-int/lit8 v3, v3, 0x1

    .line 347
    .line 348
    int-to-float v3, v3

    .line 349
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->o:Landroid/graphics/Paint;

    .line 350
    .line 351
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 355
    .line 356
    iget-object v1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->d:Landroid/graphics/Bitmap;

    .line 357
    .line 358
    iget v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->s:I

    .line 359
    .line 360
    iget v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->u:I

    .line 361
    .line 362
    sub-int/2addr v2, v3

    .line 363
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    sub-int/2addr v2, v3

    .line 368
    int-to-float v2, v2

    .line 369
    iget v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->u:I

    .line 370
    .line 371
    int-to-float v3, v3

    .line 372
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->o:Landroid/graphics/Paint;

    .line 373
    .line 374
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->q:Landroid/text/TextPaint;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual {v2, v3, v5, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->q:Landroid/text/TextPaint;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->n:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v2, v3, v5, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->q:Landroid/text/TextPaint;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    iget-object v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->q:Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->q:Landroid/text/TextPaint;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-float/2addr v3, v4

    .line 60
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    add-float/2addr v2, v3

    .line 65
    const/high16 v3, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr v2, v3

    .line 68
    iget v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->B:F

    .line 69
    .line 70
    const/high16 v4, 0x41f00000    # 30.0f

    .line 71
    .line 72
    sub-float v5, v3, v4

    .line 73
    .line 74
    iget v6, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->v:I

    .line 75
    .line 76
    neg-int v7, v6

    .line 77
    int-to-float v7, v7

    .line 78
    cmpg-float v5, v5, v7

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    if-gtz v5, :cond_0

    .line 82
    .line 83
    iget-object v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->m:Ljava/lang/String;

    .line 86
    .line 87
    iget v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->u:I

    .line 88
    .line 89
    iget-object v6, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->b:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    add-int/2addr v5, v6

    .line 96
    iget-object v6, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->i:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    add-int/2addr v5, v6

    .line 103
    invoke-virtual {p0, v7}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a(I)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    add-int/2addr v5, v6

    .line 108
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    add-int/2addr v5, v0

    .line 113
    int-to-float v0, v5

    .line 114
    iget-object v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->q:Landroid/text/TextPaint;

    .line 115
    .line 116
    invoke-virtual {v3, v4, v0, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->n:Ljava/lang/String;

    .line 122
    .line 123
    iget v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->s:I

    .line 124
    .line 125
    iget v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->u:I

    .line 126
    .line 127
    sub-int/2addr v4, v5

    .line 128
    iget-object v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->d:Landroid/graphics/Bitmap;

    .line 129
    .line 130
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    sub-int/2addr v4, v5

    .line 135
    iget-object v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->k:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    sub-int/2addr v4, v5

    .line 142
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    sub-int/2addr v4, v1

    .line 147
    invoke-virtual {p0, v7}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a(I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    sub-int/2addr v4, v1

    .line 152
    int-to-float v1, v4

    .line 153
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->r:Landroid/text/TextPaint;

    .line 154
    .line 155
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_0
    add-float/2addr v3, v4

    .line 160
    int-to-float v4, v6

    .line 161
    cmpl-float v3, v3, v4

    .line 162
    .line 163
    if-ltz v3, :cond_1

    .line 164
    .line 165
    iget-object v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 166
    .line 167
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->m:Ljava/lang/String;

    .line 168
    .line 169
    iget v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->u:I

    .line 170
    .line 171
    iget-object v6, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->b:Landroid/graphics/Bitmap;

    .line 172
    .line 173
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    add-int/2addr v5, v6

    .line 178
    iget-object v6, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->i:Landroid/graphics/Bitmap;

    .line 179
    .line 180
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    add-int/2addr v5, v6

    .line 185
    invoke-virtual {p0, v7}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a(I)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    add-int/2addr v5, v6

    .line 190
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    add-int/2addr v5, v0

    .line 195
    int-to-float v0, v5

    .line 196
    iget-object v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->r:Landroid/text/TextPaint;

    .line 197
    .line 198
    invoke-virtual {v3, v4, v0, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 202
    .line 203
    iget-object v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->n:Ljava/lang/String;

    .line 204
    .line 205
    iget v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->s:I

    .line 206
    .line 207
    iget v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->u:I

    .line 208
    .line 209
    sub-int/2addr v4, v5

    .line 210
    iget-object v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->d:Landroid/graphics/Bitmap;

    .line 211
    .line 212
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    sub-int/2addr v4, v5

    .line 217
    iget-object v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->k:Landroid/graphics/Bitmap;

    .line 218
    .line 219
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    sub-int/2addr v4, v5

    .line 224
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    sub-int/2addr v4, v1

    .line 229
    invoke-virtual {p0, v7}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a(I)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    sub-int/2addr v4, v1

    .line 234
    int-to-float v1, v4

    .line 235
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->q:Landroid/text/TextPaint;

    .line 236
    .line 237
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_1
    iget-object v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 242
    .line 243
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->m:Ljava/lang/String;

    .line 244
    .line 245
    iget v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->u:I

    .line 246
    .line 247
    iget-object v6, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->b:Landroid/graphics/Bitmap;

    .line 248
    .line 249
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    add-int/2addr v5, v6

    .line 254
    iget-object v6, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->i:Landroid/graphics/Bitmap;

    .line 255
    .line 256
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    add-int/2addr v5, v6

    .line 261
    invoke-virtual {p0, v7}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a(I)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    add-int/2addr v5, v6

    .line 266
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    add-int/2addr v5, v0

    .line 271
    int-to-float v0, v5

    .line 272
    iget-object v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->r:Landroid/text/TextPaint;

    .line 273
    .line 274
    invoke-virtual {v3, v4, v0, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 278
    .line 279
    iget-object v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->n:Ljava/lang/String;

    .line 280
    .line 281
    iget v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->s:I

    .line 282
    .line 283
    iget v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->u:I

    .line 284
    .line 285
    sub-int/2addr v4, v5

    .line 286
    iget-object v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->d:Landroid/graphics/Bitmap;

    .line 287
    .line 288
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    sub-int/2addr v4, v5

    .line 293
    iget-object v5, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->k:Landroid/graphics/Bitmap;

    .line 294
    .line 295
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    sub-int/2addr v4, v5

    .line 300
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    sub-int/2addr v4, v1

    .line 305
    invoke-virtual {p0, v7}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a(I)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    sub-int/2addr v4, v1

    .line 310
    int-to-float v1, v4

    .line 311
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->r:Landroid/text/TextPaint;

    .line 312
    .line 313
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->o:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->o:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->o:Landroid/graphics/Paint;

    .line 18
    .line 19
    const-string v2, "#4C4C4C"

    .line 20
    .line 21
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->p:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/text/TextPaint;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->q:Landroid/text/TextPaint;

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->q:Landroid/text/TextPaint;

    .line 50
    .line 51
    const/16 v2, 0xa

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->q:Landroid/text/TextPaint;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->q:Landroid/text/TextPaint;

    .line 67
    .line 68
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Landroid/text/TextPaint;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->r:Landroid/text/TextPaint;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a:Landroid/content/res/Resources;

    .line 81
    .line 82
    sget v5, Lcom/ipotensic/resource/R$color;->white_50:I

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->r:Landroid/text/TextPaint;

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-float v2, v2

    .line 98
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->r:Landroid/text/TextPaint;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->r:Landroid/text/TextPaint;

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->y:I

    .line 117
    .line 118
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a:Landroid/content/res/Resources;

    .line 6
    .line 7
    sget v1, Lcom/ipotensic/resource/R$mipmap;->flight_icon_return_landing:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->b:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a:Landroid/content/res/Resources;

    .line 16
    .line 17
    sget v1, Lcom/ipotensic/resource/R$mipmap;->flight_icon_return_landing_white:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->c:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a:Landroid/content/res/Resources;

    .line 26
    .line 27
    sget v1, Lcom/ipotensic/resource/R$mipmap;->flight_icon_return_home1:I

    .line 28
    .line 29
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->d:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a:Landroid/content/res/Resources;

    .line 36
    .line 37
    sget v1, Lcom/ipotensic/resource/R$mipmap;->flight_icon_return_home1_white:I

    .line 38
    .line 39
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->e:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a:Landroid/content/res/Resources;

    .line 46
    .line 47
    sget v1, Lcom/ipotensic/resource/R$mipmap;->flight_icon_left_arrow:I

    .line 48
    .line 49
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->i:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a:Landroid/content/res/Resources;

    .line 56
    .line 57
    sget v1, Lcom/ipotensic/resource/R$mipmap;->flight_icon_left_arrow_white:I

    .line 58
    .line 59
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->j:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a:Landroid/content/res/Resources;

    .line 66
    .line 67
    sget v1, Lcom/ipotensic/resource/R$mipmap;->flight_icon_right_arrow:I

    .line 68
    .line 69
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->k:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a:Landroid/content/res/Resources;

    .line 76
    .line 77
    sget v1, Lcom/ipotensic/resource/R$mipmap;->flight_icon_right_arrow_white:I

    .line 78
    .line 79
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->l:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a:Landroid/content/res/Resources;

    .line 86
    .line 87
    sget v1, Lcom/ipotensic/resource/R$mipmap;->flight_center_point:I

    .line 88
    .line 89
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->f:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a:Landroid/content/res/Resources;

    .line 96
    .line 97
    sget v1, Lcom/ipotensic/resource/R$mipmap;->flight_slide_button:I

    .line 98
    .line 99
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->g:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a:Landroid/content/res/Resources;

    .line 106
    .line 107
    sget v1, Lcom/ipotensic/resource/R$mipmap;->flight_slide_bar:I

    .line 108
    .line 109
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->h:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a:Landroid/content/res/Resources;

    .line 116
    .line 117
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Land:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->m:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a:Landroid/content/res/Resources;

    .line 126
    .line 127
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Return:I

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->n:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a:Landroid/content/res/Resources;

    .line 136
    .line 137
    sget v1, Lcom/ipotensic/resource/R$color;->gradientStartColor:I

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->C:I

    .line 144
    .line 145
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a:Landroid/content/res/Resources;

    .line 146
    .line 147
    sget v1, Lcom/ipotensic/resource/R$color;->gradientEndColor:I

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->D:I

    .line 154
    .line 155
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->m:Ljava/lang/String;

    .line 156
    .line 157
    const-string v1, "\n"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->H:[Ljava/lang/String;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->n:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->I:[Ljava/lang/String;

    .line 172
    .line 173
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->J:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->z:Landroid/graphics/Canvas;

    .line 5
    .line 6
    iget p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->s:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->s:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->t:I

    .line 21
    .line 22
    const/16 p1, 0xc

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->u:I

    .line 29
    .line 30
    const/16 p1, 0xb

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->x:I

    .line 37
    .line 38
    const/16 p1, 0x67

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->F:I

    .line 45
    .line 46
    const/16 p1, 0x12c

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->G:I

    .line 53
    .line 54
    iget-object p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->g:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->w:I

    .line 61
    .line 62
    iget v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->s:I

    .line 63
    .line 64
    sub-int/2addr v0, p1

    .line 65
    div-int/lit8 v0, v0, 0x2

    .line 66
    .line 67
    iput v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->v:I

    .line 68
    .line 69
    :cond_0
    iget p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->B:F

    .line 70
    .line 71
    iget v0, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->v:I

    .line 72
    .line 73
    int-to-float v1, v0

    .line 74
    cmpl-float v1, p1, v1

    .line 75
    .line 76
    if-ltz v1, :cond_1

    .line 77
    .line 78
    int-to-float p1, v0

    .line 79
    iput p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->B:F

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    neg-float p1, p1

    .line 83
    int-to-float v1, v0

    .line 84
    cmpl-float p1, p1, v1

    .line 85
    .line 86
    if-ltz p1, :cond_2

    .line 87
    .line 88
    neg-int p1, v0

    .line 89
    int-to-float p1, p1

    .line 90
    iput p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->B:F

    .line 91
    .line 92
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->b()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->c()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->d()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget p2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->A:F

    .line 20
    .line 21
    sub-float/2addr p1, p2

    .line 22
    iput p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->B:F

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->K:Lcom/ipotensic/atom/views/MiniLandSlideUnlockView$a;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget p2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->B:F

    .line 34
    .line 35
    const/high16 v1, 0x41f00000    # 30.0f

    .line 36
    .line 37
    add-float v2, p2, v1

    .line 38
    .line 39
    iget v3, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->v:I

    .line 40
    .line 41
    int-to-float v4, v3

    .line 42
    cmpl-float v2, v2, v4

    .line 43
    .line 44
    if-ltz v2, :cond_2

    .line 45
    .line 46
    const/16 p2, 0x64

    .line 47
    .line 48
    invoke-interface {p1, p2}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView$a;->a(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sub-float/2addr p2, v1

    .line 53
    neg-int v1, v3

    .line 54
    int-to-float v1, v1

    .line 55
    cmpg-float p2, p2, v1

    .line 56
    .line 57
    if-gtz p2, :cond_3

    .line 58
    .line 59
    const/16 p2, -0x64

    .line 60
    .line 61
    invoke-interface {p1, p2}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView$a;->a(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    iget p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->B:F

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    cmpg-float p1, p1, p2

    .line 68
    .line 69
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    if-gez p1, :cond_4

    .line 72
    .line 73
    :goto_1
    iget p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->B:F

    .line 74
    .line 75
    cmpg-float p1, p1, p2

    .line 76
    .line 77
    if-gez p1, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->B:F

    .line 83
    .line 84
    add-float/2addr p1, v1

    .line 85
    iput p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->B:F

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_2
    iget p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->B:F

    .line 89
    .line 90
    cmpl-float p1, p1, p2

    .line 91
    .line 92
    if-lez p1, :cond_6

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 95
    .line 96
    .line 97
    iget p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->B:F

    .line 98
    .line 99
    sub-float/2addr p1, v1

    .line 100
    iput p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->B:F

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->A:F

    .line 108
    .line 109
    iget p2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->v:I

    .line 110
    .line 111
    const/16 v1, 0x1e

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a(I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    sub-int/2addr p2, v2

    .line 118
    int-to-float p2, p2

    .line 119
    cmpg-float p1, p1, p2

    .line 120
    .line 121
    if-ltz p1, :cond_7

    .line 122
    .line 123
    iget p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->A:F

    .line 124
    .line 125
    iget p2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->v:I

    .line 126
    .line 127
    iget v2, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->w:I

    .line 128
    .line 129
    add-int/2addr p2, v2

    .line 130
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->a(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    add-int/2addr p2, v1

    .line 135
    int-to-float p2, p2

    .line 136
    cmpl-float p1, p1, p2

    .line 137
    .line 138
    if-lez p1, :cond_6

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    :goto_3
    return v0

    .line 142
    :cond_7
    :goto_4
    const/4 p1, 0x0

    .line 143
    return p1
.end method

.method public setSlideProgressListener(Lcom/ipotensic/atom/views/MiniLandSlideUnlockView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->K:Lcom/ipotensic/atom/views/MiniLandSlideUnlockView$a;

    .line 2
    .line 3
    return-void
.end method
