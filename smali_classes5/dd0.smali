.class public Ldd0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldd0$a;,
        Ldd0$b;
    }
.end annotation


# instance fields
.field public a:Landroid/view/GestureDetector;

.field public b:Landroid/view/ScaleGestureDetector;

.field public c:Lcd0;

.field public d:Lhd0;

.field public e:Lvc0;

.field public f:Lxc0;

.field public g:Lbd0;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lgm5;

.field public m:Lgm5;

.field public n:Lgm5;

.field public o:Landroid/view/ViewParent;

.field public p:Lqn0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvc0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ldd0;->h:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ldd0;->i:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ldd0;->j:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ldd0;->k:Z

    .line 13
    .line 14
    new-instance v0, Lgm5;

    .line 15
    .line 16
    invoke-direct {v0}, Lgm5;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ldd0;->l:Lgm5;

    .line 20
    .line 21
    new-instance v0, Lgm5;

    .line 22
    .line 23
    invoke-direct {v0}, Lgm5;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ldd0;->m:Lgm5;

    .line 27
    .line 28
    new-instance v0, Lgm5;

    .line 29
    .line 30
    invoke-direct {v0}, Lgm5;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ldd0;->n:Lgm5;

    .line 34
    .line 35
    iput-object p2, p0, Ldd0;->e:Lvc0;

    .line 36
    .line 37
    invoke-interface {p2}, Lvc0;->getChartComputator()Lxc0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ldd0;->f:Lxc0;

    .line 42
    .line 43
    invoke-interface {p2}, Lvc0;->getChartRenderer()Lbd0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Ldd0;->g:Lbd0;

    .line 48
    .line 49
    new-instance p2, Landroid/view/GestureDetector;

    .line 50
    .line 51
    new-instance v0, Ldd0$a;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Ldd0$a;-><init>(Ldd0;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Ldd0;->a:Landroid/view/GestureDetector;

    .line 60
    .line 61
    new-instance p2, Landroid/view/ScaleGestureDetector;

    .line 62
    .line 63
    new-instance v0, Ldd0$b;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Ldd0$b;-><init>(Ldd0;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p2, p1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Ldd0;->b:Landroid/view/ScaleGestureDetector;

    .line 72
    .line 73
    new-instance p2, Lcd0;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lcd0;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Ldd0;->c:Lcd0;

    .line 79
    .line 80
    new-instance p2, Lhd0;

    .line 81
    .line 82
    sget-object v0, Lgh7;->c:Lgh7;

    .line 83
    .line 84
    invoke-direct {p2, p1, v0}, Lhd0;-><init>(Landroid/content/Context;Lgh7;)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Ldd0;->d:Lhd0;

    .line 88
    .line 89
    return-void
.end method

.method public static synthetic a(Ldd0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldd0;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ldd0;Lcd0$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldd0;->c(Lcd0$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c(Lcd0$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldd0;->o:Landroid/view/ViewParent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lqn0;->a:Lqn0;

    .line 6
    .line 7
    iget-object v1, p0, Ldd0;->p:Lqn0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p1, Lcd0$a;->a:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ldd0;->b:Landroid/view/ScaleGestureDetector;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Ldd0;->o:Landroid/view/ViewParent;

    .line 25
    .line 26
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v0, Lqn0;->b:Lqn0;

    .line 31
    .line 32
    iget-object v1, p0, Ldd0;->p:Lqn0;

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-boolean p1, p1, Lcd0$a;->b:Z

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Ldd0;->b:Landroid/view/ScaleGestureDetector;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Ldd0;->o:Landroid/view/ViewParent;

    .line 49
    .line 50
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final d(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldd0;->n:Lgm5;

    .line 2
    .line 3
    iget-object v1, p0, Ldd0;->m:Lgm5;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgm5;->g(Lgm5;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldd0;->m:Lgm5;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgm5;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldd0;->g:Lbd0;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lbd0;->c(FF)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ldd0;->m:Lgm5;

    .line 22
    .line 23
    iget-object p2, p0, Ldd0;->g:Lbd0;

    .line 24
    .line 25
    invoke-interface {p2}, Lbd0;->i()Lgm5;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Lgm5;->g(Lgm5;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Ldd0;->n:Lgm5;

    .line 33
    .line 34
    invoke-virtual {p1}, Lgm5;->e()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Ldd0;->m:Lgm5;

    .line 41
    .line 42
    invoke-virtual {p1}, Lgm5;->e()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Ldd0;->n:Lgm5;

    .line 49
    .line 50
    iget-object p2, p0, Ldd0;->m:Lgm5;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lgm5;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return p1

    .line 60
    :cond_1
    iget-object p1, p0, Ldd0;->g:Lbd0;

    .line 61
    .line 62
    invoke-interface {p1}, Lbd0;->h()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1
.end method

.method public e()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldd0;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ldd0;->c:Lcd0;

    .line 7
    .line 8
    iget-object v2, p0, Ldd0;->f:Lxc0;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcd0;->a(Lxc0;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-boolean v2, p0, Ldd0;->h:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Ldd0;->d:Lhd0;

    .line 24
    .line 25
    iget-object v3, p0, Ldd0;->f:Lxc0;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lhd0;->a(Lxc0;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    return v0
.end method

.method public final f(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Ldd0;->g:Lbd0;

    .line 19
    .line 20
    invoke-interface {p1}, Lbd0;->h()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_8

    .line 25
    .line 26
    iget-object p1, p0, Ldd0;->g:Lbd0;

    .line 27
    .line 28
    invoke-interface {p1}, Lbd0;->f()V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v0, p0, Ldd0;->g:Lbd0;

    .line 33
    .line 34
    invoke-interface {v0}, Lbd0;->h()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_8

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, v0, p1}, Ldd0;->d(FF)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_8

    .line 53
    .line 54
    iget-object p1, p0, Ldd0;->g:Lbd0;

    .line 55
    .line 56
    invoke-interface {p1}, Lbd0;->f()V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_2
    iget-object v0, p0, Ldd0;->g:Lbd0;

    .line 61
    .line 62
    invoke-interface {v0}, Lbd0;->h()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, v0, p1}, Ldd0;->d(FF)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-boolean p1, p0, Ldd0;->k:Z

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Ldd0;->l:Lgm5;

    .line 87
    .line 88
    iget-object v0, p0, Ldd0;->m:Lgm5;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lgm5;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Ldd0;->l:Lgm5;

    .line 97
    .line 98
    iget-object v0, p0, Ldd0;->m:Lgm5;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lgm5;->g(Lgm5;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Ldd0;->e:Lvc0;

    .line 104
    .line 105
    invoke-interface {p1}, Lvc0;->c()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget-object p1, p0, Ldd0;->e:Lvc0;

    .line 110
    .line 111
    invoke-interface {p1}, Lvc0;->c()V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Ldd0;->g:Lbd0;

    .line 115
    .line 116
    invoke-interface {p1}, Lbd0;->f()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    iget-object p1, p0, Ldd0;->g:Lbd0;

    .line 121
    .line 122
    invoke-interface {p1}, Lbd0;->f()V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_0
    return v1

    .line 126
    :cond_6
    iget-object v0, p0, Ldd0;->g:Lbd0;

    .line 127
    .line 128
    invoke-interface {v0}, Lbd0;->h()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {p0, v2, p1}, Ldd0;->d(FF)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eq v0, p1, :cond_8

    .line 145
    .line 146
    iget-boolean p1, p0, Ldd0;->k:Z

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    iget-object p1, p0, Ldd0;->l:Lgm5;

    .line 151
    .line 152
    invoke-virtual {p1}, Lgm5;->a()V

    .line 153
    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iget-object p1, p0, Ldd0;->g:Lbd0;

    .line 158
    .line 159
    invoke-interface {p1}, Lbd0;->h()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_7

    .line 164
    .line 165
    iget-object p1, p0, Ldd0;->e:Lvc0;

    .line 166
    .line 167
    invoke-interface {p1}, Lvc0;->c()V

    .line 168
    .line 169
    .line 170
    :cond_7
    return v1

    .line 171
    :cond_8
    :goto_1
    const/4 p1, 0x0

    .line 172
    return p1
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldd0;->o:Landroid/view/ViewParent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public h()Lgh7;
    .locals 1

    .line 1
    iget-object v0, p0, Ldd0;->d:Lhd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhd0;->b()Lgh7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ldd0;->a:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ldd0;->b:Landroid/view/ScaleGestureDetector;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v2

    .line 23
    :goto_1
    iget-boolean v1, p0, Ldd0;->h:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Ldd0;->b:Landroid/view/ScaleGestureDetector;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Ldd0;->g()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-boolean v1, p0, Ldd0;->j:Z

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ldd0;->f(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    return v3

    .line 52
    :cond_4
    :goto_2
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public j(Landroid/view/MotionEvent;Landroid/view/ViewParent;Lqn0;)Z
    .locals 0

    .line 1
    iput-object p2, p0, Ldd0;->o:Landroid/view/ViewParent;

    .line 2
    .line 3
    iput-object p3, p0, Ldd0;->p:Lqn0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldd0;->i(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldd0;->e:Lvc0;

    .line 2
    .line 3
    invoke-interface {v0}, Lvc0;->getChartComputator()Lxc0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Ldd0;->f:Lxc0;

    .line 8
    .line 9
    iget-object v0, p0, Ldd0;->e:Lvc0;

    .line 10
    .line 11
    invoke-interface {v0}, Lvc0;->getChartRenderer()Lbd0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ldd0;->g:Lbd0;

    .line 16
    .line 17
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldd0;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldd0;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldd0;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldd0;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public p(Lgh7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldd0;->d:Lhd0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhd0;->e(Lgh7;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
