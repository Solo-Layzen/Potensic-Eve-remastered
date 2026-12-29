.class public Lcom/atom/common/views/RoundRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/atom/common/views/RoundRelativeLayout$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 12\u00020\u0001:\u0001\u001aB\u0013\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0017\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0018\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001dR\u0016\u0010 \u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u001fR\u0016\u0010\"\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001fR\u0016\u0010$\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001fR\u0016\u0010&\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001fR\u0016\u0010(\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001fR\u0014\u0010*\u001a\u00020\t8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u001fR\u0016\u0010,\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u001fR\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00062"
    }
    d2 = {
        "Lcom/atom/common/views/RoundRelativeLayout;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "Ljk6;",
        "onMeasure",
        "(II)V",
        "roundMode",
        "setRoundMode",
        "(I)V",
        "radius",
        "setCornerRadius",
        "Landroid/graphics/Canvas;",
        "canvas",
        "draw",
        "(Landroid/graphics/Canvas;)V",
        "b",
        "(Landroid/util/AttributeSet;)V",
        "a",
        "()V",
        "Landroid/graphics/Path;",
        "Landroid/graphics/Path;",
        "mPath",
        "I",
        "mRadius",
        "c",
        "mWidth",
        "d",
        "mHeight",
        "e",
        "mLastRadius",
        "f",
        "mRoundMode",
        "g",
        "DEFAULT_RADIUS",
        "h",
        "userRadius",
        "",
        "i",
        "Z",
        "isSquare",
        "j",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final j:Lcom/atom/common/views/RoundRelativeLayout$a;


# instance fields
.field public a:Landroid/graphics/Path;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:I

.field public h:I

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/atom/common/views/RoundRelativeLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/atom/common/views/RoundRelativeLayout$a;-><init>(Ln01;)V

    sput-object v0, Lcom/atom/common/views/RoundRelativeLayout;->j:Lcom/atom/common/views/RoundRelativeLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/atom/common/views/RoundRelativeLayout;->f:I

    const/16 p1, 0x1e

    .line 3
    iput p1, p0, Lcom/atom/common/views/RoundRelativeLayout;->g:I

    .line 4
    iput p1, p0, Lcom/atom/common/views/RoundRelativeLayout;->h:I

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/atom/common/views/RoundRelativeLayout;->b(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/atom/common/views/RoundRelativeLayout;->f:I

    const/16 p1, 0x1e

    .line 8
    iput p1, p0, Lcom/atom/common/views/RoundRelativeLayout;->g:I

    .line 9
    iput p1, p0, Lcom/atom/common/views/RoundRelativeLayout;->h:I

    .line 10
    invoke-virtual {p0, p2}, Lcom/atom/common/views/RoundRelativeLayout;->b(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x6

    .line 4
    const/4 v3, 0x0

    .line 5
    const/16 v4, 0x8

    .line 6
    .line 7
    const/4 v5, 0x5

    .line 8
    const/4 v6, 0x4

    .line 9
    const/4 v7, 0x3

    .line 10
    const/4 v8, 0x2

    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget v12, v0, Lcom/atom/common/views/RoundRelativeLayout;->c:I

    .line 18
    .line 19
    if-ne v11, v12, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    iget v12, v0, Lcom/atom/common/views/RoundRelativeLayout;->d:I

    .line 26
    .line 27
    if-ne v11, v12, :cond_0

    .line 28
    .line 29
    iget v11, v0, Lcom/atom/common/views/RoundRelativeLayout;->e:I

    .line 30
    .line 31
    iget v12, v0, Lcom/atom/common/views/RoundRelativeLayout;->b:I

    .line 32
    .line 33
    if-ne v11, v12, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    iput v11, v0, Lcom/atom/common/views/RoundRelativeLayout;->c:I

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    iput v11, v0, Lcom/atom/common/views/RoundRelativeLayout;->d:I

    .line 47
    .line 48
    iget v11, v0, Lcom/atom/common/views/RoundRelativeLayout;->b:I

    .line 49
    .line 50
    iput v11, v0, Lcom/atom/common/views/RoundRelativeLayout;->e:I

    .line 51
    .line 52
    iget-object v11, v0, Lcom/atom/common/views/RoundRelativeLayout;->a:Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 58
    .line 59
    .line 60
    iget v11, v0, Lcom/atom/common/views/RoundRelativeLayout;->f:I

    .line 61
    .line 62
    if-eq v11, v9, :cond_5

    .line 63
    .line 64
    if-eq v11, v8, :cond_4

    .line 65
    .line 66
    if-eq v11, v7, :cond_3

    .line 67
    .line 68
    if-eq v11, v6, :cond_2

    .line 69
    .line 70
    if-eq v11, v5, :cond_1

    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :cond_1
    iget-object v11, v0, Lcom/atom/common/views/RoundRelativeLayout;->a:Landroid/graphics/Path;

    .line 74
    .line 75
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v12, Landroid/graphics/RectF;

    .line 79
    .line 80
    iget v13, v0, Lcom/atom/common/views/RoundRelativeLayout;->c:I

    .line 81
    .line 82
    int-to-float v13, v13

    .line 83
    iget v14, v0, Lcom/atom/common/views/RoundRelativeLayout;->d:I

    .line 84
    .line 85
    int-to-float v14, v14

    .line 86
    invoke-direct {v12, v10, v10, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 87
    .line 88
    .line 89
    iget v13, v0, Lcom/atom/common/views/RoundRelativeLayout;->b:I

    .line 90
    .line 91
    int-to-float v14, v13

    .line 92
    int-to-float v15, v13

    .line 93
    const/16 v16, 0x7

    .line 94
    .line 95
    int-to-float v1, v13

    .line 96
    int-to-float v13, v13

    .line 97
    new-array v4, v4, [F

    .line 98
    .line 99
    aput v10, v4, v3

    .line 100
    .line 101
    aput v10, v4, v9

    .line 102
    .line 103
    aput v10, v4, v8

    .line 104
    .line 105
    aput v10, v4, v7

    .line 106
    .line 107
    aput v14, v4, v6

    .line 108
    .line 109
    aput v15, v4, v5

    .line 110
    .line 111
    aput v1, v4, v2

    .line 112
    .line 113
    aput v13, v4, v16

    .line 114
    .line 115
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 116
    .line 117
    invoke-virtual {v11, v12, v4, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    const/16 v16, 0x7

    .line 122
    .line 123
    iget-object v1, v0, Lcom/atom/common/views/RoundRelativeLayout;->a:Landroid/graphics/Path;

    .line 124
    .line 125
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v11, Landroid/graphics/RectF;

    .line 129
    .line 130
    iget v12, v0, Lcom/atom/common/views/RoundRelativeLayout;->c:I

    .line 131
    .line 132
    int-to-float v12, v12

    .line 133
    iget v13, v0, Lcom/atom/common/views/RoundRelativeLayout;->d:I

    .line 134
    .line 135
    int-to-float v13, v13

    .line 136
    invoke-direct {v11, v10, v10, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 137
    .line 138
    .line 139
    iget v12, v0, Lcom/atom/common/views/RoundRelativeLayout;->b:I

    .line 140
    .line 141
    int-to-float v13, v12

    .line 142
    int-to-float v14, v12

    .line 143
    int-to-float v15, v12

    .line 144
    int-to-float v12, v12

    .line 145
    new-array v4, v4, [F

    .line 146
    .line 147
    aput v10, v4, v3

    .line 148
    .line 149
    aput v10, v4, v9

    .line 150
    .line 151
    aput v13, v4, v8

    .line 152
    .line 153
    aput v14, v4, v7

    .line 154
    .line 155
    aput v15, v4, v6

    .line 156
    .line 157
    aput v12, v4, v5

    .line 158
    .line 159
    aput v10, v4, v2

    .line 160
    .line 161
    aput v10, v4, v16

    .line 162
    .line 163
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 164
    .line 165
    invoke-virtual {v1, v11, v4, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    const/16 v16, 0x7

    .line 170
    .line 171
    iget-object v1, v0, Lcom/atom/common/views/RoundRelativeLayout;->a:Landroid/graphics/Path;

    .line 172
    .line 173
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v11, Landroid/graphics/RectF;

    .line 177
    .line 178
    iget v12, v0, Lcom/atom/common/views/RoundRelativeLayout;->c:I

    .line 179
    .line 180
    int-to-float v12, v12

    .line 181
    iget v13, v0, Lcom/atom/common/views/RoundRelativeLayout;->d:I

    .line 182
    .line 183
    int-to-float v13, v13

    .line 184
    invoke-direct {v11, v10, v10, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    iget v12, v0, Lcom/atom/common/views/RoundRelativeLayout;->b:I

    .line 188
    .line 189
    int-to-float v13, v12

    .line 190
    int-to-float v14, v12

    .line 191
    int-to-float v15, v12

    .line 192
    int-to-float v12, v12

    .line 193
    new-array v4, v4, [F

    .line 194
    .line 195
    aput v13, v4, v3

    .line 196
    .line 197
    aput v14, v4, v9

    .line 198
    .line 199
    aput v15, v4, v8

    .line 200
    .line 201
    aput v12, v4, v7

    .line 202
    .line 203
    aput v10, v4, v6

    .line 204
    .line 205
    aput v10, v4, v5

    .line 206
    .line 207
    aput v10, v4, v2

    .line 208
    .line 209
    aput v10, v4, v16

    .line 210
    .line 211
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 212
    .line 213
    invoke-virtual {v1, v11, v4, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_4
    const/16 v16, 0x7

    .line 218
    .line 219
    iget-object v1, v0, Lcom/atom/common/views/RoundRelativeLayout;->a:Landroid/graphics/Path;

    .line 220
    .line 221
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v11, Landroid/graphics/RectF;

    .line 225
    .line 226
    iget v12, v0, Lcom/atom/common/views/RoundRelativeLayout;->c:I

    .line 227
    .line 228
    int-to-float v12, v12

    .line 229
    iget v13, v0, Lcom/atom/common/views/RoundRelativeLayout;->d:I

    .line 230
    .line 231
    int-to-float v13, v13

    .line 232
    invoke-direct {v11, v10, v10, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 233
    .line 234
    .line 235
    iget v12, v0, Lcom/atom/common/views/RoundRelativeLayout;->b:I

    .line 236
    .line 237
    int-to-float v13, v12

    .line 238
    int-to-float v14, v12

    .line 239
    int-to-float v15, v12

    .line 240
    int-to-float v12, v12

    .line 241
    new-array v4, v4, [F

    .line 242
    .line 243
    aput v13, v4, v3

    .line 244
    .line 245
    aput v14, v4, v9

    .line 246
    .line 247
    aput v10, v4, v8

    .line 248
    .line 249
    aput v10, v4, v7

    .line 250
    .line 251
    aput v10, v4, v6

    .line 252
    .line 253
    aput v10, v4, v5

    .line 254
    .line 255
    aput v15, v4, v2

    .line 256
    .line 257
    aput v12, v4, v16

    .line 258
    .line 259
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 260
    .line 261
    invoke-virtual {v1, v11, v4, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_5
    iget-object v1, v0, Lcom/atom/common/views/RoundRelativeLayout;->a:Landroid/graphics/Path;

    .line 266
    .line 267
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Landroid/graphics/RectF;

    .line 271
    .line 272
    iget v3, v0, Lcom/atom/common/views/RoundRelativeLayout;->c:I

    .line 273
    .line 274
    int-to-float v3, v3

    .line 275
    iget v4, v0, Lcom/atom/common/views/RoundRelativeLayout;->d:I

    .line 276
    .line 277
    int-to-float v4, v4

    .line 278
    invoke-direct {v2, v10, v10, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 279
    .line 280
    .line 281
    iget v3, v0, Lcom/atom/common/views/RoundRelativeLayout;->b:I

    .line 282
    .line 283
    int-to-float v4, v3

    .line 284
    int-to-float v3, v3

    .line 285
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 286
    .line 287
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public final b(Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lcom/atom/common/R$styleable;->RoundRelativeLayout:[I

    .line 9
    .line 10
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "obtainStyledAttributes(...)"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget v1, Lcom/atom/common/R$styleable;->RoundRelativeLayout_corner_radius:I

    .line 20
    .line 21
    iget v2, p0, Lcom/atom/common/views/RoundRelativeLayout;->g:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/atom/common/views/RoundRelativeLayout;->h:I

    .line 28
    .line 29
    sget v1, Lcom/atom/common/R$styleable;->RoundRelativeLayout_is_square:I

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput-boolean v1, p0, Lcom/atom/common/views/RoundRelativeLayout;->i:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/atom/common/views/RoundRelativeLayout;->a:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lcom/atom/common/views/RoundRelativeLayout;->h:I

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/atom/common/views/RoundRelativeLayout;->setCornerRadius(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/atom/common/views/RoundRelativeLayout;->f:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lcom/atom/common/views/RoundRelativeLayout;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/graphics/PaintFlagsDrawFilter;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v1, v2, v3}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/atom/common/views/RoundRelativeLayout;->a:Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/atom/common/views/RoundRelativeLayout;->i:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setCornerRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/views/RoundRelativeLayout;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRoundMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/views/RoundRelativeLayout;->f:I

    .line 2
    .line 3
    return-void
.end method
