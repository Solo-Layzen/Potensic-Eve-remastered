.class public final Lcom/ipotensic/atom/views/TimerControlView$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ipotensic/atom/views/TimerControlView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/TimerControlView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/TimerControlView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/TimerControlView$b;->a:Lcom/ipotensic/atom/views/TimerControlView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lcom/ipotensic/atom/views/TimerControlView;->k(Lcom/ipotensic/atom/views/TimerControlView;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/TimerControlView$b;->a:Lcom/ipotensic/atom/views/TimerControlView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/ipotensic/atom/views/TimerControlView;->k(Lcom/ipotensic/atom/views/TimerControlView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/views/TimerControlView$b;->a:Lcom/ipotensic/atom/views/TimerControlView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/ipotensic/atom/views/TimerControlView;->l(Lcom/ipotensic/atom/views/TimerControlView;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/ipotensic/atom/views/TimerControlView$b;->a:Lcom/ipotensic/atom/views/TimerControlView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/ipotensic/atom/views/TimerControlView;->d(Lcom/ipotensic/atom/views/TimerControlView;)Lcom/ipotensic/atom/views/TimerControlView$c;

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
    iget-object v2, p0, Lcom/ipotensic/atom/views/TimerControlView$b;->a:Lcom/ipotensic/atom/views/TimerControlView;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput v3, v1, Landroid/os/Message;->what:I

    .line 27
    .line 28
    invoke-static {v2}, Lcom/ipotensic/atom/views/TimerControlView;->g(Lcom/ipotensic/atom/views/TimerControlView;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 33
    .line 34
    iput v3, v1, Landroid/os/Message;->arg2:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public run()V
    .locals 9

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/ipotensic/atom/views/TimerControlView$b;->a:Lcom/ipotensic/atom/views/TimerControlView;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/ipotensic/atom/views/TimerControlView;->i(Lcom/ipotensic/atom/views/TimerControlView;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    iget-object v2, p0, Lcom/ipotensic/atom/views/TimerControlView$b;->a:Lcom/ipotensic/atom/views/TimerControlView;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/ipotensic/atom/views/TimerControlView;->e(Lcom/ipotensic/atom/views/TimerControlView;)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lcom/ipotensic/atom/views/TimerControlView$b;->a:Lcom/ipotensic/atom/views/TimerControlView;

    .line 21
    .line 22
    invoke-static {v4}, Lcom/ipotensic/atom/views/TimerControlView;->c(Lcom/ipotensic/atom/views/TimerControlView;)F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    float-to-double v4, v4

    .line 27
    iget-object v6, p0, Lcom/ipotensic/atom/views/TimerControlView$b;->a:Lcom/ipotensic/atom/views/TimerControlView;

    .line 28
    .line 29
    invoke-static {v6}, Lcom/ipotensic/atom/views/TimerControlView;->b(Lcom/ipotensic/atom/views/TimerControlView;)[D

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    aget-wide v7, v6, v1

    .line 34
    .line 35
    mul-double/2addr v4, v7

    .line 36
    double-to-float v4, v4

    .line 37
    add-float/2addr v3, v4

    .line 38
    invoke-static {v2, v3}, Lcom/ipotensic/atom/views/TimerControlView;->j(Lcom/ipotensic/atom/views/TimerControlView;F)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/ipotensic/atom/views/TimerControlView$b;->a:Lcom/ipotensic/atom/views/TimerControlView;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/ipotensic/atom/views/TimerControlView;->h(Lcom/ipotensic/atom/views/TimerControlView;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x1

    .line 52
    sub-int/2addr v2, v3

    .line 53
    int-to-float v2, v2

    .line 54
    iget-object v4, p0, Lcom/ipotensic/atom/views/TimerControlView$b;->a:Lcom/ipotensic/atom/views/TimerControlView;

    .line 55
    .line 56
    invoke-static {v4}, Lcom/ipotensic/atom/views/TimerControlView;->f(Lcom/ipotensic/atom/views/TimerControlView;)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    mul-float/2addr v2, v4

    .line 61
    iget-object v4, p0, Lcom/ipotensic/atom/views/TimerControlView$b;->a:Lcom/ipotensic/atom/views/TimerControlView;

    .line 62
    .line 63
    invoke-static {v4}, Lcom/ipotensic/atom/views/TimerControlView;->e(Lcom/ipotensic/atom/views/TimerControlView;)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpl-float v4, v4, v5

    .line 69
    .line 70
    if-lez v4, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/ipotensic/atom/views/TimerControlView$b;->a:Lcom/ipotensic/atom/views/TimerControlView;

    .line 73
    .line 74
    invoke-static {v0, v5}, Lcom/ipotensic/atom/views/TimerControlView;->j(Lcom/ipotensic/atom/views/TimerControlView;F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/TimerControlView$b;->a()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v4, p0, Lcom/ipotensic/atom/views/TimerControlView$b;->a:Lcom/ipotensic/atom/views/TimerControlView;

    .line 82
    .line 83
    invoke-static {v4}, Lcom/ipotensic/atom/views/TimerControlView;->e(Lcom/ipotensic/atom/views/TimerControlView;)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    neg-float v2, v2

    .line 88
    cmpg-float v4, v4, v2

    .line 89
    .line 90
    if-gez v4, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/ipotensic/atom/views/TimerControlView$b;->a:Lcom/ipotensic/atom/views/TimerControlView;

    .line 93
    .line 94
    invoke-static {v0, v2}, Lcom/ipotensic/atom/views/TimerControlView;->j(Lcom/ipotensic/atom/views/TimerControlView;F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/TimerControlView$b;->a()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    iget-object v2, p0, Lcom/ipotensic/atom/views/TimerControlView$b;->a:Lcom/ipotensic/atom/views/TimerControlView;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/ipotensic/atom/views/TimerControlView;->a(Lcom/ipotensic/atom/views/TimerControlView;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/ipotensic/atom/views/TimerControlView$b;->a:Lcom/ipotensic/atom/views/TimerControlView;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/ipotensic/atom/views/TimerControlView;->d(Lcom/ipotensic/atom/views/TimerControlView;)Lcom/ipotensic/atom/views/TimerControlView$c;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v4, Landroid/os/Message;

    .line 113
    .line 114
    invoke-direct {v4}, Landroid/os/Message;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v5, p0, Lcom/ipotensic/atom/views/TimerControlView$b;->a:Lcom/ipotensic/atom/views/TimerControlView;

    .line 118
    .line 119
    iput v3, v4, Landroid/os/Message;->what:I

    .line 120
    .line 121
    invoke-static {v5}, Lcom/ipotensic/atom/views/TimerControlView;->g(Lcom/ipotensic/atom/views/TimerControlView;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iput v3, v4, Landroid/os/Message;->arg1:I

    .line 126
    .line 127
    const/4 v3, 0x2

    .line 128
    iput v3, v4, Landroid/os/Message;->arg2:I

    .line 129
    .line 130
    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 131
    .line 132
    .line 133
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    iget-object v2, p0, Lcom/ipotensic/atom/views/TimerControlView$b;->a:Lcom/ipotensic/atom/views/TimerControlView;

    .line 136
    .line 137
    invoke-static {v2}, Lcom/ipotensic/atom/views/TimerControlView;->i(Lcom/ipotensic/atom/views/TimerControlView;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    iget-object v2, p0, Lcom/ipotensic/atom/views/TimerControlView$b;->a:Lcom/ipotensic/atom/views/TimerControlView;

    .line 144
    .line 145
    invoke-static {v2}, Lcom/ipotensic/atom/views/TimerControlView;->d(Lcom/ipotensic/atom/views/TimerControlView;)Lcom/ipotensic/atom/views/TimerControlView$c;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 150
    .line 151
    .line 152
    const-wide/16 v2, 0xa

    .line 153
    .line 154
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 155
    .line 156
    .line 157
    :cond_3
    const/16 v2, 0x64

    .line 158
    .line 159
    if-lt v1, v2, :cond_0

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/TimerControlView$b;->a()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_4
    return-void
.end method
