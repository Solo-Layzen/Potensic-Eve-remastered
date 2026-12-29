.class public final Lcom/ipotensic/atom/views/AtomNestedScrollView$b;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/AtomNestedScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lcom/ipotensic/atom/views/AtomNestedScrollView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/AtomNestedScrollView;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->c:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1

    .line 1
    new-instance p1, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->c:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;-><init>(Lcom/ipotensic/atom/views/AtomNestedScrollView;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->b:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->a:I

    .line 16
    .line 17
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget v1, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->a:I

    .line 31
    .line 32
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->c:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/ipotensic/atom/views/AtomNestedScrollView;->c0(Lcom/ipotensic/atom/views/AtomNestedScrollView;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_7

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    iget-object p1, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->c:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/ipotensic/atom/views/AtomNestedScrollView;->b0(Lcom/ipotensic/atom/views/AtomNestedScrollView;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    sub-long/2addr v4, v6

    .line 59
    const-wide/16 v6, 0x32

    .line 60
    .line 61
    cmp-long p1, v4, v6

    .line 62
    .line 63
    if-lez p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->c:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object p1, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->c:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-static {p1, v4, v5}, Lcom/ipotensic/atom/views/AtomNestedScrollView;->f0(Lcom/ipotensic/atom/views/AtomNestedScrollView;J)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->c:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/ipotensic/atom/views/AtomNestedScrollView;->a0(Lcom/ipotensic/atom/views/AtomNestedScrollView;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sub-int p1, v1, p1

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->c:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static {p1, v5}, Lcom/ipotensic/atom/views/AtomNestedScrollView;->g0(Lcom/ipotensic/atom/views/AtomNestedScrollView;Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Le81;->c()Lap3;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v5, Lcom/ipotensic/atom/views/AtomNestedScrollView$b$a;

    .line 102
    .line 103
    iget-object v6, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->c:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    .line 104
    .line 105
    invoke-direct {v5, v6, v4}, Lcom/ipotensic/atom/views/AtomNestedScrollView$b$a;-><init>(Lcom/ipotensic/atom/views/AtomNestedScrollView;Lxo0;)V

    .line 106
    .line 107
    .line 108
    iput v1, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->a:I

    .line 109
    .line 110
    iput v3, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->b:I

    .line 111
    .line 112
    invoke-static {p1, v5, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_6

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->c:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/ipotensic/atom/views/AtomNestedScrollView;->c0(Lcom/ipotensic/atom/views/AtomNestedScrollView;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    iget-object p1, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->c:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/ipotensic/atom/views/AtomNestedScrollView;->Z(Lcom/ipotensic/atom/views/AtomNestedScrollView;)Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object v5, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;->c:Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    .line 134
    .line 135
    if-eq p1, v5, :cond_6

    .line 136
    .line 137
    invoke-static {}, Le81;->c()Lap3;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v5, Lcom/ipotensic/atom/views/AtomNestedScrollView$b$b;

    .line 142
    .line 143
    iget-object v6, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->c:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    .line 144
    .line 145
    invoke-direct {v5, v6, v4}, Lcom/ipotensic/atom/views/AtomNestedScrollView$b$b;-><init>(Lcom/ipotensic/atom/views/AtomNestedScrollView;Lxo0;)V

    .line 146
    .line 147
    .line 148
    iput v1, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->a:I

    .line 149
    .line 150
    iput v2, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->b:I

    .line 151
    .line 152
    invoke-static {p1, v5, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v0, :cond_5

    .line 157
    .line 158
    :goto_1
    return-object v0

    .line 159
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->c:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    .line 160
    .line 161
    sget-object v4, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;->c:Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    .line 162
    .line 163
    invoke-static {p1, v4}, Lcom/ipotensic/atom/views/AtomNestedScrollView;->d0(Lcom/ipotensic/atom/views/AtomNestedScrollView;Lcom/ipotensic/atom/views/AtomNestedScrollView$a;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->c:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    .line 167
    .line 168
    invoke-static {p1, v1}, Lcom/ipotensic/atom/views/AtomNestedScrollView;->e0(Lcom/ipotensic/atom/views/AtomNestedScrollView;I)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_7
    sget-object p1, Ljk6;->a:Ljk6;

    .line 174
    .line 175
    return-object p1
.end method
