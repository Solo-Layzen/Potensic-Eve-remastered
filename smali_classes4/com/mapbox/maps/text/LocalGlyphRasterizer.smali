.class Lcom/mapbox/maps/text/LocalGlyphRasterizer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/text/LocalGlyphRasterizer$FontMetrics;,
        Lcom/mapbox/maps/text/LocalGlyphRasterizer$GlyphMetrics;
    }
.end annotation


# instance fields
.field private final borderSize:I

.field private final bounds:Landroid/graphics/Rect;

.field private final canvas:Landroid/graphics/Canvas;

.field private final fontMetrics:Lcom/mapbox/maps/text/LocalGlyphRasterizer$FontMetrics;

.field private final glyphMetrics:Lcom/mapbox/maps/text/LocalGlyphRasterizer$GlyphMetrics;

.field private final paint:Landroid/graphics/Paint;

.field private final sdfScale:F

.field private useSystemFont:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->sdfScale:F

    .line 7
    .line 8
    const/high16 v0, 0x40c00000    # 6.0f

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->borderSize:I

    .line 15
    .line 16
    new-instance v0, Lcom/mapbox/maps/text/LocalGlyphRasterizer$GlyphMetrics;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/mapbox/maps/text/LocalGlyphRasterizer$GlyphMetrics;-><init>(Lcom/mapbox/maps/text/LocalGlyphRasterizer;Lcom/mapbox/maps/text/LocalGlyphRasterizer$1;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->glyphMetrics:Lcom/mapbox/maps/text/LocalGlyphRasterizer$GlyphMetrics;

    .line 23
    .line 24
    new-instance v0, Lcom/mapbox/maps/text/LocalGlyphRasterizer$FontMetrics;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lcom/mapbox/maps/text/LocalGlyphRasterizer$FontMetrics;-><init>(Lcom/mapbox/maps/text/LocalGlyphRasterizer;Lcom/mapbox/maps/text/LocalGlyphRasterizer$1;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->fontMetrics:Lcom/mapbox/maps/text/LocalGlyphRasterizer$FontMetrics;

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->bounds:Landroid/graphics/Rect;

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->paint:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 47
    .line 48
    .line 49
    const/high16 v1, 0x42400000    # 48.0f

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroid/graphics/Canvas;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->canvas:Landroid/graphics/Canvas;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->useSystemFont:Z

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public getFontMetrics(Ljava/lang/String;Z)Lcom/mapbox/maps/text/LocalGlyphRasterizer$FontMetrics;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->useSystemFont:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->paint:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->paint:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    :goto_1
    iget-object p1, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->paint:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->fontMetrics:Lcom/mapbox/maps/text/LocalGlyphRasterizer$FontMetrics;

    .line 34
    .line 35
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v0, v1

    .line 44
    iput v0, p2, Lcom/mapbox/maps/text/LocalGlyphRasterizer$FontMetrics;->ascender:F

    .line 45
    .line 46
    iget-object p2, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->fontMetrics:Lcom/mapbox/maps/text/LocalGlyphRasterizer$FontMetrics;

    .line 47
    .line 48
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    div-float/2addr p1, v1

    .line 55
    iput p1, p2, Lcom/mapbox/maps/text/LocalGlyphRasterizer$FontMetrics;->descender:F

    .line 56
    .line 57
    iget-object p1, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->fontMetrics:Lcom/mapbox/maps/text/LocalGlyphRasterizer$FontMetrics;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->paint:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Landroid/graphics/Typeface;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, p1, Lcom/mapbox/maps/text/LocalGlyphRasterizer$FontMetrics;->fontID:I

    .line 70
    .line 71
    iget-object p1, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->fontMetrics:Lcom/mapbox/maps/text/LocalGlyphRasterizer$FontMetrics;

    .line 72
    .line 73
    return-object p1
.end method

.method public getGlyphMetrics(Ljava/lang/String;ZC)Lcom/mapbox/maps/text/LocalGlyphRasterizer$GlyphMetrics;
    .locals 4

    .line 1
    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-boolean v0, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->useSystemFont:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->paint:Landroid/graphics/Paint;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->paint:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    :goto_1
    iget-object p1, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->paint:Landroid/graphics/Paint;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->bounds:Landroid/graphics/Rect;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, p3, v0, v1, p2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->glyphMetrics:Lcom/mapbox/maps/text/LocalGlyphRasterizer$GlyphMetrics;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->bounds:Landroid/graphics/Rect;

    .line 43
    .line 44
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    const/high16 v3, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v2, v3

    .line 50
    iput v2, p1, Lcom/mapbox/maps/text/LocalGlyphRasterizer$GlyphMetrics;->left:F

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    int-to-float p2, p2

    .line 57
    div-float/2addr p2, v3

    .line 58
    iput p2, p1, Lcom/mapbox/maps/text/LocalGlyphRasterizer$GlyphMetrics;->width:F

    .line 59
    .line 60
    iget-object p1, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->glyphMetrics:Lcom/mapbox/maps/text/LocalGlyphRasterizer$GlyphMetrics;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->bounds:Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    int-to-float p2, p2

    .line 69
    div-float/2addr p2, v3

    .line 70
    iput p2, p1, Lcom/mapbox/maps/text/LocalGlyphRasterizer$GlyphMetrics;->height:F

    .line 71
    .line 72
    iget-object p1, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->glyphMetrics:Lcom/mapbox/maps/text/LocalGlyphRasterizer$GlyphMetrics;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->bounds:Landroid/graphics/Rect;

    .line 75
    .line 76
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    int-to-float p2, p2

    .line 83
    div-float/2addr p2, v3

    .line 84
    iput p2, p1, Lcom/mapbox/maps/text/LocalGlyphRasterizer$GlyphMetrics;->top:F

    .line 85
    .line 86
    iget-object p1, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->glyphMetrics:Lcom/mapbox/maps/text/LocalGlyphRasterizer$GlyphMetrics;

    .line 87
    .line 88
    iget-object p2, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->paint:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {p2, p3, v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    div-float/2addr p2, v3

    .line 95
    iput p2, p1, Lcom/mapbox/maps/text/LocalGlyphRasterizer$GlyphMetrics;->advance:F

    .line 96
    .line 97
    iget-object p1, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->bounds:Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-lez p1, :cond_2

    .line 104
    .line 105
    iget-object p1, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->bounds:Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-lez p1, :cond_2

    .line 112
    .line 113
    iget-object p1, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->glyphMetrics:Lcom/mapbox/maps/text/LocalGlyphRasterizer$GlyphMetrics;

    .line 114
    .line 115
    iget-object p2, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->bounds:Landroid/graphics/Rect;

    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iget v0, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->borderSize:I

    .line 122
    .line 123
    mul-int/lit8 v0, v0, 0x2

    .line 124
    .line 125
    add-int/2addr p2, v0

    .line 126
    iget-object v0, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->bounds:Landroid/graphics/Rect;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget v1, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->borderSize:I

    .line 133
    .line 134
    mul-int/lit8 v1, v1, 0x2

    .line 135
    .line 136
    add-int/2addr v0, v1

    .line 137
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 138
    .line 139
    invoke-static {p2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iput-object p2, p1, Lcom/mapbox/maps/text/LocalGlyphRasterizer$GlyphMetrics;->glyphBitmap:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    iget-object p1, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->canvas:Landroid/graphics/Canvas;

    .line 146
    .line 147
    iget-object p2, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->glyphMetrics:Lcom/mapbox/maps/text/LocalGlyphRasterizer$GlyphMetrics;

    .line 148
    .line 149
    iget-object p2, p2, Lcom/mapbox/maps/text/LocalGlyphRasterizer$GlyphMetrics;->glyphBitmap:Landroid/graphics/Bitmap;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 152
    .line 153
    .line 154
    iget p1, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->borderSize:I

    .line 155
    .line 156
    iget-object p2, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->bounds:Landroid/graphics/Rect;

    .line 157
    .line 158
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 159
    .line 160
    sub-int v0, p1, v0

    .line 161
    .line 162
    int-to-float v0, v0

    .line 163
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 164
    .line 165
    sub-int/2addr p1, p2

    .line 166
    int-to-float p1, p1

    .line 167
    iget-object p2, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->canvas:Landroid/graphics/Canvas;

    .line 168
    .line 169
    const/4 v1, -0x1

    .line 170
    invoke-virtual {p2, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->canvas:Landroid/graphics/Canvas;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->paint:Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-virtual {p2, p3, v0, p1, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    iget-object p1, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->glyphMetrics:Lcom/mapbox/maps/text/LocalGlyphRasterizer$GlyphMetrics;

    .line 181
    .line 182
    return-object p1
.end method

.method public useSystemFont()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/mapbox/maps/text/LocalGlyphRasterizer;->useSystemFont:Z

    .line 3
    .line 4
    return-void
.end method
