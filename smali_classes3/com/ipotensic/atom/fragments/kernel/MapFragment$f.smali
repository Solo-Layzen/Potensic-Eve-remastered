.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const-string v1, "obtainMessage(...)"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v0, v3, :cond_2

    .line 14
    .line 15
    if-eq v0, v4, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v0, "\u7981\u98de\u533a\u52a0\u8f7d\u72b6\u6001:"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->m1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "MapFragment"

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->m1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput v4, p1, Landroid/os/Message;->what:I

    .line 65
    .line 66
    const-wide/16 v0, 0x3e8

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 73
    .line 74
    invoke-static {p1, v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->M1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->e1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-int/2addr v5, v3

    .line 85
    invoke-static {v0, v5}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->B1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 91
    .line 92
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Liy3;->r0()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    instance-of v5, v0, Lcom/ipotensic/map/bean/CircleStyle;

    .line 105
    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 109
    .line 110
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->d1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/bean/FlyFenceColor;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    iget-object v6, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 117
    .line 118
    invoke-static {v6}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->e1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    rem-int/2addr v7, v4

    .line 123
    if-nez v7, :cond_3

    .line 124
    .line 125
    const/16 v4, 0x66

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    move v4, v2

    .line 129
    :goto_0
    invoke-virtual {v5, v4}, Lcom/ipotensic/atom/bean/FlyFenceColor;->setAlpha(I)V

    .line 130
    .line 131
    .line 132
    move-object v4, v0

    .line 133
    check-cast v4, Lcom/ipotensic/map/bean/CircleStyle;

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/ipotensic/atom/bean/FlyFenceColor;->withColor()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v4, v5}, Lcom/ipotensic/map/bean/CircleStyle;->setStrokeColor(Ljava/lang/Integer;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Lyw3;->b:Lyw3$b;

    .line 147
    .line 148
    invoke-virtual {v4}, Lyw3$b;->a()Lyw3;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v6}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5}, Liy3;->r0()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6}, Liy3;->q0()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 172
    .line 173
    const-string v7, "null cannot be cast to non-null type com.ipotensic.map.bean.CircleStyle"

    .line 174
    .line 175
    invoke-static {p1, v7}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast p1, Lcom/ipotensic/map/bean/CircleStyle;

    .line 179
    .line 180
    invoke-virtual {v4, v5, v6, p1}, Lyw3;->H(Ljava/lang/Object;Ljava/lang/Object;Lcom/ipotensic/map/bean/CircleStyle;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->e1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    const/16 v4, 0x3e8

    .line 190
    .line 191
    if-le p1, v4, :cond_5

    .line 192
    .line 193
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 194
    .line 195
    invoke-static {p1, v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->B1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;I)V

    .line 196
    .line 197
    .line 198
    :cond_5
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput v3, p1, Landroid/os/Message;->what:I

    .line 206
    .line 207
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 208
    .line 209
    const-wide/16 v0, 0x1f4

    .line 210
    .line 211
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 212
    .line 213
    .line 214
    return-void
.end method
