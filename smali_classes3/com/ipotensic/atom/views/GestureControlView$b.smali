.class public final Lcom/ipotensic/atom/views/GestureControlView$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/GestureControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/GestureControlView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/GestureControlView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 7
    .line 8
    sget-object v0, Llg2;->h:Llg2;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-static {p1, v0, v1}, Lcom/ipotensic/atom/views/GestureControlView;->b(Lcom/ipotensic/atom/views/GestureControlView;Llg2;I)Z

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 23
    .line 24
    sget-object v1, Llg2;->i:Llg2;

    .line 25
    .line 26
    const/4 v2, 0x7

    .line 27
    invoke-static {p1, v1, v2}, Lcom/ipotensic/atom/views/GestureControlView;->b(Lcom/ipotensic/atom/views/GestureControlView;Llg2;I)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 32
    .line 33
    sget-object v1, Llg2;->b:Llg2;

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    invoke-static {p1, v1, v2}, Lcom/ipotensic/atom/views/GestureControlView;->b(Lcom/ipotensic/atom/views/GestureControlView;Llg2;I)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 42
    .line 43
    sget-object v1, Llg2;->h:Llg2;

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    invoke-static {p1, v1, v2}, Lcom/ipotensic/atom/views/GestureControlView;->b(Lcom/ipotensic/atom/views/GestureControlView;Llg2;I)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 7
    .line 8
    sget-object v0, Llg2;->c:Llg2;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-static {p1, v0, v1}, Lcom/ipotensic/atom/views/GestureControlView;->b(Lcom/ipotensic/atom/views/GestureControlView;Llg2;I)Z

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const-string p1, "e2"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 7
    .line 8
    sget-object p2, Llg2;->b:Llg2;

    .line 9
    .line 10
    const/16 p3, 0xa

    .line 11
    .line 12
    invoke-static {p1, p2, p3}, Lcom/ipotensic/atom/views/GestureControlView;->b(Lcom/ipotensic/atom/views/GestureControlView;Llg2;I)Z

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/GestureControlView;->getGestureState()Lsk4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Llg2;->c:Llg2;

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 21
    .line 22
    sget-object v1, Llg2;->f:Llg2;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-static {v0, v1, v2}, Lcom/ipotensic/atom/views/GestureControlView;->b(Lcom/ipotensic/atom/views/GestureControlView;Llg2;I)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/GestureControlView;->getOnLongClick()Lec2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    const-string p3, "e2"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/ipotensic/atom/views/GestureControlView;->getGestureState()Lsk4;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3}, Lsk4;->c()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    sget-object p4, Llg2;->g:Llg2;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p3, p4, :cond_0

    .line 20
    .line 21
    iget-object p3, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/ipotensic/atom/views/GestureControlView;->getGestureState()Lsk4;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3}, Lsk4;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    sget-object p4, Llg2;->j:Llg2;

    .line 32
    .line 33
    if-eq p3, p4, :cond_0

    .line 34
    .line 35
    iget-object p3, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/ipotensic/atom/views/GestureControlView;->getGestureState()Lsk4;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Lsk4;->c()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    sget-object p4, Llg2;->e:Llg2;

    .line 46
    .line 47
    if-eq p3, p4, :cond_0

    .line 48
    .line 49
    iget-object p3, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/ipotensic/atom/views/GestureControlView;->getGestureState()Lsk4;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p3}, Lsk4;->c()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    sget-object v1, Llg2;->b:Llg2;

    .line 60
    .line 61
    if-eq p3, v1, :cond_0

    .line 62
    .line 63
    iget-object p3, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/ipotensic/atom/views/GestureControlView;->getGestureState()Lsk4;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Lsk4;->c()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    sget-object v1, Llg2;->d:Llg2;

    .line 74
    .line 75
    if-eq p3, v1, :cond_0

    .line 76
    .line 77
    iget-object p3, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 78
    .line 79
    invoke-static {p3}, Lcom/ipotensic/atom/views/GestureControlView;->a(Lcom/ipotensic/atom/views/GestureControlView;)Lcom/ipotensic/atom/views/GestureControlView$c;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    const-wide/16 v1, 0x32

    .line 84
    .line 85
    invoke-virtual {p3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 89
    .line 90
    const/16 v1, 0x9

    .line 91
    .line 92
    invoke-static {p3, p4, v1}, Lcom/ipotensic/atom/views/GestureControlView;->b(Lcom/ipotensic/atom/views/GestureControlView;Llg2;I)Z

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object p3, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/ipotensic/atom/views/GestureControlView;->getGestureState()Lsk4;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p3}, Lsk4;->c()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    sget-object p4, Llg2;->j:Llg2;

    .line 106
    .line 107
    if-ne p3, p4, :cond_1

    .line 108
    .line 109
    iget-object p3, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 110
    .line 111
    invoke-virtual {p3, p1}, Lcom/ipotensic/atom/views/GestureControlView;->setPressEvent(Landroid/view/MotionEvent;)V

    .line 112
    .line 113
    .line 114
    iget-object p3, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/ipotensic/atom/views/GestureControlView;->getOnDragAction()Luc2;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-eqz p3, :cond_1

    .line 121
    .line 122
    iget-object p4, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 123
    .line 124
    invoke-virtual {p4}, Lcom/ipotensic/atom/views/GestureControlView;->getGestureState()Lsk4;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-virtual {p4}, Lsk4;->c()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-interface {p3, p4, p1, p2}, Luc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_1
    return v0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView$b;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/GestureControlView;->getOnUpClick()Lec2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    return p1
.end method
