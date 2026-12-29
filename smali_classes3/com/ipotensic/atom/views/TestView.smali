.class public final Lcom/ipotensic/atom/views/TestView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0015\u00a2\u0006\u0004\u0008\r\u0010\u000eR*\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R*\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0018\u0010\u0014\"\u0004\u0008\u0019\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/TestView;",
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
        "value",
        "a",
        "Z",
        "isManualMode",
        "()Z",
        "setManualMode",
        "(Z)V",
        "b",
        "isMin",
        "setMin",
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
.field public a:Z

.field public b:Z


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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/TestView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/TestView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/TestView;->a:Z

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
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/TestView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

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
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v2, Lqo0;->a:Lqo0;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "getContext(...)"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v5, 0x3c

    .line 27
    .line 28
    invoke-virtual {v2, v3, v5}, Lqo0;->c(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/2addr v1, v3

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 v6, 0x5a

    .line 45
    .line 46
    invoke-virtual {v2, v5, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-int/2addr v3, v5

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v7, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 v8, 0x73

    .line 63
    .line 64
    invoke-virtual {v2, v7, v8}, Lqo0;->c(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    sub-int/2addr v5, v7

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    iget-boolean v8, p0, Lcom/ipotensic/atom/views/TestView;->a:Z

    .line 74
    .line 75
    if-eqz v8, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v8, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v9, 0x62

    .line 85
    .line 86
    invoke-virtual {v2, v8, v9}, Lqo0;->c(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v8, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/16 v9, 0x44

    .line 99
    .line 100
    invoke-virtual {v2, v8, v9}, Lqo0;->c(Landroid/content/Context;I)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    :goto_0
    sub-int/2addr v7, v8

    .line 105
    invoke-direct {v0, v1, v3, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v3, "#50ff0000"

    .line 114
    .line 115
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Ljk6;->a:Ljk6;

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/16 v5, 0xa5

    .line 141
    .line 142
    invoke-virtual {v2, v3, v5}, Lqo0;->c(Landroid/content/Context;I)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    sub-int/2addr v1, v3

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    div-int/lit8 v3, v3, 0x2

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/16 v7, 0x30

    .line 161
    .line 162
    invoke-virtual {v2, v5, v7}, Lqo0;->c(Landroid/content/Context;I)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    sub-int/2addr v3, v5

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v8, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v8, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    sub-int/2addr v5, v6

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    div-int/lit8 v6, v6, 0x2

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-static {v8, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v8, v7}, Lqo0;->c(Landroid/content/Context;I)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    add-int/2addr v6, v7

    .line 201
    invoke-direct {v0, v1, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Landroid/graphics/Paint;

    .line 205
    .line 206
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v3, "#50fff000"

    .line 210
    .line 211
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Landroid/graphics/Rect;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-boolean v6, p0, Lcom/ipotensic/atom/views/TestView;->b:Z

    .line 239
    .line 240
    const/16 v7, 0x28

    .line 241
    .line 242
    if-eqz v6, :cond_1

    .line 243
    .line 244
    move v6, v7

    .line 245
    goto :goto_1

    .line 246
    :cond_1
    const/16 v6, 0x8c

    .line 247
    .line 248
    :goto_1
    add-int/lit8 v6, v6, 0x1e

    .line 249
    .line 250
    invoke-virtual {v2, v5, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    sub-int/2addr v3, v5

    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-static {v6, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-boolean v4, p0, Lcom/ipotensic/atom/views/TestView;->b:Z

    .line 267
    .line 268
    if-eqz v4, :cond_2

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_2
    const/16 v7, 0xa0

    .line 272
    .line 273
    :goto_2
    add-int/lit8 v7, v7, 0x1e

    .line 274
    .line 275
    invoke-virtual {v2, v6, v7}, Lqo0;->c(Landroid/content/Context;I)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    add-int/2addr v5, v2

    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-direct {v0, v1, v3, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Landroid/graphics/Paint;

    .line 288
    .line 289
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v2, "#50fff0f0"

    .line 293
    .line 294
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public final setManualMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/TestView;->a:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMin(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/TestView;->b:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
