.class public Lcd0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcd0$a;
    }
.end annotation


# instance fields
.field public a:Llecho/lib/hellocharts/model/Viewport;

.field public b:Landroid/graphics/Point;

.field public c:Lal5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llecho/lib/hellocharts/model/Viewport;

    .line 5
    .line 6
    invoke-direct {v0}, Llecho/lib/hellocharts/model/Viewport;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcd0;->a:Llecho/lib/hellocharts/model/Viewport;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Point;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcd0;->b:Landroid/graphics/Point;

    .line 17
    .line 18
    invoke-static {p1}, Lal5;->c(Landroid/content/Context;)Lal5;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcd0;->c:Lal5;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lxc0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcd0;->c:Lal5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lal5;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lxc0;->m()Llecho/lib/hellocharts/model/Viewport;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcd0;->b:Landroid/graphics/Point;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lxc0;->f(Landroid/graphics/Point;)V

    .line 16
    .line 17
    .line 18
    iget v1, v0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 19
    .line 20
    invoke-virtual {v0}, Llecho/lib/hellocharts/model/Viewport;->i()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcd0;->c:Lal5;

    .line 25
    .line 26
    invoke-virtual {v3}, Lal5;->f()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    mul-float/2addr v2, v3

    .line 32
    iget-object v3, p0, Lcd0;->b:Landroid/graphics/Point;

    .line 33
    .line 34
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    div-float/2addr v2, v3

    .line 38
    add-float/2addr v1, v2

    .line 39
    iget v2, v0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 40
    .line 41
    invoke-virtual {v0}, Llecho/lib/hellocharts/model/Viewport;->a()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcd0;->c:Lal5;

    .line 46
    .line 47
    invoke-virtual {v3}, Lal5;->g()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    mul-float/2addr v0, v3

    .line 53
    iget-object v3, p0, Lcd0;->b:Landroid/graphics/Point;

    .line 54
    .line 55
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    div-float/2addr v0, v3

    .line 59
    sub-float/2addr v2, v0

    .line 60
    invoke-virtual {p1, v1, v2}, Lxc0;->z(FF)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    return p1

    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    return p1
.end method

.method public b(IILxc0;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcd0;->b:Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Lxc0;->f(Landroid/graphics/Point;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcd0;->a:Llecho/lib/hellocharts/model/Viewport;

    .line 7
    .line 8
    invoke-virtual {p3}, Lxc0;->k()Llecho/lib/hellocharts/model/Viewport;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Llecho/lib/hellocharts/model/Viewport;->e(Llecho/lib/hellocharts/model/Viewport;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcd0;->b:Landroid/graphics/Point;

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    iget-object v1, p0, Lcd0;->a:Llecho/lib/hellocharts/model/Viewport;

    .line 21
    .line 22
    iget v1, v1, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 23
    .line 24
    invoke-virtual {p3}, Lxc0;->m()Llecho/lib/hellocharts/model/Viewport;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v2, v2, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 29
    .line 30
    sub-float/2addr v1, v2

    .line 31
    mul-float/2addr v0, v1

    .line 32
    invoke-virtual {p3}, Lxc0;->m()Llecho/lib/hellocharts/model/Viewport;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Llecho/lib/hellocharts/model/Viewport;->i()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    div-float/2addr v0, v1

    .line 41
    float-to-int v2, v0

    .line 42
    iget-object v0, p0, Lcd0;->b:Landroid/graphics/Point;

    .line 43
    .line 44
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    invoke-virtual {p3}, Lxc0;->m()Llecho/lib/hellocharts/model/Viewport;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v1, v1, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 52
    .line 53
    iget-object v3, p0, Lcd0;->a:Llecho/lib/hellocharts/model/Viewport;

    .line 54
    .line 55
    iget v3, v3, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 56
    .line 57
    sub-float/2addr v1, v3

    .line 58
    mul-float/2addr v0, v1

    .line 59
    invoke-virtual {p3}, Lxc0;->m()Llecho/lib/hellocharts/model/Viewport;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Llecho/lib/hellocharts/model/Viewport;->a()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    div-float/2addr v0, v1

    .line 68
    float-to-int v3, v0

    .line 69
    iget-object v0, p0, Lcd0;->c:Lal5;

    .line 70
    .line 71
    invoke-virtual {v0}, Lal5;->a()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Lxc0;->j()Landroid/graphics/Rect;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p3}, Lxc0;->j()Landroid/graphics/Rect;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    iget-object v1, p0, Lcd0;->c:Lal5;

    .line 91
    .line 92
    iget-object v4, p0, Lcd0;->b:Landroid/graphics/Point;

    .line 93
    .line 94
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 95
    .line 96
    sub-int/2addr v5, v0

    .line 97
    const/4 v0, 0x1

    .line 98
    add-int/lit8 v7, v5, 0x1

    .line 99
    .line 100
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 101
    .line 102
    sub-int/2addr v4, p3

    .line 103
    add-int/lit8 v9, v4, 0x1

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    move v4, p1

    .line 108
    move v5, p2

    .line 109
    invoke-virtual/range {v1 .. v9}, Lal5;->e(IIIIIIII)V

    .line 110
    .line 111
    .line 112
    return v0
.end method

.method public c(Lxc0;FFLcd0$a;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Lxc0;->m()Llecho/lib/hellocharts/model/Viewport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lxc0;->n()Llecho/lib/hellocharts/model/Viewport;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lxc0;->k()Llecho/lib/hellocharts/model/Viewport;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lxc0;->j()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget v4, v2, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 18
    .line 19
    iget v5, v0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 20
    .line 21
    cmpl-float v4, v4, v5

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-lez v4, :cond_0

    .line 26
    .line 27
    move v4, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v5

    .line 30
    :goto_0
    iget v7, v2, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 31
    .line 32
    iget v8, v0, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 33
    .line 34
    cmpg-float v7, v7, v8

    .line 35
    .line 36
    if-gez v7, :cond_1

    .line 37
    .line 38
    move v7, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v7, v5

    .line 41
    :goto_1
    iget v8, v2, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 42
    .line 43
    iget v9, v0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 44
    .line 45
    cmpg-float v8, v8, v9

    .line 46
    .line 47
    if-gez v8, :cond_2

    .line 48
    .line 49
    move v8, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v8, v5

    .line 52
    :goto_2
    iget v9, v2, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 53
    .line 54
    iget v0, v0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 55
    .line 56
    cmpl-float v0, v9, v0

    .line 57
    .line 58
    if-lez v0, :cond_3

    .line 59
    .line 60
    move v0, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v0, v5

    .line 63
    :goto_3
    const/4 v9, 0x0

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    cmpg-float v4, p2, v9

    .line 67
    .line 68
    if-gtz v4, :cond_4

    .line 69
    .line 70
    :goto_4
    move v4, v6

    .line 71
    goto :goto_5

    .line 72
    :cond_4
    if-eqz v7, :cond_5

    .line 73
    .line 74
    cmpl-float v4, p2, v9

    .line 75
    .line 76
    if-ltz v4, :cond_5

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v4, v5

    .line 80
    :goto_5
    if-eqz v8, :cond_6

    .line 81
    .line 82
    cmpg-float v7, p3, v9

    .line 83
    .line 84
    if-gtz v7, :cond_6

    .line 85
    .line 86
    :goto_6
    move v0, v6

    .line 87
    goto :goto_7

    .line 88
    :cond_6
    if-eqz v0, :cond_7

    .line 89
    .line 90
    cmpl-float v0, p3, v9

    .line 91
    .line 92
    if-ltz v0, :cond_7

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    move v0, v5

    .line 96
    :goto_7
    if-nez v4, :cond_8

    .line 97
    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    :cond_8
    iget-object v7, p0, Lcd0;->b:Landroid/graphics/Point;

    .line 101
    .line 102
    invoke-virtual {p1, v7}, Lxc0;->f(Landroid/graphics/Point;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Llecho/lib/hellocharts/model/Viewport;->i()F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    mul-float/2addr p2, v7

    .line 110
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    int-to-float v7, v7

    .line 115
    div-float/2addr p2, v7

    .line 116
    neg-float p3, p3

    .line 117
    invoke-virtual {v1}, Llecho/lib/hellocharts/model/Viewport;->a()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    mul-float/2addr p3, v1

    .line 122
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-float v1, v1

    .line 127
    div-float/2addr p3, v1

    .line 128
    iget v1, v2, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 129
    .line 130
    add-float/2addr v1, p2

    .line 131
    iget p2, v2, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 132
    .line 133
    add-float/2addr p2, p3

    .line 134
    invoke-virtual {p1, v1, p2}, Lxc0;->z(FF)V

    .line 135
    .line 136
    .line 137
    :cond_9
    iput-boolean v4, p4, Lcd0$a;->a:Z

    .line 138
    .line 139
    iput-boolean v0, p4, Lcd0$a;->b:Z

    .line 140
    .line 141
    if-nez v4, :cond_b

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_a
    return v5

    .line 147
    :cond_b
    :goto_8
    return v6
.end method

.method public d(Lxc0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcd0;->c:Lal5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lal5;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcd0;->a:Llecho/lib/hellocharts/model/Viewport;

    .line 7
    .line 8
    invoke-virtual {p1}, Lxc0;->k()Llecho/lib/hellocharts/model/Viewport;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Llecho/lib/hellocharts/model/Viewport;->e(Llecho/lib/hellocharts/model/Viewport;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1
.end method
