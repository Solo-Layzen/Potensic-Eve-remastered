.class public final Lcom/logan/gallery/view/CircleProgressView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/view/CircleProgressView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0018\u0000 %2\u00020\u0001:\u0001%B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011H\u0015\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0015\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001a\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0016R\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001dR$\u0010 \u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/logan/gallery/view/CircleProgressView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ljk6;",
        "init",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "mCurrent",
        "I",
        "Landroid/graphics/Paint;",
        "paint",
        "Landroid/graphics/Paint;",
        "mProgressColor",
        "",
        "startAngle",
        "F",
        "circleWidth",
        "bgWidth",
        "current",
        "getCurrent",
        "()I",
        "setCurrent",
        "(I)V",
        "Companion",
        "gallery_standardRelease"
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
.field public static final Companion:Lcom/logan/gallery/view/CircleProgressView$Companion;


# instance fields
.field private final bgWidth:F

.field private final circleWidth:F

.field private mCurrent:I

.field private mProgressColor:I

.field private paint:Landroid/graphics/Paint;

.field private startAngle:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/view/CircleProgressView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/view/CircleProgressView$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/view/CircleProgressView;->Companion:Lcom/logan/gallery/view/CircleProgressView$Companion;

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/logan/gallery/view/CircleProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/logan/gallery/view/CircleProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, -0x10000

    .line 5
    iput p3, p0, Lcom/logan/gallery/view/CircleProgressView;->mProgressColor:I

    .line 6
    sget-object p3, Lcom/logan/gallery/view/CircleProgressView;->Companion:Lcom/logan/gallery/view/CircleProgressView$Companion;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p3, p1, v0}, Lcom/logan/gallery/view/CircleProgressView$Companion;->dp2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/logan/gallery/view/CircleProgressView;->circleWidth:F

    const/high16 v0, 0x40800000    # 4.0f

    .line 7
    invoke-virtual {p3, p1, v0}, Lcom/logan/gallery/view/CircleProgressView$Companion;->dp2px(Landroid/content/Context;F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/logan/gallery/view/CircleProgressView;->bgWidth:F

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/view/CircleProgressView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/logan/gallery/view/CircleProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    new-instance p1, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/view/CircleProgressView;->paint:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/logan/gallery/view/CircleProgressView;->paint:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/logan/gallery/view/CircleProgressView;->paint:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string p2, "#eaecf0"

    .line 31
    .line 32
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/logan/gallery/view/CircleProgressView;->paint:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 47
    .line 48
    .line 49
    const/high16 p1, -0x3d4c0000    # -90.0f

    .line 50
    .line 51
    iput p1, p0, Lcom/logan/gallery/view/CircleProgressView;->startAngle:F

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final getCurrent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/view/CircleProgressView;->mCurrent:I

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/view/CircleProgressView;->paint:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "#5D5D5D"

    .line 12
    .line 13
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/logan/gallery/view/CircleProgressView;->paint:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/logan/gallery/view/CircleProgressView;->bgWidth:F

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Landroid/graphics/RectF;

    .line 31
    .line 32
    iget v0, p0, Lcom/logan/gallery/view/CircleProgressView;->bgWidth:F

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    int-to-float v1, v1

    .line 36
    div-float v2, v0, v1

    .line 37
    .line 38
    iget v4, p0, Lcom/logan/gallery/view/CircleProgressView;->circleWidth:F

    .line 39
    .line 40
    add-float/2addr v2, v4

    .line 41
    div-float/2addr v0, v1

    .line 42
    add-float/2addr v0, v4

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    iget v5, p0, Lcom/logan/gallery/view/CircleProgressView;->bgWidth:F

    .line 49
    .line 50
    div-float/2addr v5, v1

    .line 51
    sub-float/2addr v4, v5

    .line 52
    iget v5, p0, Lcom/logan/gallery/view/CircleProgressView;->circleWidth:F

    .line 53
    .line 54
    sub-float/2addr v4, v5

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    iget v6, p0, Lcom/logan/gallery/view/CircleProgressView;->bgWidth:F

    .line 61
    .line 62
    div-float/2addr v6, v1

    .line 63
    sub-float/2addr v5, v6

    .line 64
    iget v6, p0, Lcom/logan/gallery/view/CircleProgressView;->circleWidth:F

    .line 65
    .line 66
    sub-float/2addr v5, v6

    .line 67
    invoke-direct {v3, v2, v0, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 68
    .line 69
    .line 70
    iget-object v7, p0, Lcom/logan/gallery/view/CircleProgressView;->paint:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/high16 v5, 0x43b40000    # 360.0f

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v2, p1

    .line 80
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/logan/gallery/view/CircleProgressView;->paint:Landroid/graphics/Paint;

    .line 84
    .line 85
    if-nez p1, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/high16 v0, -0x1000000

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object p1, p0, Lcom/logan/gallery/view/CircleProgressView;->paint:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/logan/gallery/view/CircleProgressView;->circleWidth:F

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 101
    .line 102
    .line 103
    new-instance v9, Landroid/graphics/RectF;

    .line 104
    .line 105
    iget p1, v3, Landroid/graphics/RectF;->left:F

    .line 106
    .line 107
    iget v0, p0, Lcom/logan/gallery/view/CircleProgressView;->bgWidth:F

    .line 108
    .line 109
    div-float v4, v0, v1

    .line 110
    .line 111
    sub-float/2addr p1, v4

    .line 112
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 113
    .line 114
    div-float v5, v0, v1

    .line 115
    .line 116
    sub-float/2addr v4, v5

    .line 117
    iget v5, v3, Landroid/graphics/RectF;->right:F

    .line 118
    .line 119
    div-float v6, v0, v1

    .line 120
    .line 121
    add-float/2addr v5, v6

    .line 122
    iget v6, v3, Landroid/graphics/RectF;->bottom:F

    .line 123
    .line 124
    div-float/2addr v0, v1

    .line 125
    add-float/2addr v6, v0

    .line 126
    invoke-direct {v9, p1, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 127
    .line 128
    .line 129
    iget-object v13, p0, Lcom/logan/gallery/view/CircleProgressView;->paint:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-static {v13}, Lzq2;->f(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    const/high16 v11, 0x43b40000    # 360.0f

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    move-object v8, v2

    .line 139
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    new-instance v9, Landroid/graphics/RectF;

    .line 143
    .line 144
    iget p1, v3, Landroid/graphics/RectF;->left:F

    .line 145
    .line 146
    iget v0, p0, Lcom/logan/gallery/view/CircleProgressView;->bgWidth:F

    .line 147
    .line 148
    div-float v4, v0, v1

    .line 149
    .line 150
    add-float/2addr p1, v4

    .line 151
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 152
    .line 153
    div-float v5, v0, v1

    .line 154
    .line 155
    add-float/2addr v4, v5

    .line 156
    iget v5, v3, Landroid/graphics/RectF;->right:F

    .line 157
    .line 158
    div-float v6, v0, v1

    .line 159
    .line 160
    sub-float/2addr v5, v6

    .line 161
    iget v6, v3, Landroid/graphics/RectF;->bottom:F

    .line 162
    .line 163
    div-float/2addr v0, v1

    .line 164
    sub-float/2addr v6, v0

    .line 165
    invoke-direct {v9, p1, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 166
    .line 167
    .line 168
    iget-object v13, p0, Lcom/logan/gallery/view/CircleProgressView;->paint:Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-static {v13}, Lzq2;->f(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 174
    .line 175
    .line 176
    iget p1, p0, Lcom/logan/gallery/view/CircleProgressView;->mCurrent:I

    .line 177
    .line 178
    mul-int/lit16 p1, p1, 0x168

    .line 179
    .line 180
    div-int/lit8 p1, p1, 0x64

    .line 181
    .line 182
    int-to-float v5, p1

    .line 183
    iget-object p1, p0, Lcom/logan/gallery/view/CircleProgressView;->paint:Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/4 v0, -0x1

    .line 189
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/logan/gallery/view/CircleProgressView;->paint:Landroid/graphics/Paint;

    .line 193
    .line 194
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget v0, p0, Lcom/logan/gallery/view/CircleProgressView;->bgWidth:F

    .line 198
    .line 199
    iget v4, p0, Lcom/logan/gallery/view/CircleProgressView;->circleWidth:F

    .line 200
    .line 201
    mul-float/2addr v4, v1

    .line 202
    sub-float/2addr v0, v4

    .line 203
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 204
    .line 205
    .line 206
    iget v4, p0, Lcom/logan/gallery/view/CircleProgressView;->startAngle:F

    .line 207
    .line 208
    iget-object v7, p0, Lcom/logan/gallery/view/CircleProgressView;->paint:Landroid/graphics/Paint;

    .line 209
    .line 210
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ge p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setCurrent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/view/CircleProgressView;->mCurrent:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
