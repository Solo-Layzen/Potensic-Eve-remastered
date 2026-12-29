.class public final Lcom/ipotensic/atom/views/AICrossView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0015\u00a2\u0006\u0004\u0008\r\u0010\u000eR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/AICrossView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "mContext",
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
        "a",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "setMContext",
        "(Landroid/content/Context;)V",
        "Landroid/graphics/Path;",
        "b",
        "Landroid/graphics/Path;",
        "path",
        "Landroid/graphics/Paint;",
        "c",
        "Landroid/graphics/Paint;",
        "paint",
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
.field public a:Landroid/content/Context;

.field public final b:Landroid/graphics/Path;

.field public c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/AICrossView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/AICrossView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    iput-object p1, p0, Lcom/ipotensic/atom/views/AICrossView;->a:Landroid/content/Context;

    .line 6
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 9
    sget-object p2, Lqo0;->a:Lqo0;

    iget-object p3, p0, Lcom/ipotensic/atom/views/AICrossView;->a:Landroid/content/Context;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p2, p3, v0}, Lqo0;->b(Landroid/content/Context;F)F

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    iget-object p3, p0, Lcom/ipotensic/atom/views/AICrossView;->a:Landroid/content/Context;

    sget v0, Lcom/ipotensic/resource/R$color;->white_15:I

    invoke-virtual {p2, p3, v0}, Lqo0;->e(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iput-object p1, p0, Lcom/ipotensic/atom/views/AICrossView;->c:Landroid/graphics/Paint;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/AICrossView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/AICrossView;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    sget-object v2, Lqo0;->a:Lqo0;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/ipotensic/atom/views/AICrossView;->a:Landroid/content/Context;

    .line 22
    .line 23
    sget v4, Lcom/ipotensic/resource/R$color;->colorFiftyPercent:I

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Lqo0;->e(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->a:Landroid/content/Context;

    .line 30
    .line 31
    sget v5, Lcom/ipotensic/resource/R$color;->white:I

    .line 32
    .line 33
    invoke-virtual {v2, v4, v5}, Lqo0;->e(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->c:Landroid/graphics/Paint;

    .line 38
    .line 39
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->c:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 55
    .line 56
    const/high16 v5, 0x40400000    # 3.0f

    .line 57
    .line 58
    div-float v6, v1, v5

    .line 59
    .line 60
    const/high16 v7, 0x3f800000    # 1.0f

    .line 61
    .line 62
    add-float v8, v6, v7

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-virtual {v4, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 69
    .line 70
    sub-float v10, v6, v7

    .line 71
    .line 72
    invoke-virtual {v4, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 76
    .line 77
    invoke-virtual {v4, v0, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 81
    .line 82
    invoke-virtual {v4, v0, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 86
    .line 87
    iget-object v8, p0, Lcom/ipotensic/atom/views/AICrossView;->c:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {p1, v4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->c:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 103
    .line 104
    const/high16 v8, 0x3f000000    # 0.5f

    .line 105
    .line 106
    add-float v10, v6, v8

    .line 107
    .line 108
    invoke-virtual {v4, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 109
    .line 110
    .line 111
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 112
    .line 113
    sub-float/2addr v6, v8

    .line 114
    invoke-virtual {v4, v9, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 115
    .line 116
    .line 117
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 118
    .line 119
    invoke-virtual {v4, v0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 123
    .line 124
    invoke-virtual {v4, v0, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 125
    .line 126
    .line 127
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 128
    .line 129
    iget-object v6, p0, Lcom/ipotensic/atom/views/AICrossView;->c:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->c:Landroid/graphics/Paint;

    .line 135
    .line 136
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    .line 138
    .line 139
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 140
    .line 141
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 142
    .line 143
    .line 144
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 145
    .line 146
    const/high16 v6, 0x40000000    # 2.0f

    .line 147
    .line 148
    mul-float v10, v1, v6

    .line 149
    .line 150
    div-float/2addr v10, v5

    .line 151
    add-float v11, v10, v7

    .line 152
    .line 153
    invoke-virtual {v4, v9, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 157
    .line 158
    sub-float v12, v10, v7

    .line 159
    .line 160
    invoke-virtual {v4, v9, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 161
    .line 162
    .line 163
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 164
    .line 165
    invoke-virtual {v4, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 169
    .line 170
    invoke-virtual {v4, v0, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 171
    .line 172
    .line 173
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 174
    .line 175
    iget-object v11, p0, Lcom/ipotensic/atom/views/AICrossView;->c:Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-virtual {p1, v4, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->c:Landroid/graphics/Paint;

    .line 181
    .line 182
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 183
    .line 184
    .line 185
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 186
    .line 187
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 188
    .line 189
    .line 190
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 191
    .line 192
    add-float v11, v10, v8

    .line 193
    .line 194
    invoke-virtual {v4, v9, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 195
    .line 196
    .line 197
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 198
    .line 199
    sub-float/2addr v10, v8

    .line 200
    invoke-virtual {v4, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 201
    .line 202
    .line 203
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 204
    .line 205
    invoke-virtual {v4, v0, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 206
    .line 207
    .line 208
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 209
    .line 210
    invoke-virtual {v4, v0, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 211
    .line 212
    .line 213
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 214
    .line 215
    iget-object v10, p0, Lcom/ipotensic/atom/views/AICrossView;->c:Landroid/graphics/Paint;

    .line 216
    .line 217
    invoke-virtual {p1, v4, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->c:Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 223
    .line 224
    .line 225
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 228
    .line 229
    .line 230
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 231
    .line 232
    div-float v10, v0, v5

    .line 233
    .line 234
    sub-float v11, v10, v7

    .line 235
    .line 236
    invoke-virtual {v4, v11, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 237
    .line 238
    .line 239
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 240
    .line 241
    add-float v12, v10, v7

    .line 242
    .line 243
    invoke-virtual {v4, v12, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 244
    .line 245
    .line 246
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 247
    .line 248
    invoke-virtual {v4, v12, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 249
    .line 250
    .line 251
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 252
    .line 253
    invoke-virtual {v4, v11, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 254
    .line 255
    .line 256
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 257
    .line 258
    iget-object v11, p0, Lcom/ipotensic/atom/views/AICrossView;->c:Landroid/graphics/Paint;

    .line 259
    .line 260
    invoke-virtual {p1, v4, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 261
    .line 262
    .line 263
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->c:Landroid/graphics/Paint;

    .line 264
    .line 265
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 266
    .line 267
    .line 268
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 269
    .line 270
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 271
    .line 272
    .line 273
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 274
    .line 275
    sub-float v11, v10, v8

    .line 276
    .line 277
    invoke-virtual {v4, v11, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 278
    .line 279
    .line 280
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 281
    .line 282
    add-float/2addr v10, v8

    .line 283
    invoke-virtual {v4, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 284
    .line 285
    .line 286
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 287
    .line 288
    invoke-virtual {v4, v10, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 289
    .line 290
    .line 291
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 292
    .line 293
    invoke-virtual {v4, v11, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 294
    .line 295
    .line 296
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 297
    .line 298
    iget-object v10, p0, Lcom/ipotensic/atom/views/AICrossView;->c:Landroid/graphics/Paint;

    .line 299
    .line 300
    invoke-virtual {p1, v4, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 301
    .line 302
    .line 303
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->c:Landroid/graphics/Paint;

    .line 304
    .line 305
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 306
    .line 307
    .line 308
    iget-object v3, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 309
    .line 310
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 311
    .line 312
    .line 313
    iget-object v3, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 314
    .line 315
    mul-float/2addr v0, v6

    .line 316
    div-float/2addr v0, v5

    .line 317
    sub-float v4, v0, v7

    .line 318
    .line 319
    invoke-virtual {v3, v4, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 320
    .line 321
    .line 322
    iget-object v3, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 323
    .line 324
    add-float/2addr v7, v0

    .line 325
    invoke-virtual {v3, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 326
    .line 327
    .line 328
    iget-object v3, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 329
    .line 330
    invoke-virtual {v3, v7, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 331
    .line 332
    .line 333
    iget-object v3, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 334
    .line 335
    invoke-virtual {v3, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 336
    .line 337
    .line 338
    iget-object v3, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 339
    .line 340
    iget-object v4, p0, Lcom/ipotensic/atom/views/AICrossView;->c:Landroid/graphics/Paint;

    .line 341
    .line 342
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 343
    .line 344
    .line 345
    iget-object v3, p0, Lcom/ipotensic/atom/views/AICrossView;->c:Landroid/graphics/Paint;

    .line 346
    .line 347
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 348
    .line 349
    .line 350
    iget-object v2, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 351
    .line 352
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 353
    .line 354
    .line 355
    iget-object v2, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 356
    .line 357
    sub-float v3, v0, v8

    .line 358
    .line 359
    invoke-virtual {v2, v3, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 360
    .line 361
    .line 362
    iget-object v2, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 363
    .line 364
    add-float/2addr v0, v8

    .line 365
    invoke-virtual {v2, v0, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 366
    .line 367
    .line 368
    iget-object v2, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 369
    .line 370
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 374
    .line 375
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lcom/ipotensic/atom/views/AICrossView;->b:Landroid/graphics/Path;

    .line 379
    .line 380
    iget-object v1, p0, Lcom/ipotensic/atom/views/AICrossView;->c:Landroid/graphics/Paint;

    .line 381
    .line 382
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 383
    .line 384
    .line 385
    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/views/AICrossView;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method
