.class public final Lbd7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbd7$a;
    }
.end annotation


# static fields
.field public static final p:Lbd7$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:I

.field public d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Paint;

.field public f:F

.field public final g:Landroid/graphics/Paint;

.field public h:Z

.field public final i:I

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:I

.field public m:I

.field public n:F

.field public final o:Lbd7$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbd7$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbd7$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbd7;->p:Lbd7$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;III)V
    .locals 2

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
    iput-object p1, p0, Lbd7;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput p2, p0, Lbd7;->b:I

    .line 12
    .line 13
    iput p3, p0, Lbd7;->c:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget p3, Lcom/ipotensic/resource/R$mipmap;->icon_wind:I

    .line 20
    .line 21
    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string p3, "decodeResource(...)"

    .line 26
    .line 27
    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lbd7;->d:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    new-instance p2, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lbd7;->e:Landroid/graphics/Paint;

    .line 47
    .line 48
    sget-object p2, Lqo0;->a:Lqo0;

    .line 49
    .line 50
    const/high16 v0, 0x41200000    # 10.0f

    .line 51
    .line 52
    invoke-virtual {p2, p1, v0}, Lqo0;->b(Landroid/content/Context;F)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, p0, Lbd7;->f:F

    .line 57
    .line 58
    new-instance p2, Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lbd7;->f:F

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 79
    .line 80
    .line 81
    sget v0, Lcom/ipotensic/resource/R$color;->white:I

    .line 82
    .line 83
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lqn4;->a:Lqn4;

    .line 91
    .line 92
    invoke-virtual {p1}, Lqn4;->j()Landroid/graphics/Typeface;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Lbd7;->g:Landroid/graphics/Paint;

    .line 100
    .line 101
    shr-int/lit8 p1, p4, 0x1

    .line 102
    .line 103
    iput p1, p0, Lbd7;->i:I

    .line 104
    .line 105
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Lbd7$b;

    .line 110
    .line 111
    invoke-direct {p2, p0, p1}, Lbd7$b;-><init>(Lbd7;Landroid/os/Looper;)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Lbd7;->o:Lbd7$b;

    .line 115
    .line 116
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 117
    .line 118
    .line 119
    const-wide/16 v0, 0x1f4

    .line 120
    .line 121
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static final synthetic a(Lbd7;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbd7;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lbd7;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbd7;->k:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbd7;->d:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lbd7;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_wind:I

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
    iput-object v0, p0, Lbd7;->d:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lbd7;->j:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lbd7;->m:I

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    if-lt v0, v1, :cond_1

    .line 41
    .line 42
    iget-boolean v0, p0, Lbd7;->k:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget v0, p0, Lbd7;->n:F

    .line 47
    .line 48
    const/16 v1, 0x5a

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    add-float/2addr v0, v1

    .line 52
    iget v2, p0, Lbd7;->l:I

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    add-float/2addr v0, v2

    .line 56
    iget v2, p0, Lbd7;->b:I

    .line 57
    .line 58
    shr-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    iget v3, p0, Lbd7;->c:I

    .line 62
    .line 63
    shr-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    int-to-float v3, v3

    .line 66
    invoke-virtual {p1, v0, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lbd7;->d:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    new-instance v2, Landroid/graphics/Rect;

    .line 72
    .line 73
    iget-object v3, p0, Lbd7;->d:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iget-object v4, p0, Lbd7;->d:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Landroid/graphics/Rect;

    .line 90
    .line 91
    iget v4, p0, Lbd7;->b:I

    .line 92
    .line 93
    iget v6, p0, Lbd7;->c:I

    .line 94
    .line 95
    invoke-direct {v3, v5, v5, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lbd7;->e:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lbd7;->n:F

    .line 104
    .line 105
    add-float/2addr v0, v1

    .line 106
    iget v1, p0, Lbd7;->l:I

    .line 107
    .line 108
    int-to-float v1, v1

    .line 109
    add-float/2addr v0, v1

    .line 110
    neg-float v0, v0

    .line 111
    iget v1, p0, Lbd7;->b:I

    .line 112
    .line 113
    shr-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    int-to-float v1, v1

    .line 116
    iget v2, p0, Lbd7;->c:I

    .line 117
    .line 118
    shr-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    int-to-float v2, v2

    .line 121
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 122
    .line 123
    .line 124
    iget v0, p0, Lbd7;->n:F

    .line 125
    .line 126
    iget v1, p0, Lbd7;->l:I

    .line 127
    .line 128
    int-to-float v1, v1

    .line 129
    add-float/2addr v0, v1

    .line 130
    iget v1, p0, Lbd7;->b:I

    .line 131
    .line 132
    shr-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    int-to-float v1, v1

    .line 135
    iget v2, p0, Lbd7;->c:I

    .line 136
    .line 137
    shr-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    int-to-float v2, v2

    .line 140
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 141
    .line 142
    .line 143
    iget v0, p0, Lbd7;->b:I

    .line 144
    .line 145
    shr-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    int-to-float v0, v0

    .line 148
    iget v1, p0, Lbd7;->c:I

    .line 149
    .line 150
    shr-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    int-to-float v1, v1

    .line 153
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Landroid/graphics/Rect;

    .line 157
    .line 158
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lbd7;->g:Landroid/graphics/Paint;

    .line 162
    .line 163
    iget-object v2, p0, Lbd7;->j:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v1, v2, v5, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lbd7;->g:Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 182
    .line 183
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 184
    .line 185
    sub-float/2addr v2, v1

    .line 186
    const/4 v1, 0x2

    .line 187
    int-to-float v3, v1

    .line 188
    div-float/2addr v2, v3

    .line 189
    iget v3, p0, Lbd7;->i:I

    .line 190
    .line 191
    int-to-float v3, v3

    .line 192
    sub-float/2addr v3, v2

    .line 193
    neg-float v2, v3

    .line 194
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    div-int/2addr v0, v1

    .line 199
    int-to-float v0, v0

    .line 200
    add-float/2addr v2, v0

    .line 201
    iget-object v0, p0, Lbd7;->j:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    iget-object v3, p0, Lbd7;->g:Landroid/graphics/Paint;

    .line 208
    .line 209
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 210
    .line 211
    .line 212
    iget v0, p0, Lbd7;->n:F

    .line 213
    .line 214
    iget v1, p0, Lbd7;->l:I

    .line 215
    .line 216
    int-to-float v1, v1

    .line 217
    add-float/2addr v0, v1

    .line 218
    neg-float v0, v0

    .line 219
    iget v1, p0, Lbd7;->b:I

    .line 220
    .line 221
    shr-int/lit8 v1, v1, 0x1

    .line 222
    .line 223
    int-to-float v1, v1

    .line 224
    iget v2, p0, Lbd7;->c:I

    .line 225
    .line 226
    shr-int/lit8 v2, v2, 0x1

    .line 227
    .line 228
    int-to-float v2, v2

    .line 229
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 230
    .line 231
    .line 232
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Lcr;->a:Lcr;

    .line 2
    .line 3
    iget-object v1, p0, Lbd7;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcr;->d(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbd7;->o:Lbd7$b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbd7;->o:Lbd7$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lbd7;->l:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lbd7;->n:F

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lbd7;->j:Ljava/lang/String;

    .line 17
    .line 18
    iput v0, p0, Lbd7;->m:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lbd7;->o:Lbd7$b;

    .line 22
    .line 23
    const-wide/16 v2, 0x1f4

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-boolean p1, p0, Lbd7;->h:Z

    .line 29
    .line 30
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbd7;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbd7;->g:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    cmpg-float v0, v0, p1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lbd7;->g:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h(IF)V
    .locals 2

    .line 1
    iput p1, p0, Lbd7;->m:I

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lbd7;->m:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lbd7;->j:Ljava/lang/String;

    .line 23
    .line 24
    const/16 p1, 0xb4

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    mul-float/2addr p2, p1

    .line 28
    float-to-double p1, p2

    .line 29
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    div-double/2addr p1, v0

    .line 35
    double-to-float p1, p1

    .line 36
    iput p1, p0, Lbd7;->n:F

    .line 37
    .line 38
    return-void
.end method
