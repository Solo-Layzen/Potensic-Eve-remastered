.class public Lcom/atom/common/views/ExcelLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/atom/common/views/ExcelLayout$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:I

.field public e:I

.field public f:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/atom/common/views/ExcelLayout;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/atom/common/views/ExcelLayout;->b:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/atom/common/views/ExcelLayout;->c:F

    .line 11
    .line 12
    iput v0, p0, Lcom/atom/common/views/ExcelLayout;->d:I

    .line 13
    .line 14
    sget-object v0, Lcom/atom/common/R$styleable;->ExcelLayout:[I

    .line 15
    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget p2, Lcom/atom/common/R$styleable;->ExcelLayout_ELBorderColor:I

    .line 21
    .line 22
    const/high16 v0, -0x1000000

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lcom/atom/common/views/ExcelLayout;->e:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/views/ExcelLayout;->a()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/atom/common/views/ExcelLayout;->f:Landroid/graphics/Paint;

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/atom/common/views/ExcelLayout;->f:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget v1, p0, Lcom/atom/common/views/ExcelLayout;->e:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/atom/common/views/ExcelLayout;->f:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/atom/common/views/ExcelLayout$a;

    .line 29
    .line 30
    iget v5, v4, Lcom/atom/common/views/ExcelLayout$a;->a:I

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    int-to-float v6, v5

    .line 35
    iget v7, v0, Lcom/atom/common/views/ExcelLayout;->c:F

    .line 36
    .line 37
    mul-float/2addr v6, v7

    .line 38
    add-float v9, v6, v2

    .line 39
    .line 40
    iget v6, v4, Lcom/atom/common/views/ExcelLayout$a;->b:I

    .line 41
    .line 42
    iget v8, v0, Lcom/atom/common/views/ExcelLayout;->d:I

    .line 43
    .line 44
    mul-int v10, v6, v8

    .line 45
    .line 46
    int-to-float v10, v10

    .line 47
    iget v11, v4, Lcom/atom/common/views/ExcelLayout$a;->c:I

    .line 48
    .line 49
    add-int/2addr v5, v11

    .line 50
    int-to-float v5, v5

    .line 51
    mul-float/2addr v5, v7

    .line 52
    add-float v11, v5, v2

    .line 53
    .line 54
    mul-int/2addr v6, v8

    .line 55
    int-to-float v12, v6

    .line 56
    iget-object v13, v0, Lcom/atom/common/views/ExcelLayout;->f:Landroid/graphics/Paint;

    .line 57
    .line 58
    move-object/from16 v8, p1

    .line 59
    .line 60
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    int-to-float v6, v5

    .line 65
    iget v7, v0, Lcom/atom/common/views/ExcelLayout;->c:F

    .line 66
    .line 67
    mul-float v15, v6, v7

    .line 68
    .line 69
    iget v6, v4, Lcom/atom/common/views/ExcelLayout$a;->b:I

    .line 70
    .line 71
    iget v8, v0, Lcom/atom/common/views/ExcelLayout;->d:I

    .line 72
    .line 73
    mul-int v9, v6, v8

    .line 74
    .line 75
    int-to-float v9, v9

    .line 76
    iget v10, v4, Lcom/atom/common/views/ExcelLayout$a;->c:I

    .line 77
    .line 78
    add-int/2addr v5, v10

    .line 79
    int-to-float v5, v5

    .line 80
    mul-float v17, v5, v7

    .line 81
    .line 82
    mul-int/2addr v6, v8

    .line 83
    int-to-float v5, v6

    .line 84
    iget-object v6, v0, Lcom/atom/common/views/ExcelLayout;->f:Landroid/graphics/Paint;

    .line 85
    .line 86
    move-object/from16 v14, p1

    .line 87
    .line 88
    move/from16 v18, v5

    .line 89
    .line 90
    move-object/from16 v19, v6

    .line 91
    .line 92
    move/from16 v16, v9

    .line 93
    .line 94
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    iget v5, v4, Lcom/atom/common/views/ExcelLayout$a;->a:I

    .line 98
    .line 99
    iget v6, v4, Lcom/atom/common/views/ExcelLayout$a;->c:I

    .line 100
    .line 101
    add-int v7, v5, v6

    .line 102
    .line 103
    iget v8, v0, Lcom/atom/common/views/ExcelLayout;->a:I

    .line 104
    .line 105
    if-lt v7, v8, :cond_1

    .line 106
    .line 107
    add-int v7, v5, v6

    .line 108
    .line 109
    int-to-float v7, v7

    .line 110
    iget v8, v0, Lcom/atom/common/views/ExcelLayout;->c:F

    .line 111
    .line 112
    mul-float/2addr v7, v8

    .line 113
    sub-float v15, v7, v2

    .line 114
    .line 115
    iget v7, v4, Lcom/atom/common/views/ExcelLayout$a;->b:I

    .line 116
    .line 117
    iget v9, v0, Lcom/atom/common/views/ExcelLayout;->d:I

    .line 118
    .line 119
    mul-int v10, v7, v9

    .line 120
    .line 121
    int-to-float v10, v10

    .line 122
    add-int/2addr v5, v6

    .line 123
    int-to-float v5, v5

    .line 124
    mul-float/2addr v5, v8

    .line 125
    sub-float v17, v5, v2

    .line 126
    .line 127
    iget v5, v4, Lcom/atom/common/views/ExcelLayout$a;->d:I

    .line 128
    .line 129
    add-int/2addr v7, v5

    .line 130
    mul-int/2addr v7, v9

    .line 131
    int-to-float v5, v7

    .line 132
    iget-object v6, v0, Lcom/atom/common/views/ExcelLayout;->f:Landroid/graphics/Paint;

    .line 133
    .line 134
    move-object/from16 v14, p1

    .line 135
    .line 136
    move/from16 v18, v5

    .line 137
    .line 138
    move-object/from16 v19, v6

    .line 139
    .line 140
    move/from16 v16, v10

    .line 141
    .line 142
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_1
    add-int v7, v5, v6

    .line 147
    .line 148
    int-to-float v7, v7

    .line 149
    iget v8, v0, Lcom/atom/common/views/ExcelLayout;->c:F

    .line 150
    .line 151
    mul-float v15, v7, v8

    .line 152
    .line 153
    iget v7, v4, Lcom/atom/common/views/ExcelLayout$a;->b:I

    .line 154
    .line 155
    iget v9, v0, Lcom/atom/common/views/ExcelLayout;->d:I

    .line 156
    .line 157
    mul-int v10, v7, v9

    .line 158
    .line 159
    int-to-float v10, v10

    .line 160
    add-int/2addr v5, v6

    .line 161
    int-to-float v5, v5

    .line 162
    mul-float v17, v5, v8

    .line 163
    .line 164
    iget v5, v4, Lcom/atom/common/views/ExcelLayout$a;->d:I

    .line 165
    .line 166
    add-int/2addr v7, v5

    .line 167
    mul-int/2addr v7, v9

    .line 168
    int-to-float v5, v7

    .line 169
    iget-object v6, v0, Lcom/atom/common/views/ExcelLayout;->f:Landroid/graphics/Paint;

    .line 170
    .line 171
    move-object/from16 v14, p1

    .line 172
    .line 173
    move/from16 v18, v5

    .line 174
    .line 175
    move-object/from16 v19, v6

    .line 176
    .line 177
    move/from16 v16, v10

    .line 178
    .line 179
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    iget v5, v4, Lcom/atom/common/views/ExcelLayout$a;->b:I

    .line 183
    .line 184
    iget v6, v4, Lcom/atom/common/views/ExcelLayout$a;->d:I

    .line 185
    .line 186
    add-int v7, v5, v6

    .line 187
    .line 188
    iget v8, v0, Lcom/atom/common/views/ExcelLayout;->b:I

    .line 189
    .line 190
    if-lt v7, v8, :cond_2

    .line 191
    .line 192
    iget v7, v4, Lcom/atom/common/views/ExcelLayout$a;->a:I

    .line 193
    .line 194
    iget v8, v4, Lcom/atom/common/views/ExcelLayout$a;->c:I

    .line 195
    .line 196
    add-int/2addr v8, v7

    .line 197
    int-to-float v8, v8

    .line 198
    iget v9, v0, Lcom/atom/common/views/ExcelLayout;->c:F

    .line 199
    .line 200
    mul-float v15, v8, v9

    .line 201
    .line 202
    add-int v8, v5, v6

    .line 203
    .line 204
    iget v10, v0, Lcom/atom/common/views/ExcelLayout;->d:I

    .line 205
    .line 206
    mul-int/2addr v8, v10

    .line 207
    int-to-float v8, v8

    .line 208
    sub-float v16, v8, v2

    .line 209
    .line 210
    int-to-float v7, v7

    .line 211
    mul-float v17, v7, v9

    .line 212
    .line 213
    add-int/2addr v5, v6

    .line 214
    mul-int/2addr v5, v10

    .line 215
    int-to-float v5, v5

    .line 216
    sub-float v18, v5, v2

    .line 217
    .line 218
    iget-object v5, v0, Lcom/atom/common/views/ExcelLayout;->f:Landroid/graphics/Paint;

    .line 219
    .line 220
    move-object/from16 v14, p1

    .line 221
    .line 222
    move-object/from16 v19, v5

    .line 223
    .line 224
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_2
    iget v7, v4, Lcom/atom/common/views/ExcelLayout$a;->a:I

    .line 229
    .line 230
    iget v8, v4, Lcom/atom/common/views/ExcelLayout$a;->c:I

    .line 231
    .line 232
    add-int/2addr v8, v7

    .line 233
    int-to-float v8, v8

    .line 234
    iget v9, v0, Lcom/atom/common/views/ExcelLayout;->c:F

    .line 235
    .line 236
    mul-float v15, v8, v9

    .line 237
    .line 238
    add-int v8, v5, v6

    .line 239
    .line 240
    iget v10, v0, Lcom/atom/common/views/ExcelLayout;->d:I

    .line 241
    .line 242
    mul-int/2addr v8, v10

    .line 243
    int-to-float v8, v8

    .line 244
    int-to-float v7, v7

    .line 245
    mul-float v17, v7, v9

    .line 246
    .line 247
    add-int/2addr v5, v6

    .line 248
    mul-int/2addr v5, v10

    .line 249
    int-to-float v5, v5

    .line 250
    iget-object v6, v0, Lcom/atom/common/views/ExcelLayout;->f:Landroid/graphics/Paint;

    .line 251
    .line 252
    move-object/from16 v14, p1

    .line 253
    .line 254
    move/from16 v18, v5

    .line 255
    .line 256
    move-object/from16 v19, v6

    .line 257
    .line 258
    move/from16 v16, v8

    .line 259
    .line 260
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 261
    .line 262
    .line 263
    :goto_3
    iget v5, v4, Lcom/atom/common/views/ExcelLayout$a;->a:I

    .line 264
    .line 265
    int-to-float v6, v5

    .line 266
    iget v7, v0, Lcom/atom/common/views/ExcelLayout;->c:F

    .line 267
    .line 268
    mul-float v15, v6, v7

    .line 269
    .line 270
    iget v6, v4, Lcom/atom/common/views/ExcelLayout$a;->b:I

    .line 271
    .line 272
    iget v4, v4, Lcom/atom/common/views/ExcelLayout$a;->d:I

    .line 273
    .line 274
    add-int/2addr v4, v6

    .line 275
    iget v8, v0, Lcom/atom/common/views/ExcelLayout;->d:I

    .line 276
    .line 277
    mul-int/2addr v4, v8

    .line 278
    int-to-float v4, v4

    .line 279
    int-to-float v5, v5

    .line 280
    mul-float v17, v5, v7

    .line 281
    .line 282
    mul-int/2addr v6, v8

    .line 283
    int-to-float v5, v6

    .line 284
    iget-object v6, v0, Lcom/atom/common/views/ExcelLayout;->f:Landroid/graphics/Paint;

    .line 285
    .line 286
    move-object/from16 v14, p1

    .line 287
    .line 288
    move/from16 v16, v4

    .line 289
    .line 290
    move/from16 v18, v5

    .line 291
    .line 292
    move-object/from16 v19, v6

    .line 293
    .line 294
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 295
    .line 296
    .line 297
    add-int/lit8 v3, v3, 0x1

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_3
    return-void
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Lcom/atom/common/views/ExcelLayout$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/atom/common/views/ExcelLayout$a;-><init>(Lcom/atom/common/views/ExcelLayout;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/atom/common/views/ExcelLayout$a;

    invoke-direct {v0, p0, p1}, Lcom/atom/common/views/ExcelLayout$a;-><init>(Lcom/atom/common/views/ExcelLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    :goto_0
    if-ge p2, p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    check-cast p4, Lcom/atom/common/views/ExcelLayout$a;

    .line 17
    .line 18
    iget p5, p4, Lcom/atom/common/views/ExcelLayout$a;->a:I

    .line 19
    .line 20
    int-to-float p5, p5

    .line 21
    iget v0, p0, Lcom/atom/common/views/ExcelLayout;->c:F

    .line 22
    .line 23
    mul-float/2addr p5, v0

    .line 24
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    iget v0, p4, Lcom/atom/common/views/ExcelLayout$a;->b:I

    .line 29
    .line 30
    iget v1, p0, Lcom/atom/common/views/ExcelLayout;->d:I

    .line 31
    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget v1, p4, Lcom/atom/common/views/ExcelLayout$a;->a:I

    .line 34
    .line 35
    iget v2, p4, Lcom/atom/common/views/ExcelLayout$a;->c:I

    .line 36
    .line 37
    add-int/2addr v1, v2

    .line 38
    int-to-float v1, v1

    .line 39
    iget v2, p0, Lcom/atom/common/views/ExcelLayout;->c:F

    .line 40
    .line 41
    mul-float/2addr v1, v2

    .line 42
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v2, p4, Lcom/atom/common/views/ExcelLayout$a;->b:I

    .line 47
    .line 48
    iget p4, p4, Lcom/atom/common/views/ExcelLayout$a;->d:I

    .line 49
    .line 50
    add-int/2addr v2, p4

    .line 51
    iget p4, p0, Lcom/atom/common/views/ExcelLayout;->d:I

    .line 52
    .line 53
    mul-int/2addr v2, p4

    .line 54
    invoke-virtual {p3, p5, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 p2, p2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, -0x2

    .line 23
    invoke-static {v3, v3, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {v3, v3, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    move v6, v3

    .line 32
    :goto_0
    if-ge v6, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v7, v5, v4}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 41
    .line 42
    .line 43
    iget v8, p0, Lcom/atom/common/views/ExcelLayout;->d:I

    .line 44
    .line 45
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    iput v8, p0, Lcom/atom/common/views/ExcelLayout;->d:I

    .line 54
    .line 55
    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lcom/atom/common/views/ExcelLayout$a;

    .line 60
    .line 61
    iget v8, p0, Lcom/atom/common/views/ExcelLayout;->a:I

    .line 62
    .line 63
    iget v9, v7, Lcom/atom/common/views/ExcelLayout$a;->a:I

    .line 64
    .line 65
    iget v10, v7, Lcom/atom/common/views/ExcelLayout$a;->c:I

    .line 66
    .line 67
    add-int/2addr v9, v10

    .line 68
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    iput v8, p0, Lcom/atom/common/views/ExcelLayout;->a:I

    .line 73
    .line 74
    iget v8, p0, Lcom/atom/common/views/ExcelLayout;->b:I

    .line 75
    .line 76
    iget v9, v7, Lcom/atom/common/views/ExcelLayout$a;->b:I

    .line 77
    .line 78
    iget v7, v7, Lcom/atom/common/views/ExcelLayout$a;->d:I

    .line 79
    .line 80
    add-int/2addr v9, v7

    .line 81
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iput v7, p0, Lcom/atom/common/views/ExcelLayout;->b:I

    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget v4, p0, Lcom/atom/common/views/ExcelLayout;->b:I

    .line 91
    .line 92
    iget v5, p0, Lcom/atom/common/views/ExcelLayout;->d:I

    .line 93
    .line 94
    mul-int/2addr v4, v5

    .line 95
    const/high16 v5, 0x40000000    # 2.0f

    .line 96
    .line 97
    if-ne p1, v5, :cond_2

    .line 98
    .line 99
    const/high16 v6, 0x3f800000    # 1.0f

    .line 100
    .line 101
    int-to-float v7, v0

    .line 102
    mul-float/2addr v7, v6

    .line 103
    iget v6, p0, Lcom/atom/common/views/ExcelLayout;->a:I

    .line 104
    .line 105
    int-to-float v6, v6

    .line 106
    div-float/2addr v7, v6

    .line 107
    iput v7, p0, Lcom/atom/common/views/ExcelLayout;->c:F

    .line 108
    .line 109
    :cond_2
    move v6, v3

    .line 110
    :goto_1
    if-ge v6, v2, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lcom/atom/common/views/ExcelLayout$a;

    .line 121
    .line 122
    iget v9, v8, Lcom/atom/common/views/ExcelLayout$a;->c:I

    .line 123
    .line 124
    int-to-float v9, v9

    .line 125
    iget v10, p0, Lcom/atom/common/views/ExcelLayout;->c:F

    .line 126
    .line 127
    mul-float/2addr v9, v10

    .line 128
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-static {v5, v3, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    iget v8, v8, Lcom/atom/common/views/ExcelLayout$a;->d:I

    .line 137
    .line 138
    iget v10, p0, Lcom/atom/common/views/ExcelLayout;->d:I

    .line 139
    .line 140
    mul-int/2addr v8, v10

    .line 141
    invoke-static {v5, v3, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-virtual {p0, v7, v9, v8}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v6, v6, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    if-ne p1, v5, :cond_4

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move v0, v3

    .line 155
    :goto_2
    if-ne p2, v5, :cond_5

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    move v1, v4

    .line 159
    :goto_3
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 160
    .line 161
    .line 162
    return-void
.end method
