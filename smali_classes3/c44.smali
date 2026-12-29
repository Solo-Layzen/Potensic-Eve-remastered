.class public final Lc44;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc44$a;
    }
.end annotation


# static fields
.field public static final h:Lc44$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:Z

.field public final g:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc44$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc44$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc44;->h:Lc44$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;FF)V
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
    iput-object p1, p0, Lc44;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput p2, p0, Lc44;->b:F

    .line 12
    .line 13
    iput p3, p0, Lc44;->c:F

    .line 14
    .line 15
    const p1, 0x410ccccd    # 8.8f

    .line 16
    .line 17
    .line 18
    div-float/2addr p2, p1

    .line 19
    iput p2, p0, Lc44;->d:F

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    int-to-float p1, p1

    .line 23
    mul-float/2addr p2, p1

    .line 24
    iput p2, p0, Lc44;->e:F

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lc44;->g:Landroid/graphics/Paint;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc44;->g:Landroid/graphics/Paint;

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lc44;->g:Landroid/graphics/Paint;

    .line 14
    .line 15
    sget-object v1, Lqo0;->a:Lqo0;

    .line 16
    .line 17
    iget-object v2, p0, Lc44;->a:Landroid/content/Context;

    .line 18
    .line 19
    sget v3, Lcom/ipotensic/resource/R$color;->black_70:I

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lqo0;->e(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lqn4;->a:Lqn4;

    .line 29
    .line 30
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x2

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-boolean v0, p0, Lc44;->f:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v3, p0, Lc44;->b:F

    .line 47
    .line 48
    int-to-float v4, v2

    .line 49
    div-float/2addr v3, v4

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 52
    .line 53
    .line 54
    iget v3, p0, Lc44;->b:F

    .line 55
    .line 56
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 57
    .line 58
    .line 59
    iget v3, p0, Lc44;->b:F

    .line 60
    .line 61
    iget v5, p0, Lc44;->c:F

    .line 62
    .line 63
    div-float/2addr v5, v4

    .line 64
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 65
    .line 66
    .line 67
    iget v3, p0, Lc44;->b:F

    .line 68
    .line 69
    div-float v5, v3, v4

    .line 70
    .line 71
    iget v6, p0, Lc44;->c:F

    .line 72
    .line 73
    div-float/2addr v6, v4

    .line 74
    div-float/2addr v3, v4

    .line 75
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 76
    .line 77
    invoke-virtual {v0, v5, v6, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lc44;->g:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget v0, p0, Lc44;->b:F

    .line 90
    .line 91
    int-to-float v3, v2

    .line 92
    div-float v4, v0, v3

    .line 93
    .line 94
    iget v5, p0, Lc44;->c:F

    .line 95
    .line 96
    div-float/2addr v5, v3

    .line 97
    div-float/2addr v0, v3

    .line 98
    iget-object v3, p0, Lc44;->g:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {p1, v4, v5, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v0, p0, Lc44;->g:Landroid/graphics/Paint;

    .line 104
    .line 105
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lc44;->g:Landroid/graphics/Paint;

    .line 111
    .line 112
    iget-object v3, p0, Lc44;->a:Landroid/content/Context;

    .line 113
    .line 114
    sget v4, Lcom/ipotensic/resource/R$color;->gray:I

    .line 115
    .line 116
    invoke-virtual {v1, v3, v4}, Lqo0;->e(Landroid/content/Context;I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lc44;->g:Landroid/graphics/Paint;

    .line 124
    .line 125
    const/high16 v1, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 128
    .line 129
    .line 130
    iget v0, p0, Lc44;->b:F

    .line 131
    .line 132
    int-to-float v1, v2

    .line 133
    div-float/2addr v0, v1

    .line 134
    iget v2, p0, Lc44;->c:F

    .line 135
    .line 136
    div-float/2addr v2, v1

    .line 137
    iget v3, p0, Lc44;->d:F

    .line 138
    .line 139
    mul-float/2addr v3, v1

    .line 140
    iget-object v4, p0, Lc44;->g:Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    iget v0, p0, Lc44;->b:F

    .line 146
    .line 147
    div-float/2addr v0, v1

    .line 148
    iget v2, p0, Lc44;->c:F

    .line 149
    .line 150
    div-float/2addr v2, v1

    .line 151
    iget v3, p0, Lc44;->d:F

    .line 152
    .line 153
    const/4 v4, 0x4

    .line 154
    int-to-float v4, v4

    .line 155
    mul-float/2addr v3, v4

    .line 156
    iget-object v5, p0, Lc44;->g:Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-virtual {p1, v0, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Landroid/graphics/RectF;

    .line 162
    .line 163
    iget v2, p0, Lc44;->b:F

    .line 164
    .line 165
    div-float v3, v2, v1

    .line 166
    .line 167
    iget v5, p0, Lc44;->d:F

    .line 168
    .line 169
    mul-float v6, v5, v4

    .line 170
    .line 171
    sub-float/2addr v3, v6

    .line 172
    iget v6, p0, Lc44;->c:F

    .line 173
    .line 174
    div-float v7, v6, v1

    .line 175
    .line 176
    const/high16 v8, 0x3f000000    # 0.5f

    .line 177
    .line 178
    add-float/2addr v7, v8

    .line 179
    div-float/2addr v2, v1

    .line 180
    mul-float/2addr v5, v4

    .line 181
    add-float/2addr v2, v5

    .line 182
    div-float/2addr v6, v1

    .line 183
    sub-float/2addr v6, v8

    .line 184
    invoke-direct {v0, v3, v7, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lc44;->g:Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Landroid/graphics/RectF;

    .line 193
    .line 194
    iget v2, p0, Lc44;->b:F

    .line 195
    .line 196
    div-float v3, v2, v1

    .line 197
    .line 198
    sub-float/2addr v3, v8

    .line 199
    iget v5, p0, Lc44;->c:F

    .line 200
    .line 201
    div-float v6, v5, v1

    .line 202
    .line 203
    iget v7, p0, Lc44;->d:F

    .line 204
    .line 205
    mul-float v9, v7, v4

    .line 206
    .line 207
    sub-float/2addr v6, v9

    .line 208
    div-float/2addr v2, v1

    .line 209
    add-float/2addr v2, v8

    .line 210
    div-float/2addr v5, v1

    .line 211
    mul-float/2addr v7, v4

    .line 212
    add-float/2addr v5, v7

    .line 213
    invoke-direct {v0, v3, v6, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lc44;->g:Landroid/graphics/Paint;

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc44;->f:Z

    .line 2
    .line 3
    return-void
.end method
