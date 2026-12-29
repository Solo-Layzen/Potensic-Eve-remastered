.class public Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:I

.field public h:F

.field public i:I

.field public j:I

.field public k:Z

.field public l:Landroid/graphics/Paint;

.field public m:Landroid/graphics/Paint;

.field public n:Landroid/graphics/Paint;

.field public o:Landroid/graphics/Paint;

.field public p:Landroid/graphics/Paint;

.field public q:F

.field public r:Landroid/graphics/RectF;

.field public s:J

.field public t:J

.field public final u:Landroid/content/Context;

.field public v:Z

.field public w:Landroid/graphics/Bitmap;

.field public x:Landroid/graphics/Paint;

.field public y:Lkq1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->k:Z

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->s:J

    const-wide/16 v0, 0x64

    .line 6
    iput-wide v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->t:J

    .line 7
    iput-boolean p3, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->v:Z

    .line 8
    sget-object p3, Lkq1;->a:Lkq1;

    iput-object p3, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->y:Lkq1;

    .line 9
    iput-object p1, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->u:Landroid/content/Context;

    .line 10
    sget-object p3, Lcom/ipotensic/resource/R$styleable;->DownloadUpgradeView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 11
    sget p3, Lcom/ipotensic/resource/R$styleable;->DownloadUpgradeView_outer_color:I

    const/4 v0, -0x1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->c:I

    .line 12
    sget p3, Lcom/ipotensic/resource/R$styleable;->DownloadUpgradeView_inner_color:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->d:I

    .line 13
    sget p3, Lcom/ipotensic/resource/R$styleable;->DownloadUpgradeView_progress_bg_color:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->g:I

    .line 14
    sget p3, Lcom/ipotensic/resource/R$styleable;->DownloadUpgradeView_progress_color:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->i:I

    .line 15
    sget p3, Lcom/ipotensic/resource/R$styleable;->DownloadUpgradeView_text_color:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->j:I

    .line 16
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/ipotensic/resource/R$mipmap;->calibration_failed:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->w:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->s:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->t:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->s:J

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public b(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u5927\u5305\u4e0b\u8f7d\u8fdb\u5ea6\u6761\uff1a"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-wide p1, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->s:J

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->u:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    mul-float/2addr p1, v0

    .line 15
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr p1, v0

    .line 18
    float-to-int p1, p1

    .line 19
    return p1
.end method

.method public d(I)F
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->u:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public e(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u5927\u5305\u5347\u7ea7\u8fdb\u5ea6\u6761\uff1a"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-wide p1, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->s:J

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->a:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->b:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->k:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->k:Z

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->l:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget v2, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->c:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->l:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->l:Landroid/graphics/Paint;

    .line 37
    .line 38
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->m:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->m:Landroid/graphics/Paint;

    .line 54
    .line 55
    iget v3, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->d:I

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->l:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->n:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->n:Landroid/graphics/Paint;

    .line 76
    .line 77
    iget v3, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->j:I

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->n:Landroid/graphics/Paint;

    .line 83
    .line 84
    const/16 v3, 0x19

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->d(I)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->n:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->n:Landroid/graphics/Paint;

    .line 99
    .line 100
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->n:Landroid/graphics/Paint;

    .line 106
    .line 107
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 110
    .line 111
    .line 112
    new-instance v0, Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->o:Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->o:Landroid/graphics/Paint;

    .line 123
    .line 124
    iget v2, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->g:I

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->o:Landroid/graphics/Paint;

    .line 130
    .line 131
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->o:Landroid/graphics/Paint;

    .line 137
    .line 138
    const/4 v3, 0x7

    .line 139
    invoke-virtual {p0, v3}, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->c(I)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    int-to-float v4, v4

    .line 144
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->p:Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->p:Landroid/graphics/Paint;

    .line 158
    .line 159
    iget v4, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->j:I

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->p:Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->p:Landroid/graphics/Paint;

    .line 170
    .line 171
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->p:Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-virtual {p0, v3}, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->c(I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    int-to-float v2, v2

    .line 183
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Landroid/graphics/Paint;

    .line 187
    .line 188
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->x:Landroid/graphics/Paint;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->x:Landroid/graphics/Paint;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 199
    .line 200
    .line 201
    iget v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->a:I

    .line 202
    .line 203
    shr-int/2addr v0, v1

    .line 204
    int-to-float v0, v0

    .line 205
    iput v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->q:F

    .line 206
    .line 207
    iput v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->e:F

    .line 208
    .line 209
    float-to-double v2, v0

    .line 210
    const-wide v4, 0x3feb333333333333L    # 0.85

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    mul-double/2addr v2, v4

    .line 216
    double-to-float v2, v2

    .line 217
    iput v2, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->f:F

    .line 218
    .line 219
    float-to-double v2, v0

    .line 220
    const-wide/high16 v4, 0x3fe4000000000000L    # 0.625

    .line 221
    .line 222
    mul-double/2addr v2, v4

    .line 223
    double-to-float v0, v2

    .line 224
    iput v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->h:F

    .line 225
    .line 226
    new-instance v0, Landroid/graphics/RectF;

    .line 227
    .line 228
    iget v2, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->q:F

    .line 229
    .line 230
    iget v3, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->h:F

    .line 231
    .line 232
    sub-float v4, v2, v3

    .line 233
    .line 234
    sub-float v5, v2, v3

    .line 235
    .line 236
    add-float v6, v2, v3

    .line 237
    .line 238
    add-float/2addr v2, v3

    .line 239
    invoke-direct {v0, v4, v5, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->r:Landroid/graphics/RectF;

    .line 243
    .line 244
    :cond_0
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->v:Z

    .line 245
    .line 246
    if-eqz v0, :cond_1

    .line 247
    .line 248
    new-instance v0, Landroid/graphics/Rect;

    .line 249
    .line 250
    iget-object v1, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->w:Landroid/graphics/Bitmap;

    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    iget-object v2, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->w:Landroid/graphics/Bitmap;

    .line 257
    .line 258
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    const/4 v3, 0x0

    .line 263
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Landroid/graphics/Rect;

    .line 267
    .line 268
    iget v2, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->a:I

    .line 269
    .line 270
    iget v4, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->b:I

    .line 271
    .line 272
    invoke-direct {v1, v3, v3, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 273
    .line 274
    .line 275
    iget-object v2, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->w:Landroid/graphics/Bitmap;

    .line 276
    .line 277
    iget-object v3, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->x:Landroid/graphics/Paint;

    .line 278
    .line 279
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_1
    iget v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->q:F

    .line 284
    .line 285
    iget v2, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->e:F

    .line 286
    .line 287
    iget-object v3, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->l:Landroid/graphics/Paint;

    .line 288
    .line 289
    invoke-virtual {p1, v0, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 290
    .line 291
    .line 292
    iget v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->q:F

    .line 293
    .line 294
    iget v2, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->f:F

    .line 295
    .line 296
    iget-object v3, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->m:Landroid/graphics/Paint;

    .line 297
    .line 298
    invoke-virtual {p1, v0, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 299
    .line 300
    .line 301
    iget v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->q:F

    .line 302
    .line 303
    iget v2, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->h:F

    .line 304
    .line 305
    iget-object v3, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->o:Landroid/graphics/Paint;

    .line 306
    .line 307
    invoke-virtual {p1, v0, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 308
    .line 309
    .line 310
    iget-object v5, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->r:Landroid/graphics/RectF;

    .line 311
    .line 312
    iget-wide v2, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->s:J

    .line 313
    .line 314
    long-to-float v0, v2

    .line 315
    const v2, 0x40666666    # 3.6f

    .line 316
    .line 317
    .line 318
    mul-float v7, v0, v2

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    iget-object v9, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->p:Landroid/graphics/Paint;

    .line 322
    .line 323
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 324
    .line 325
    move-object v4, p1

    .line 326
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 327
    .line 328
    .line 329
    new-instance p1, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    iget-wide v2, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->s:J

    .line 335
    .line 336
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v0, "%"

    .line 340
    .line 341
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iget-object v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->n:Landroid/graphics/Paint;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 355
    .line 356
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 357
    .line 358
    sub-int v0, v2, v0

    .line 359
    .line 360
    div-int/lit8 v0, v0, 0x2

    .line 361
    .line 362
    sub-int/2addr v0, v2

    .line 363
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    div-int/lit8 v2, v2, 0x2

    .line 368
    .line 369
    add-int/2addr v2, v0

    .line 370
    iget v0, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->a:I

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    sub-int/2addr v0, v3

    .line 377
    shr-int/2addr v0, v1

    .line 378
    int-to-float v0, v0

    .line 379
    int-to-float v1, v2

    .line 380
    iget-object v2, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->n:Landroid/graphics/Paint;

    .line 381
    .line 382
    invoke-virtual {v4, p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 383
    .line 384
    .line 385
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->a:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->b:I

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string p2, "\u4e0b\u8f7d\u8fdb\u5ea6 onSizeChanged width= "

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->a:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p2, ", height = "

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->b:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
