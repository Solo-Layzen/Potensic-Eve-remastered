.class public final Lcom/ipotensic/atom/views/CrossView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0015\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R*\u0010\u001f\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R*\u0010%\u001a\u00020\u001b2\u0006\u0010#\u001a\u00020\u001b8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u001e\u001a\u0004\u0008%\u0010 \"\u0004\u0008&\u0010\"R*\u0010)\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020\u001b8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010\u001e\u001a\u0004\u0008)\u0010 \"\u0004\u0008*\u0010\"\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/CrossView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Ljk6;",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "",
        "a",
        "F",
        "centerCircleRadius",
        "Landroid/graphics/Path;",
        "b",
        "Landroid/graphics/Path;",
        "path",
        "Landroid/graphics/Paint;",
        "c",
        "Landroid/graphics/Paint;",
        "paint",
        "",
        "pointShow",
        "d",
        "Z",
        "isPointShow",
        "()Z",
        "setPointShow",
        "(Z)V",
        "nineGridShow",
        "e",
        "isNineGridShow",
        "setNineGridShow",
        "crossShow",
        "f",
        "isCrossShow",
        "setCrossShow",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:F

.field public final b:Landroid/graphics/Path;

.field public c:Landroid/graphics/Paint;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/CrossView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/CrossView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x41200000    # 10.0f

    .line 5
    iput p2, p0, Lcom/ipotensic/atom/views/CrossView;->a:F

    .line 6
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 7
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    const/4 p3, 0x1

    .line 8
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 p3, 0x3f800000    # 1.0f

    .line 9
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    sget-object p3, Lqo0;->a:Lqo0;

    sget v0, Lcom/ipotensic/resource/R$color;->white_15:I

    invoke-virtual {p3, p1, v0}, Lqo0;->e(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iput-object p2, p0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/CrossView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "canvas"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    sget-object v4, Lqo0;->a:Lqo0;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, "getContext(...)"

    .line 30
    .line 31
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget v7, Lcom/ipotensic/resource/R$color;->colorFiftyPercent:I

    .line 35
    .line 36
    invoke-virtual {v4, v5, v7}, Lqo0;->e(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget v8, Lcom/ipotensic/resource/R$color;->white:I

    .line 48
    .line 49
    invoke-virtual {v4, v7, v8}, Lqo0;->e(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    iget-boolean v8, v0, Lcom/ipotensic/atom/views/CrossView;->e:Z

    .line 54
    .line 55
    const/high16 v9, 0x40000000    # 2.0f

    .line 56
    .line 57
    const/high16 v10, 0x40400000    # 3.0f

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 63
    .line 64
    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 65
    .line 66
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67
    .line 68
    .line 69
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 75
    .line 76
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 77
    .line 78
    .line 79
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 80
    .line 81
    div-float v12, v3, v10

    .line 82
    .line 83
    add-float v13, v12, v9

    .line 84
    .line 85
    invoke-virtual {v8, v11, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 86
    .line 87
    .line 88
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 89
    .line 90
    sub-float v14, v12, v9

    .line 91
    .line 92
    invoke-virtual {v8, v11, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 93
    .line 94
    .line 95
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 96
    .line 97
    invoke-virtual {v8, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 98
    .line 99
    .line 100
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 101
    .line 102
    invoke-virtual {v8, v2, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 103
    .line 104
    .line 105
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 106
    .line 107
    iget-object v13, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {v1, v8, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    .line 116
    .line 117
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 118
    .line 119
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 120
    .line 121
    .line 122
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 123
    .line 124
    const/high16 v13, 0x3f800000    # 1.0f

    .line 125
    .line 126
    add-float v14, v12, v13

    .line 127
    .line 128
    invoke-virtual {v8, v11, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 129
    .line 130
    .line 131
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 132
    .line 133
    sub-float/2addr v12, v13

    .line 134
    invoke-virtual {v8, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 135
    .line 136
    .line 137
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 138
    .line 139
    invoke-virtual {v8, v2, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 140
    .line 141
    .line 142
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 143
    .line 144
    invoke-virtual {v8, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 145
    .line 146
    .line 147
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 148
    .line 149
    iget-object v12, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 150
    .line 151
    invoke-virtual {v1, v8, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    .line 158
    .line 159
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 160
    .line 161
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 162
    .line 163
    .line 164
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 165
    .line 166
    mul-float v12, v3, v9

    .line 167
    .line 168
    div-float/2addr v12, v10

    .line 169
    add-float v14, v12, v9

    .line 170
    .line 171
    invoke-virtual {v8, v11, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 172
    .line 173
    .line 174
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 175
    .line 176
    sub-float v15, v12, v9

    .line 177
    .line 178
    invoke-virtual {v8, v11, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 179
    .line 180
    .line 181
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 182
    .line 183
    invoke-virtual {v8, v2, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 184
    .line 185
    .line 186
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 187
    .line 188
    invoke-virtual {v8, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 189
    .line 190
    .line 191
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 192
    .line 193
    iget-object v14, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 194
    .line 195
    invoke-virtual {v1, v8, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 196
    .line 197
    .line 198
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 199
    .line 200
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 201
    .line 202
    .line 203
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 204
    .line 205
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 206
    .line 207
    .line 208
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 209
    .line 210
    add-float v14, v12, v13

    .line 211
    .line 212
    invoke-virtual {v8, v11, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 213
    .line 214
    .line 215
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 216
    .line 217
    sub-float/2addr v12, v13

    .line 218
    invoke-virtual {v8, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 219
    .line 220
    .line 221
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 222
    .line 223
    invoke-virtual {v8, v2, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 224
    .line 225
    .line 226
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 227
    .line 228
    invoke-virtual {v8, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 229
    .line 230
    .line 231
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 232
    .line 233
    iget-object v12, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 234
    .line 235
    invoke-virtual {v1, v8, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 236
    .line 237
    .line 238
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 239
    .line 240
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 241
    .line 242
    .line 243
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 244
    .line 245
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 246
    .line 247
    .line 248
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 249
    .line 250
    div-float v12, v2, v10

    .line 251
    .line 252
    sub-float v14, v12, v9

    .line 253
    .line 254
    invoke-virtual {v8, v14, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 255
    .line 256
    .line 257
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 258
    .line 259
    add-float v15, v12, v9

    .line 260
    .line 261
    invoke-virtual {v8, v15, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 262
    .line 263
    .line 264
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 265
    .line 266
    invoke-virtual {v8, v15, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 267
    .line 268
    .line 269
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 270
    .line 271
    invoke-virtual {v8, v14, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 272
    .line 273
    .line 274
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 275
    .line 276
    iget-object v14, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 277
    .line 278
    invoke-virtual {v1, v8, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 279
    .line 280
    .line 281
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 282
    .line 283
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 284
    .line 285
    .line 286
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 287
    .line 288
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 289
    .line 290
    .line 291
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 292
    .line 293
    sub-float v14, v12, v13

    .line 294
    .line 295
    invoke-virtual {v8, v14, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 296
    .line 297
    .line 298
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 299
    .line 300
    add-float/2addr v12, v13

    .line 301
    invoke-virtual {v8, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 302
    .line 303
    .line 304
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 305
    .line 306
    invoke-virtual {v8, v12, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 307
    .line 308
    .line 309
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 310
    .line 311
    invoke-virtual {v8, v14, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 312
    .line 313
    .line 314
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 315
    .line 316
    iget-object v12, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 317
    .line 318
    invoke-virtual {v1, v8, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 319
    .line 320
    .line 321
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 322
    .line 323
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 324
    .line 325
    .line 326
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 327
    .line 328
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 329
    .line 330
    .line 331
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 332
    .line 333
    mul-float v12, v2, v9

    .line 334
    .line 335
    div-float/2addr v12, v10

    .line 336
    sub-float v14, v12, v9

    .line 337
    .line 338
    invoke-virtual {v8, v14, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 339
    .line 340
    .line 341
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 342
    .line 343
    add-float v15, v12, v9

    .line 344
    .line 345
    invoke-virtual {v8, v15, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 346
    .line 347
    .line 348
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 349
    .line 350
    invoke-virtual {v8, v15, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 351
    .line 352
    .line 353
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 354
    .line 355
    invoke-virtual {v8, v14, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 356
    .line 357
    .line 358
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 359
    .line 360
    iget-object v14, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 361
    .line 362
    invoke-virtual {v1, v8, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 363
    .line 364
    .line 365
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 366
    .line 367
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 368
    .line 369
    .line 370
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 371
    .line 372
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 373
    .line 374
    .line 375
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 376
    .line 377
    sub-float v14, v12, v13

    .line 378
    .line 379
    invoke-virtual {v8, v14, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 380
    .line 381
    .line 382
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 383
    .line 384
    add-float/2addr v12, v13

    .line 385
    invoke-virtual {v8, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 386
    .line 387
    .line 388
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 389
    .line 390
    invoke-virtual {v8, v12, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 391
    .line 392
    .line 393
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 394
    .line 395
    invoke-virtual {v8, v14, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 396
    .line 397
    .line 398
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 399
    .line 400
    iget-object v12, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 401
    .line 402
    invoke-virtual {v1, v8, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 403
    .line 404
    .line 405
    :cond_0
    iget-boolean v8, v0, Lcom/ipotensic/atom/views/CrossView;->f:Z

    .line 406
    .line 407
    if-eqz v8, :cond_1

    .line 408
    .line 409
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 410
    .line 411
    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 412
    .line 413
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 414
    .line 415
    .line 416
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 417
    .line 418
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 419
    .line 420
    .line 421
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 422
    .line 423
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 424
    .line 425
    .line 426
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 427
    .line 428
    invoke-virtual {v8, v11, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 429
    .line 430
    .line 431
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 432
    .line 433
    invoke-virtual {v8, v11, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 434
    .line 435
    .line 436
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 437
    .line 438
    invoke-virtual {v8, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 439
    .line 440
    .line 441
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 442
    .line 443
    sub-float v12, v3, v10

    .line 444
    .line 445
    invoke-virtual {v8, v2, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 446
    .line 447
    .line 448
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 449
    .line 450
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 451
    .line 452
    .line 453
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 454
    .line 455
    sub-float v13, v2, v10

    .line 456
    .line 457
    invoke-virtual {v8, v13, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 458
    .line 459
    .line 460
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 461
    .line 462
    iget-object v14, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 463
    .line 464
    invoke-virtual {v1, v8, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 465
    .line 466
    .line 467
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 468
    .line 469
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 470
    .line 471
    .line 472
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 473
    .line 474
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 475
    .line 476
    .line 477
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 478
    .line 479
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 480
    .line 481
    invoke-virtual {v8, v11, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 482
    .line 483
    .line 484
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 485
    .line 486
    invoke-virtual {v8, v11, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 487
    .line 488
    .line 489
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 490
    .line 491
    invoke-virtual {v8, v14, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 492
    .line 493
    .line 494
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 495
    .line 496
    sub-float v15, v3, v14

    .line 497
    .line 498
    invoke-virtual {v8, v2, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 499
    .line 500
    .line 501
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 502
    .line 503
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 504
    .line 505
    .line 506
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 507
    .line 508
    move/from16 v16, v9

    .line 509
    .line 510
    sub-float v9, v2, v14

    .line 511
    .line 512
    invoke-virtual {v8, v9, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 513
    .line 514
    .line 515
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 516
    .line 517
    iget-object v14, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 518
    .line 519
    invoke-virtual {v1, v8, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 520
    .line 521
    .line 522
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 523
    .line 524
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 525
    .line 526
    .line 527
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 528
    .line 529
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 530
    .line 531
    .line 532
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 533
    .line 534
    invoke-virtual {v8, v2, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 535
    .line 536
    .line 537
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 538
    .line 539
    invoke-virtual {v8, v2, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 540
    .line 541
    .line 542
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 543
    .line 544
    invoke-virtual {v8, v13, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 545
    .line 546
    .line 547
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 548
    .line 549
    invoke-virtual {v8, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 550
    .line 551
    .line 552
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 553
    .line 554
    invoke-virtual {v8, v11, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 555
    .line 556
    .line 557
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 558
    .line 559
    invoke-virtual {v8, v10, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 560
    .line 561
    .line 562
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 563
    .line 564
    iget-object v10, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 565
    .line 566
    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 567
    .line 568
    .line 569
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 570
    .line 571
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 572
    .line 573
    .line 574
    iget-object v7, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 575
    .line 576
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 577
    .line 578
    .line 579
    iget-object v7, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 580
    .line 581
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 582
    .line 583
    invoke-virtual {v7, v2, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 584
    .line 585
    .line 586
    iget-object v7, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 587
    .line 588
    invoke-virtual {v7, v2, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 589
    .line 590
    .line 591
    iget-object v7, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 592
    .line 593
    invoke-virtual {v7, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 594
    .line 595
    .line 596
    iget-object v7, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 597
    .line 598
    invoke-virtual {v7, v11, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 599
    .line 600
    .line 601
    iget-object v7, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 602
    .line 603
    invoke-virtual {v7, v11, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 604
    .line 605
    .line 606
    iget-object v7, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 607
    .line 608
    invoke-virtual {v7, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 609
    .line 610
    .line 611
    iget-object v7, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 612
    .line 613
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 614
    .line 615
    .line 616
    iget-object v7, v0, Lcom/ipotensic/atom/views/CrossView;->b:Landroid/graphics/Path;

    .line 617
    .line 618
    iget-object v8, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 619
    .line 620
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 621
    .line 622
    .line 623
    goto :goto_0

    .line 624
    :cond_1
    move/from16 v16, v9

    .line 625
    .line 626
    :goto_0
    iget-boolean v7, v0, Lcom/ipotensic/atom/views/CrossView;->d:Z

    .line 627
    .line 628
    if-eqz v7, :cond_2

    .line 629
    .line 630
    iget-object v7, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 631
    .line 632
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    invoke-static {v8, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    sget v6, Lcom/ipotensic/resource/R$color;->white:I

    .line 640
    .line 641
    invoke-virtual {v4, v8, v6}, Lqo0;->e(Landroid/content/Context;I)I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 646
    .line 647
    .line 648
    iget-object v4, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 649
    .line 650
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 651
    .line 652
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 653
    .line 654
    .line 655
    div-float v2, v2, v16

    .line 656
    .line 657
    div-float v3, v3, v16

    .line 658
    .line 659
    iget v4, v0, Lcom/ipotensic/atom/views/CrossView;->a:F

    .line 660
    .line 661
    iget-object v6, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 662
    .line 663
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 664
    .line 665
    .line 666
    iget-object v4, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 667
    .line 668
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 669
    .line 670
    .line 671
    iget-object v4, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 672
    .line 673
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 674
    .line 675
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 676
    .line 677
    .line 678
    iget-object v4, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 679
    .line 680
    const/high16 v5, 0x40a00000    # 5.0f

    .line 681
    .line 682
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 683
    .line 684
    .line 685
    iget v4, v0, Lcom/ipotensic/atom/views/CrossView;->a:F

    .line 686
    .line 687
    iget-object v5, v0, Lcom/ipotensic/atom/views/CrossView;->c:Landroid/graphics/Paint;

    .line 688
    .line 689
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 690
    .line 691
    .line 692
    :cond_2
    return-void
.end method

.method public final setCrossShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/CrossView;->f:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setNineGridShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/CrossView;->e:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPointShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/CrossView;->d:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
