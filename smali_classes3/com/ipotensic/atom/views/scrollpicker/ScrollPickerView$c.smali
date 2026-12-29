.class public Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;Lzk5;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;-><init>(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->n(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->E()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->a:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->v()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v0, v2}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;F)F

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {v0, p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->r(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;F)F

    .line 50
    .line 51
    .line 52
    return v1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->s(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->v()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->t(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->a(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p1, p2, p3}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->b(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;FF)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->a(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {p1, p2, p4}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->b(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;FF)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->p(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;F)F

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {v0, p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->r(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;F)F

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->C()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->e(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p1, v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->d(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;I)I

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->q(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->f(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p1, v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->d(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;I)I

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->o(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->g(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->a:Z

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->c(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    cmpl-float v0, p1, v0

    .line 78
    .line 79
    if-ltz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->c(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->h(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v0, v1

    .line 94
    int-to-float v0, v0

    .line 95
    cmpg-float v0, p1, v0

    .line 96
    .line 97
    if-gtz v0, :cond_1

    .line 98
    .line 99
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->c(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-float v0, v0

    .line 112
    cmpg-float p1, p1, v0

    .line 113
    .line 114
    if-gez p1, :cond_2

    .line 115
    .line 116
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->h(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 123
    .line 124
    invoke-static {}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i()Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$e;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const/4 v5, 0x0

    .line 129
    const-wide/16 v2, 0x96

    .line 130
    .line 131
    invoke-virtual/range {v0 .. v5}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->u(IJLandroid/view/animation/Interpolator;Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->h(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    neg-int v1, p1

    .line 142
    iget-object v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 143
    .line 144
    invoke-static {}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->i()Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$e;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/4 v5, 0x0

    .line 149
    const-wide/16 v2, 0x96

    .line 150
    .line 151
    invoke-virtual/range {v0 .. v5}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->u(IJLandroid/view/animation/Interpolator;Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$c;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->j(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    const/4 p1, 0x1

    .line 161
    return p1
.end method
