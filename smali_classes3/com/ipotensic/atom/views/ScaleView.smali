.class public final Lcom/ipotensic/atom/views/ScaleView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0013R*\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u000e\"\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001e\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001dR\u0016\u0010\"\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/ScaleView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "getTextFromPosition",
        "()Ljava/lang/String;",
        "getPositionColor",
        "()I",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Ljk6;",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "a",
        "b",
        "value",
        "I",
        "getPosition",
        "setPosition",
        "(I)V",
        "position",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "mPaint",
        "Landroid/text/TextPaint;",
        "c",
        "Landroid/text/TextPaint;",
        "mTextPaint",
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
.field public a:I

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/text/TextPaint;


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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/ScaleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/ScaleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x6

    .line 5
    iput p2, p0, Lcom/ipotensic/atom/views/ScaleView;->a:I

    .line 6
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    const/4 p3, 0x1

    .line 7
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 10
    sget-object v0, Lqo0;->a:Lqo0;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, p1, v1}, Lqo0;->b(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    sget v1, Lcom/ipotensic/resource/R$color;->gray_999:I

    invoke-virtual {v0, p1, v1}, Lqo0;->e(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iput-object p2, p0, Lcom/ipotensic/atom/views/ScaleView;->b:Landroid/graphics/Paint;

    .line 13
    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2}, Landroid/text/TextPaint;-><init>()V

    .line 14
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 p3, 0x41800000    # 16.0f

    .line 15
    invoke-virtual {v0, p1, p3}, Lqo0;->d(Landroid/content/Context;F)F

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 p3, 0x3e800000    # 0.25f

    .line 16
    invoke-virtual {v0, p1, p3}, Lqo0;->b(Landroid/content/Context;F)F

    move-result v1

    .line 17
    invoke-virtual {v0, p1, p3}, Lqo0;->b(Landroid/content/Context;F)F

    move-result v2

    .line 18
    invoke-virtual {v0, p1, p3}, Lqo0;->b(Landroid/content/Context;F)F

    move-result p3

    .line 19
    sget v3, Lcom/ipotensic/resource/R$color;->black:I

    invoke-virtual {v0, p1, v3}, Lqo0;->e(Landroid/content/Context;I)I

    move-result p1

    .line 20
    invoke-virtual {p2, v1, v2, p3, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 21
    iput-object p2, p0, Lcom/ipotensic/atom/views/ScaleView;->c:Landroid/text/TextPaint;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/ScaleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getPositionColor()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/ScaleView;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    if-gt v1, v0, :cond_0

    .line 7
    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, 0xc

    .line 12
    .line 13
    if-gt v1, v0, :cond_1

    .line 14
    .line 15
    const/16 v3, 0x11

    .line 16
    .line 17
    if-ge v0, v3, :cond_1

    .line 18
    .line 19
    :goto_0
    const-string v0, "#D96F1D"

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    if-gt v2, v0, :cond_2

    .line 23
    .line 24
    if-ge v0, v1, :cond_2

    .line 25
    .line 26
    const-string v0, "#00D505"

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const-string v0, "#CB0813"

    .line 30
    .line 31
    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method private final getTextFromPosition()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/ScaleView;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0xa

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x41200000    # 10.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v1, v0, v1

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x2b

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lqo0;->a:Lqo0;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "getContext(...)"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v4, 0x1e

    .line 15
    .line 16
    invoke-virtual {v1, v2, v4}, Lqo0;->c(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v5, v4}, Lqo0;->c(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-virtual {v1, v5, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    sub-int/2addr v5, v2

    .line 48
    sub-int/2addr v5, v4

    .line 49
    add-int/2addr v5, v1

    .line 50
    div-int/lit8 v5, v5, 0x14

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    move v4, v1

    .line 54
    :goto_0
    const/16 v6, 0x15

    .line 55
    .line 56
    if-ge v4, v6, :cond_6

    .line 57
    .line 58
    sget-object v6, Lqo0;->a:Lqo0;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x7

    .line 68
    invoke-virtual {v6, v7, v8}, Lqo0;->c(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v8, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 v9, 0x19

    .line 80
    .line 81
    invoke-virtual {v6, v8, v9}, Lqo0;->c(Landroid/content/Context;I)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    const/16 v9, 0xa

    .line 86
    .line 87
    if-ne v4, v9, :cond_0

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v7, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/16 v8, 0xd

    .line 97
    .line 98
    invoke-virtual {v6, v7, v8}, Lqo0;->c(Landroid/content/Context;I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v8, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v10, 0x16

    .line 110
    .line 111
    invoke-virtual {v6, v8, v10}, Lqo0;->c(Landroid/content/Context;I)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    :cond_0
    iget v10, v0, Lcom/ipotensic/atom/views/ScaleView;->a:I

    .line 116
    .line 117
    if-ge v10, v9, :cond_1

    .line 118
    .line 119
    const/4 v11, 0x1

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    move v11, v1

    .line 122
    :goto_1
    if-eqz v11, :cond_2

    .line 123
    .line 124
    move v12, v10

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move v12, v9

    .line 127
    :goto_2
    if-eqz v11, :cond_3

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    move v9, v10

    .line 131
    :goto_3
    if-gt v12, v4, :cond_4

    .line 132
    .line 133
    if-gt v4, v9, :cond_4

    .line 134
    .line 135
    iget-object v9, v0, Lcom/ipotensic/atom/views/ScaleView;->b:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-direct {v0}, Lcom/ipotensic/atom/views/ScaleView;->getPositionColor()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    iget-object v9, v0, Lcom/ipotensic/atom/views/ScaleView;->b:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v10, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget v11, Lcom/ipotensic/resource/R$color;->gray_999:I

    .line 155
    .line 156
    invoke-virtual {v6, v10, v11}, Lqo0;->e(Landroid/content/Context;I)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    :goto_4
    int-to-float v12, v2

    .line 164
    int-to-float v13, v8

    .line 165
    add-int/2addr v8, v7

    .line 166
    int-to-float v15, v8

    .line 167
    iget-object v7, v0, Lcom/ipotensic/atom/views/ScaleView;->b:Landroid/graphics/Paint;

    .line 168
    .line 169
    move v14, v12

    .line 170
    move-object/from16 v11, p1

    .line 171
    .line 172
    move-object/from16 v16, v7

    .line 173
    .line 174
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    iget v7, v0, Lcom/ipotensic/atom/views/ScaleView;->a:I

    .line 178
    .line 179
    if-ne v4, v7, :cond_5

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v7, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/high16 v8, 0x42200000    # 40.0f

    .line 189
    .line 190
    invoke-virtual {v6, v7, v8}, Lqo0;->b(Landroid/content/Context;F)F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    iget-object v7, v0, Lcom/ipotensic/atom/views/ScaleView;->b:Landroid/graphics/Paint;

    .line 195
    .line 196
    move-object/from16 v11, p1

    .line 197
    .line 198
    invoke-virtual {v11, v12, v6, v7}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_5
    move-object/from16 v11, p1

    .line 203
    .line 204
    :goto_5
    add-int/2addr v2, v5

    .line 205
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_6
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    sget-object v0, Lqo0;->a:Lqo0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x1e

    .line 13
    .line 14
    invoke-virtual {v0, v1, v3}, Lqo0;->c(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4, v3}, Lqo0;->c(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {p0}, Lcom/ipotensic/atom/views/ScaleView;->getTextFromPosition()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    invoke-virtual {v0, v5, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    sub-int/2addr v7, v1

    .line 50
    sub-int/2addr v7, v3

    .line 51
    add-int/2addr v7, v5

    .line 52
    div-int/lit8 v7, v7, 0x14

    .line 53
    .line 54
    iget v3, p0, Lcom/ipotensic/atom/views/ScaleView;->a:I

    .line 55
    .line 56
    mul-int/2addr v7, v3

    .line 57
    add-int/2addr v1, v7

    .line 58
    new-instance v3, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lcom/ipotensic/atom/views/ScaleView;->c:Landroid/text/TextPaint;

    .line 64
    .line 65
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-object v7, p0, Lcom/ipotensic/atom/views/ScaleView;->c:Landroid/text/TextPaint;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-virtual {v7, v4, v9, v8, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 77
    .line 78
    .line 79
    iget-object v7, p0, Lcom/ipotensic/atom/views/ScaleView;->c:Landroid/text/TextPaint;

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/ipotensic/atom/views/ScaleView;->getPositionColor()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    int-to-float v1, v1

    .line 89
    int-to-float v6, v6

    .line 90
    div-float/2addr v5, v6

    .line 91
    sub-float/2addr v1, v5

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/high16 v2, 0x40000000    # 2.0f

    .line 100
    .line 101
    invoke-virtual {v0, v5, v2}, Lqo0;->b(Landroid/content/Context;F)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    int-to-float v2, v2

    .line 110
    add-float/2addr v0, v2

    .line 111
    iget-object v2, p0, Lcom/ipotensic/atom/views/ScaleView;->c:Landroid/text/TextPaint;

    .line 112
    .line 113
    invoke-virtual {p1, v4, v1, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/ScaleView;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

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
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/ScaleView;->a(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/ScaleView;->b(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setPosition(I)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-gez p1, :cond_1

    .line 7
    .line 8
    :goto_0
    return-void

    .line 9
    :cond_1
    iput p1, p0, Lcom/ipotensic/atom/views/ScaleView;->a:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
