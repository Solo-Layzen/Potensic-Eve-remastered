.class public final Lsh2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsh2$a;
    }
.end annotation


# static fields
.field public static final g:Lsh2$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public final f:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsh2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsh2$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsh2;->g:Lsh2$a;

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
    iput-object p1, p0, Lsh2;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput p2, p0, Lsh2;->b:F

    .line 12
    .line 13
    iput p3, p0, Lsh2;->c:F

    .line 14
    .line 15
    const p1, 0x410ccccd    # 8.8f

    .line 16
    .line 17
    .line 18
    div-float/2addr p2, p1

    .line 19
    iput p2, p0, Lsh2;->d:F

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    int-to-float p1, p1

    .line 23
    mul-float/2addr p2, p1

    .line 24
    iput p2, p0, Lsh2;->e:F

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
    iput-object p1, p0, Lsh2;->f:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lsh2;->f:Landroid/graphics/Paint;

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lsh2;->f:Landroid/graphics/Paint;

    .line 14
    .line 15
    sget-object v1, Lqo0;->a:Lqo0;

    .line 16
    .line 17
    iget-object v2, p0, Lsh2;->a:Landroid/content/Context;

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
    iget v0, p0, Lsh2;->b:F

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    int-to-float v2, v2

    .line 32
    div-float v3, v0, v2

    .line 33
    .line 34
    iget v4, p0, Lsh2;->c:F

    .line 35
    .line 36
    div-float/2addr v4, v2

    .line 37
    div-float/2addr v0, v2

    .line 38
    iget-object v5, p0, Lsh2;->f:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p1, v3, v4, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lsh2;->f:Landroid/graphics/Paint;

    .line 44
    .line 45
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lsh2;->f:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget-object v3, p0, Lsh2;->a:Landroid/content/Context;

    .line 53
    .line 54
    sget v4, Lcom/ipotensic/resource/R$color;->gray:I

    .line 55
    .line 56
    invoke-virtual {v1, v3, v4}, Lqo0;->e(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lsh2;->f:Landroid/graphics/Paint;

    .line 64
    .line 65
    const/high16 v1, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lsh2;->b:F

    .line 71
    .line 72
    div-float/2addr v0, v2

    .line 73
    iget v1, p0, Lsh2;->c:F

    .line 74
    .line 75
    div-float/2addr v1, v2

    .line 76
    iget v3, p0, Lsh2;->d:F

    .line 77
    .line 78
    iget-object v4, p0, Lsh2;->f:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lsh2;->b:F

    .line 84
    .line 85
    div-float/2addr v0, v2

    .line 86
    iget v1, p0, Lsh2;->c:F

    .line 87
    .line 88
    div-float/2addr v1, v2

    .line 89
    iget v3, p0, Lsh2;->d:F

    .line 90
    .line 91
    mul-float/2addr v3, v2

    .line 92
    iget-object v4, p0, Lsh2;->f:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lsh2;->b:F

    .line 98
    .line 99
    div-float/2addr v0, v2

    .line 100
    iget v1, p0, Lsh2;->c:F

    .line 101
    .line 102
    div-float/2addr v1, v2

    .line 103
    iget v3, p0, Lsh2;->d:F

    .line 104
    .line 105
    const/4 v4, 0x3

    .line 106
    int-to-float v4, v4

    .line 107
    mul-float/2addr v3, v4

    .line 108
    iget-object v4, p0, Lsh2;->f:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Landroid/graphics/RectF;

    .line 114
    .line 115
    iget v1, p0, Lsh2;->b:F

    .line 116
    .line 117
    div-float v3, v1, v2

    .line 118
    .line 119
    iget v4, p0, Lsh2;->d:F

    .line 120
    .line 121
    const/4 v5, 0x4

    .line 122
    int-to-float v5, v5

    .line 123
    mul-float v6, v4, v5

    .line 124
    .line 125
    sub-float/2addr v3, v6

    .line 126
    iget v6, p0, Lsh2;->c:F

    .line 127
    .line 128
    div-float v7, v6, v2

    .line 129
    .line 130
    const/high16 v8, 0x3f000000    # 0.5f

    .line 131
    .line 132
    add-float/2addr v7, v8

    .line 133
    div-float/2addr v1, v2

    .line 134
    mul-float/2addr v4, v5

    .line 135
    add-float/2addr v1, v4

    .line 136
    div-float/2addr v6, v2

    .line 137
    sub-float/2addr v6, v8

    .line 138
    invoke-direct {v0, v3, v7, v1, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lsh2;->f:Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Landroid/graphics/RectF;

    .line 147
    .line 148
    iget v1, p0, Lsh2;->b:F

    .line 149
    .line 150
    div-float v3, v1, v2

    .line 151
    .line 152
    sub-float/2addr v3, v8

    .line 153
    iget v4, p0, Lsh2;->c:F

    .line 154
    .line 155
    div-float v6, v4, v2

    .line 156
    .line 157
    iget v7, p0, Lsh2;->d:F

    .line 158
    .line 159
    mul-float v9, v7, v5

    .line 160
    .line 161
    sub-float/2addr v6, v9

    .line 162
    div-float/2addr v1, v2

    .line 163
    add-float/2addr v1, v8

    .line 164
    div-float/2addr v4, v2

    .line 165
    mul-float/2addr v7, v5

    .line 166
    add-float/2addr v4, v7

    .line 167
    invoke-direct {v0, v3, v6, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lsh2;->f:Landroid/graphics/Paint;

    .line 171
    .line 172
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lsh2;->e:F

    .line 2
    .line 3
    return v0
.end method
