.class public final Lcom/ipotensic/atom/views/ZoomControlView$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ipotensic/atom/views/ZoomControlView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/ZoomControlView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/ZoomControlView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/ZoomControlView$b;->a:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lcom/ipotensic/atom/views/ZoomControlView;->j(Lcom/ipotensic/atom/views/ZoomControlView;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/ZoomControlView$b;->a:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/ipotensic/atom/views/ZoomControlView;->j(Lcom/ipotensic/atom/views/ZoomControlView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/views/ZoomControlView$b;->a:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/ipotensic/atom/views/ZoomControlView;->k(Lcom/ipotensic/atom/views/ZoomControlView;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/ipotensic/atom/views/ZoomControlView$b;->a:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/ipotensic/atom/views/ZoomControlView;->d(Lcom/ipotensic/atom/views/ZoomControlView;)Lcom/ipotensic/atom/views/ZoomControlView$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroid/os/Message;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/ipotensic/atom/views/ZoomControlView$b;->a:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    iput v3, v1, Landroid/os/Message;->what:I

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/ipotensic/atom/views/ZoomControlView;->getCurZoom()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    float-to-double v3, v3

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-static {v2, v3, v4, v5}, Lcom/ipotensic/atom/views/ZoomControlView;->h(Lcom/ipotensic/atom/views/ZoomControlView;DI)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    iput v5, v1, Landroid/os/Message;->arg1:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public run()V
    .locals 8

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ipotensic/atom/views/ZoomControlView$b;->a:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/ipotensic/atom/views/ZoomControlView;->g(Lcom/ipotensic/atom/views/ZoomControlView;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Lcom/ipotensic/atom/views/ZoomControlView$b;->a:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/ipotensic/atom/views/ZoomControlView;->f(Lcom/ipotensic/atom/views/ZoomControlView;)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/ipotensic/atom/views/ZoomControlView$b;->a:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/ipotensic/atom/views/ZoomControlView;->c(Lcom/ipotensic/atom/views/ZoomControlView;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    float-to-double v3, v3

    .line 26
    iget-object v5, p0, Lcom/ipotensic/atom/views/ZoomControlView$b;->a:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 27
    .line 28
    invoke-static {v5}, Lcom/ipotensic/atom/views/ZoomControlView;->b(Lcom/ipotensic/atom/views/ZoomControlView;)[D

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aget-wide v6, v5, v0

    .line 33
    .line 34
    mul-double/2addr v3, v6

    .line 35
    double-to-float v3, v3

    .line 36
    add-float/2addr v2, v3

    .line 37
    invoke-static {v1, v2}, Lcom/ipotensic/atom/views/ZoomControlView;->i(Lcom/ipotensic/atom/views/ZoomControlView;F)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/ipotensic/atom/views/ZoomControlView$b;->a:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/ipotensic/atom/views/ZoomControlView;->e(Lcom/ipotensic/atom/views/ZoomControlView;)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lcom/ipotensic/atom/views/ZoomControlView$b;->a:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/ipotensic/atom/views/ZoomControlView;->f(Lcom/ipotensic/atom/views/ZoomControlView;)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    cmpl-float v2, v2, v3

    .line 54
    .line 55
    if-lez v2, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/ipotensic/atom/views/ZoomControlView$b;->a:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 58
    .line 59
    invoke-static {v0, v3}, Lcom/ipotensic/atom/views/ZoomControlView;->i(Lcom/ipotensic/atom/views/ZoomControlView;F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/ZoomControlView$b;->a()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v2, p0, Lcom/ipotensic/atom/views/ZoomControlView$b;->a:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/ipotensic/atom/views/ZoomControlView;->f(Lcom/ipotensic/atom/views/ZoomControlView;)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    neg-float v1, v1

    .line 73
    cmpg-float v2, v2, v1

    .line 74
    .line 75
    if-gez v2, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/ipotensic/atom/views/ZoomControlView$b;->a:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/ipotensic/atom/views/ZoomControlView;->i(Lcom/ipotensic/atom/views/ZoomControlView;F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/ZoomControlView$b;->a()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object v1, p0, Lcom/ipotensic/atom/views/ZoomControlView$b;->a:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/ipotensic/atom/views/ZoomControlView;->a(Lcom/ipotensic/atom/views/ZoomControlView;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/ipotensic/atom/views/ZoomControlView$b;->a:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/ipotensic/atom/views/ZoomControlView;->d(Lcom/ipotensic/atom/views/ZoomControlView;)Lcom/ipotensic/atom/views/ZoomControlView$c;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Landroid/os/Message;

    .line 98
    .line 99
    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/ipotensic/atom/views/ZoomControlView$b;->a:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    iput v4, v2, Landroid/os/Message;->what:I

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/ipotensic/atom/views/ZoomControlView;->getCurZoom()F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    iput v4, v2, Landroid/os/Message;->arg1:I

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 120
    .line 121
    .line 122
    add-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    iget-object v1, p0, Lcom/ipotensic/atom/views/ZoomControlView$b;->a:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/ipotensic/atom/views/ZoomControlView;->g(Lcom/ipotensic/atom/views/ZoomControlView;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    iget-object v1, p0, Lcom/ipotensic/atom/views/ZoomControlView$b;->a:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/ipotensic/atom/views/ZoomControlView;->d(Lcom/ipotensic/atom/views/ZoomControlView;)Lcom/ipotensic/atom/views/ZoomControlView$c;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/4 v2, 0x1

    .line 139
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 140
    .line 141
    .line 142
    const-wide/16 v1, 0xa

    .line 143
    .line 144
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    .line 145
    .line 146
    .line 147
    :cond_3
    const/16 v1, 0x64

    .line 148
    .line 149
    if-lt v0, v1, :cond_0

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/ZoomControlView$b;->a()V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_4
    return-void
.end method
