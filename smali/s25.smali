.class public Ls25;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls25$b;
    }
.end annotation


# instance fields
.field public a:Lfl2;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(IIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls25;->b:I

    .line 5
    .line 6
    iput p2, p0, Ls25;->d:I

    .line 7
    .line 8
    iput p3, p0, Ls25;->c:I

    .line 9
    .line 10
    iput p5, p0, Ls25;->f:I

    .line 11
    .line 12
    iput p4, p0, Ls25;->e:I

    .line 13
    .line 14
    iput p6, p0, Ls25;->g:I

    .line 15
    .line 16
    iput p7, p0, Ls25;->h:I

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Ls25;ILandroid/view/ViewGroup;II)Ls25$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ls25;->c(ILandroid/view/ViewGroup;II)Ls25$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;Lcom/atom/common/views/guide/core/a;Lhj2;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Ls25;->b:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p3}, Lhj2;->k()Lne4;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-interface {p3, v0, p2}, Lne4;->a(Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Ls25;->e(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, p2}, Ls25;->f(Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    new-instance p3, Ls25$a;

    .line 38
    .line 39
    invoke-direct {p3, p0, p1, v0, p2}, Ls25$a;-><init>(Ls25;Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final c(ILandroid/view/ViewGroup;II)Ls25$b;
    .locals 6

    .line 1
    new-instance v0, Ls25$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ls25$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls25;->a:Lfl2;

    .line 7
    .line 8
    invoke-interface {v1, p2}, Lfl2;->a(Landroid/view/View;)Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x3

    .line 21
    const/4 v5, 0x5

    .line 22
    if-eq p1, v4, :cond_5

    .line 23
    .line 24
    if-eq p1, v5, :cond_4

    .line 25
    .line 26
    const/16 p3, 0x30

    .line 27
    .line 28
    const/16 v2, 0x50

    .line 29
    .line 30
    if-eq p1, p3, :cond_3

    .line 31
    .line 32
    if-eq p1, v2, :cond_2

    .line 33
    .line 34
    const p2, 0x800003

    .line 35
    .line 36
    .line 37
    if-eq p1, p2, :cond_1

    .line 38
    .line 39
    const p2, 0x800005

    .line 40
    .line 41
    .line 42
    if-eq p1, p2, :cond_0

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 46
    .line 47
    iget p2, p0, Ls25;->c:I

    .line 48
    .line 49
    int-to-float p2, p2

    .line 50
    add-float/2addr p1, p2

    .line 51
    float-to-int p1, p1

    .line 52
    iput p1, v0, Ls25$b;->b:I

    .line 53
    .line 54
    iget p1, v1, Landroid/graphics/RectF;->right:F

    .line 55
    .line 56
    float-to-int p1, p1

    .line 57
    iget p2, p0, Ls25;->g:I

    .line 58
    .line 59
    add-int/2addr p1, p2

    .line 60
    sub-int/2addr p1, p4

    .line 61
    iput p1, v0, Ls25$b;->a:I

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 65
    .line 66
    iget p2, p0, Ls25;->c:I

    .line 67
    .line 68
    int-to-float p2, p2

    .line 69
    add-float/2addr p1, p2

    .line 70
    float-to-int p1, p1

    .line 71
    iput p1, v0, Ls25$b;->b:I

    .line 72
    .line 73
    iget p1, v1, Landroid/graphics/RectF;->left:F

    .line 74
    .line 75
    float-to-int p1, p1

    .line 76
    iget p2, p0, Ls25;->e:I

    .line 77
    .line 78
    add-int/2addr p1, p2

    .line 79
    iput p1, v0, Ls25$b;->a:I

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 83
    .line 84
    iget p2, p0, Ls25;->c:I

    .line 85
    .line 86
    int-to-float p2, p2

    .line 87
    add-float/2addr p1, p2

    .line 88
    float-to-int p1, p1

    .line 89
    iput p1, v0, Ls25$b;->b:I

    .line 90
    .line 91
    iget p1, v1, Landroid/graphics/RectF;->right:F

    .line 92
    .line 93
    float-to-int p1, p1

    .line 94
    float-to-int p2, v3

    .line 95
    div-int/lit8 p2, p2, 0x2

    .line 96
    .line 97
    sub-int/2addr p1, p2

    .line 98
    div-int/lit8 p4, p4, 0x2

    .line 99
    .line 100
    sub-int/2addr p1, p4

    .line 101
    iget p2, p0, Ls25;->e:I

    .line 102
    .line 103
    add-int/2addr p1, p2

    .line 104
    iput p1, v0, Ls25$b;->a:I

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_3
    iput v2, v0, Ls25$b;->e:I

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    int-to-float p1, p1

    .line 114
    iget p2, v1, Landroid/graphics/RectF;->top:F

    .line 115
    .line 116
    sub-float/2addr p1, p2

    .line 117
    iget p2, p0, Ls25;->c:I

    .line 118
    .line 119
    int-to-float p2, p2

    .line 120
    add-float/2addr p1, p2

    .line 121
    float-to-int p1, p1

    .line 122
    iput p1, v0, Ls25$b;->d:I

    .line 123
    .line 124
    iget p1, v1, Landroid/graphics/RectF;->right:F

    .line 125
    .line 126
    float-to-int p1, p1

    .line 127
    float-to-int p2, v3

    .line 128
    div-int/lit8 p2, p2, 0x2

    .line 129
    .line 130
    sub-int/2addr p1, p2

    .line 131
    div-int/lit8 p4, p4, 0x2

    .line 132
    .line 133
    sub-int/2addr p1, p4

    .line 134
    iget p2, p0, Ls25;->e:I

    .line 135
    .line 136
    add-int/2addr p1, p2

    .line 137
    iput p1, v0, Ls25$b;->a:I

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_4
    iget p1, v1, Landroid/graphics/RectF;->right:F

    .line 141
    .line 142
    iget p2, p0, Ls25;->c:I

    .line 143
    .line 144
    int-to-float p2, p2

    .line 145
    add-float/2addr p1, p2

    .line 146
    float-to-int p1, p1

    .line 147
    iput p1, v0, Ls25$b;->a:I

    .line 148
    .line 149
    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 150
    .line 151
    float-to-int p1, p1

    .line 152
    float-to-int p2, v2

    .line 153
    div-int/lit8 p2, p2, 0x2

    .line 154
    .line 155
    sub-int/2addr p1, p2

    .line 156
    div-int/lit8 p3, p3, 0x2

    .line 157
    .line 158
    sub-int/2addr p1, p3

    .line 159
    iget p2, p0, Ls25;->f:I

    .line 160
    .line 161
    sub-int/2addr p1, p2

    .line 162
    iput p1, v0, Ls25$b;->b:I

    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_5
    iput v5, v0, Ls25$b;->e:I

    .line 166
    .line 167
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    int-to-float p1, p1

    .line 172
    iget p2, v1, Landroid/graphics/RectF;->left:F

    .line 173
    .line 174
    sub-float/2addr p1, p2

    .line 175
    iget p2, p0, Ls25;->c:I

    .line 176
    .line 177
    int-to-float p2, p2

    .line 178
    add-float/2addr p1, p2

    .line 179
    float-to-int p1, p1

    .line 180
    iput p1, v0, Ls25$b;->c:I

    .line 181
    .line 182
    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 183
    .line 184
    float-to-int p1, p1

    .line 185
    float-to-int p2, v2

    .line 186
    div-int/lit8 p2, p2, 0x2

    .line 187
    .line 188
    sub-int/2addr p1, p2

    .line 189
    div-int/lit8 p3, p3, 0x2

    .line 190
    .line 191
    sub-int/2addr p1, p3

    .line 192
    iput p1, v0, Ls25$b;->b:I

    .line 193
    .line 194
    return-object v0
.end method

.method public d(Ls25$b;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    return-void
.end method
