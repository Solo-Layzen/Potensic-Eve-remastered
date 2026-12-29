.class public Lcom/atom/common/views/percentlayout/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/atom/common/views/percentlayout/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public final u:Lcom/atom/common/views/percentlayout/b$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/atom/common/views/percentlayout/b$a;->a:F

    .line 7
    .line 8
    iput v0, p0, Lcom/atom/common/views/percentlayout/b$a;->b:F

    .line 9
    .line 10
    iput v0, p0, Lcom/atom/common/views/percentlayout/b$a;->c:F

    .line 11
    .line 12
    iput v0, p0, Lcom/atom/common/views/percentlayout/b$a;->d:F

    .line 13
    .line 14
    iput v0, p0, Lcom/atom/common/views/percentlayout/b$a;->e:F

    .line 15
    .line 16
    iput v0, p0, Lcom/atom/common/views/percentlayout/b$a;->f:F

    .line 17
    .line 18
    iput v0, p0, Lcom/atom/common/views/percentlayout/b$a;->g:F

    .line 19
    .line 20
    iput v0, p0, Lcom/atom/common/views/percentlayout/b$a;->h:F

    .line 21
    .line 22
    iput v0, p0, Lcom/atom/common/views/percentlayout/b$a;->i:F

    .line 23
    .line 24
    iput v0, p0, Lcom/atom/common/views/percentlayout/b$a;->j:F

    .line 25
    .line 26
    iput v0, p0, Lcom/atom/common/views/percentlayout/b$a;->k:F

    .line 27
    .line 28
    iput v0, p0, Lcom/atom/common/views/percentlayout/b$a;->l:F

    .line 29
    .line 30
    iput v0, p0, Lcom/atom/common/views/percentlayout/b$a;->m:F

    .line 31
    .line 32
    iput v0, p0, Lcom/atom/common/views/percentlayout/b$a;->n:F

    .line 33
    .line 34
    iput v0, p0, Lcom/atom/common/views/percentlayout/b$a;->o:F

    .line 35
    .line 36
    iput v0, p0, Lcom/atom/common/views/percentlayout/b$a;->p:F

    .line 37
    .line 38
    iput v0, p0, Lcom/atom/common/views/percentlayout/b$a;->r:F

    .line 39
    .line 40
    iput v0, p0, Lcom/atom/common/views/percentlayout/b$a;->t:F

    .line 41
    .line 42
    iput v0, p0, Lcom/atom/common/views/percentlayout/b$a;->s:F

    .line 43
    .line 44
    new-instance v0, Lcom/atom/common/views/percentlayout/b$c;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, v1, v1}, Lcom/atom/common/views/percentlayout/b$c;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/atom/common/views/percentlayout/b$a;->u:Lcom/atom/common/views/percentlayout/b$c;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup$LayoutParams;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/b$a;->u:Lcom/atom/common/views/percentlayout/b$c;

    .line 2
    .line 3
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4
    .line 5
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 6
    .line 7
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    .line 9
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 10
    .line 11
    invoke-static {v0}, Lcom/atom/common/views/percentlayout/b$c;->a(Lcom/atom/common/views/percentlayout/b$c;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/b$a;->u:Lcom/atom/common/views/percentlayout/b$c;

    .line 21
    .line 22
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lcom/atom/common/views/percentlayout/b$a;->a:F

    .line 27
    .line 28
    cmpg-float v0, v0, v3

    .line 29
    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v1

    .line 35
    :goto_0
    iget-object v4, p0, Lcom/atom/common/views/percentlayout/b$a;->u:Lcom/atom/common/views/percentlayout/b$c;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/atom/common/views/percentlayout/b$c;->c(Lcom/atom/common/views/percentlayout/b$c;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v4, p0, Lcom/atom/common/views/percentlayout/b$a;->u:Lcom/atom/common/views/percentlayout/b$c;

    .line 44
    .line 45
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    :cond_2
    iget v4, p0, Lcom/atom/common/views/percentlayout/b$a;->b:F

    .line 50
    .line 51
    cmpg-float v4, v4, v3

    .line 52
    .line 53
    if-gez v4, :cond_3

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_3
    iget v4, p0, Lcom/atom/common/views/percentlayout/b$a;->a:F

    .line 57
    .line 58
    cmpl-float v5, v4, v3

    .line 59
    .line 60
    if-ltz v5, :cond_4

    .line 61
    .line 62
    int-to-float p2, p2

    .line 63
    mul-float/2addr p2, v4

    .line 64
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69
    .line 70
    :cond_4
    iget p2, p0, Lcom/atom/common/views/percentlayout/b$a;->b:F

    .line 71
    .line 72
    cmpl-float v4, p2, v3

    .line 73
    .line 74
    if-ltz v4, :cond_5

    .line 75
    .line 76
    int-to-float p3, p3

    .line 77
    mul-float/2addr p3, p2

    .line 78
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 83
    .line 84
    :cond_5
    iget p2, p0, Lcom/atom/common/views/percentlayout/b$a;->q:F

    .line 85
    .line 86
    cmpl-float p3, p2, v3

    .line 87
    .line 88
    if-ltz p3, :cond_7

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 93
    .line 94
    int-to-float p3, p3

    .line 95
    mul-float/2addr p3, p2

    .line 96
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 101
    .line 102
    iget-object p2, p0, Lcom/atom/common/views/percentlayout/b$a;->u:Lcom/atom/common/views/percentlayout/b$c;

    .line 103
    .line 104
    invoke-static {p2, v2}, Lcom/atom/common/views/percentlayout/b$c;->b(Lcom/atom/common/views/percentlayout/b$c;Z)Z

    .line 105
    .line 106
    .line 107
    :cond_6
    if-eqz v1, :cond_7

    .line 108
    .line 109
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 110
    .line 111
    int-to-float p2, p2

    .line 112
    iget p3, p0, Lcom/atom/common/views/percentlayout/b$a;->q:F

    .line 113
    .line 114
    div-float/2addr p2, p3

    .line 115
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 120
    .line 121
    iget-object p1, p0, Lcom/atom/common/views/percentlayout/b$a;->u:Lcom/atom/common/views/percentlayout/b$c;

    .line 122
    .line 123
    invoke-static {p1, v2}, Lcom/atom/common/views/percentlayout/b$c;->d(Lcom/atom/common/views/percentlayout/b$c;Z)Z

    .line 124
    .line 125
    .line 126
    :cond_7
    return-void
.end method

.method public b(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Lcom/atom/common/views/percentlayout/b$a;->a(Landroid/view/ViewGroup$LayoutParams;II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/b$a;->u:Lcom/atom/common/views/percentlayout/b$c;

    .line 5
    .line 6
    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 7
    .line 8
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 9
    .line 10
    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 11
    .line 12
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 13
    .line 14
    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 15
    .line 16
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17
    .line 18
    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19
    .line 20
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 21
    .line 22
    invoke-static {p2}, Lyz3;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0, v1}, Lyz3;->e(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/b$a;->u:Lcom/atom/common/views/percentlayout/b$c;

    .line 30
    .line 31
    invoke-static {p2}, Lyz3;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Lyz3;->d(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/atom/common/views/percentlayout/b;->d(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v1, p0, Lcom/atom/common/views/percentlayout/b$a;->c:F

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    cmpl-float v3, v1, v2

    .line 50
    .line 51
    if-ltz v3, :cond_0

    .line 52
    .line 53
    int-to-float v3, p3

    .line 54
    mul-float/2addr v3, v1

    .line 55
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget v1, p0, Lcom/atom/common/views/percentlayout/b$a;->d:F

    .line 63
    .line 64
    cmpl-float v3, v1, v2

    .line 65
    .line 66
    if-ltz v3, :cond_1

    .line 67
    .line 68
    int-to-float v3, p4

    .line 69
    mul-float/2addr v3, v1

    .line 70
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget v1, p0, Lcom/atom/common/views/percentlayout/b$a;->e:F

    .line 78
    .line 79
    cmpl-float v3, v1, v2

    .line 80
    .line 81
    if-ltz v3, :cond_2

    .line 82
    .line 83
    int-to-float v3, v0

    .line 84
    mul-float/2addr v3, v1

    .line 85
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 90
    .line 91
    :cond_2
    :goto_0
    iget v1, p0, Lcom/atom/common/views/percentlayout/b$a;->f:F

    .line 92
    .line 93
    cmpl-float v3, v1, v2

    .line 94
    .line 95
    if-ltz v3, :cond_3

    .line 96
    .line 97
    int-to-float v3, p3

    .line 98
    mul-float/2addr v3, v1

    .line 99
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget v1, p0, Lcom/atom/common/views/percentlayout/b$a;->g:F

    .line 107
    .line 108
    cmpl-float v3, v1, v2

    .line 109
    .line 110
    if-ltz v3, :cond_4

    .line 111
    .line 112
    int-to-float v3, p4

    .line 113
    mul-float/2addr v3, v1

    .line 114
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget v1, p0, Lcom/atom/common/views/percentlayout/b$a;->h:F

    .line 122
    .line 123
    cmpl-float v3, v1, v2

    .line 124
    .line 125
    if-ltz v3, :cond_5

    .line 126
    .line 127
    int-to-float v3, v0

    .line 128
    mul-float/2addr v3, v1

    .line 129
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 134
    .line 135
    :cond_5
    :goto_1
    iget v1, p0, Lcom/atom/common/views/percentlayout/b$a;->i:F

    .line 136
    .line 137
    cmpl-float v3, v1, v2

    .line 138
    .line 139
    if-ltz v3, :cond_6

    .line 140
    .line 141
    int-to-float v3, p3

    .line 142
    mul-float/2addr v3, v1

    .line 143
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    iget v1, p0, Lcom/atom/common/views/percentlayout/b$a;->j:F

    .line 151
    .line 152
    cmpl-float v3, v1, v2

    .line 153
    .line 154
    if-ltz v3, :cond_7

    .line 155
    .line 156
    int-to-float v3, p4

    .line 157
    mul-float/2addr v3, v1

    .line 158
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    iget v1, p0, Lcom/atom/common/views/percentlayout/b$a;->k:F

    .line 166
    .line 167
    cmpl-float v3, v1, v2

    .line 168
    .line 169
    if-ltz v3, :cond_8

    .line 170
    .line 171
    int-to-float v3, v0

    .line 172
    mul-float/2addr v3, v1

    .line 173
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 178
    .line 179
    :cond_8
    :goto_2
    iget v1, p0, Lcom/atom/common/views/percentlayout/b$a;->l:F

    .line 180
    .line 181
    cmpl-float v3, v1, v2

    .line 182
    .line 183
    if-ltz v3, :cond_9

    .line 184
    .line 185
    int-to-float p4, p3

    .line 186
    mul-float/2addr p4, v1

    .line 187
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 188
    .line 189
    .line 190
    move-result p4

    .line 191
    iput p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_9
    iget v1, p0, Lcom/atom/common/views/percentlayout/b$a;->m:F

    .line 195
    .line 196
    cmpl-float v3, v1, v2

    .line 197
    .line 198
    if-ltz v3, :cond_a

    .line 199
    .line 200
    int-to-float p4, p4

    .line 201
    mul-float/2addr p4, v1

    .line 202
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 203
    .line 204
    .line 205
    move-result p4

    .line 206
    iput p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_a
    iget p4, p0, Lcom/atom/common/views/percentlayout/b$a;->n:F

    .line 210
    .line 211
    cmpl-float v1, p4, v2

    .line 212
    .line 213
    if-ltz v1, :cond_b

    .line 214
    .line 215
    int-to-float v0, v0

    .line 216
    mul-float/2addr v0, p4

    .line 217
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 218
    .line 219
    .line 220
    move-result p4

    .line 221
    iput p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 222
    .line 223
    :cond_b
    :goto_3
    iget p4, p0, Lcom/atom/common/views/percentlayout/b$a;->o:F

    .line 224
    .line 225
    cmpl-float v0, p4, v2

    .line 226
    .line 227
    const/4 v1, 0x1

    .line 228
    if-ltz v0, :cond_c

    .line 229
    .line 230
    int-to-float v0, p3

    .line 231
    mul-float/2addr v0, p4

    .line 232
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 233
    .line 234
    .line 235
    move-result p4

    .line 236
    invoke-static {p2, p4}, Lyz3;->e(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 237
    .line 238
    .line 239
    move p4, v1

    .line 240
    goto :goto_4

    .line 241
    :cond_c
    const/4 p4, 0x0

    .line 242
    :goto_4
    iget v0, p0, Lcom/atom/common/views/percentlayout/b$a;->p:F

    .line 243
    .line 244
    cmpl-float v2, v0, v2

    .line 245
    .line 246
    if-ltz v2, :cond_d

    .line 247
    .line 248
    int-to-float p3, p3

    .line 249
    mul-float/2addr p3, v0

    .line 250
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 251
    .line 252
    .line 253
    move-result p3

    .line 254
    invoke-static {p2, p3}, Lyz3;->d(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_d
    move v1, p4

    .line 259
    :goto_5
    if-eqz v1, :cond_e

    .line 260
    .line 261
    invoke-static {p1}, Low6;->B(Landroid/view/View;)I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    invoke-static {p2, p1}, Lyz3;->c(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 266
    .line 267
    .line 268
    :cond_e
    return-void
.end method

.method public c(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/b$a;->u:Lcom/atom/common/views/percentlayout/b$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/atom/common/views/percentlayout/b$c;->a(Lcom/atom/common/views/percentlayout/b$c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/b$a;->u:Lcom/atom/common/views/percentlayout/b$c;

    .line 10
    .line 11
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 12
    .line 13
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/b$a;->u:Lcom/atom/common/views/percentlayout/b$c;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/atom/common/views/percentlayout/b$c;->c(Lcom/atom/common/views/percentlayout/b$c;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/b$a;->u:Lcom/atom/common/views/percentlayout/b$c;

    .line 24
    .line 25
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 26
    .line 27
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/atom/common/views/percentlayout/b$a;->u:Lcom/atom/common/views/percentlayout/b$c;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p1, v0}, Lcom/atom/common/views/percentlayout/b$c;->b(Lcom/atom/common/views/percentlayout/b$c;Z)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/atom/common/views/percentlayout/b$a;->u:Lcom/atom/common/views/percentlayout/b$c;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/atom/common/views/percentlayout/b$c;->d(Lcom/atom/common/views/percentlayout/b$c;Z)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public d(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/atom/common/views/percentlayout/b$a;->c(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/b$a;->u:Lcom/atom/common/views/percentlayout/b$c;

    .line 5
    .line 6
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 7
    .line 8
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 9
    .line 10
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 11
    .line 12
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 13
    .line 14
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 15
    .line 16
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17
    .line 18
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19
    .line 20
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 21
    .line 22
    invoke-static {v0}, Lyz3;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Lyz3;->e(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/b$a;->u:Lcom/atom/common/views/percentlayout/b$c;

    .line 30
    .line 31
    invoke-static {v0}, Lyz3;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {p1, v0}, Lyz3;->d(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lcom/atom/common/views/percentlayout/b$a;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v0, p0, Lcom/atom/common/views/percentlayout/b$a;->b:F

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v0, p0, Lcom/atom/common/views/percentlayout/b$a;->c:F

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v0, p0, Lcom/atom/common/views/percentlayout/b$a;->g:F

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget v0, p0, Lcom/atom/common/views/percentlayout/b$a;->i:F

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget v0, p0, Lcom/atom/common/views/percentlayout/b$a;->m:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget v0, p0, Lcom/atom/common/views/percentlayout/b$a;->o:F

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget v0, p0, Lcom/atom/common/views/percentlayout/b$a;->p:F

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "PercentLayoutInformation width: %f height %f, margins (%f, %f,  %f, %f, %f, %f)"

    .line 54
    .line 55
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
