.class public final Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;->S(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;

.field public final synthetic d:Lk05;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;Lk05;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->c:Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->d:Lk05;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3

    .line 1
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->c:Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->d:Lk05;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;-><init>(Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;Lk05;Lxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->a:I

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
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lqp0;

    .line 18
    .line 19
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lqp0;

    .line 35
    .line 36
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lqp0;

    .line 47
    .line 48
    move-object v1, p1

    .line 49
    :goto_0
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->c:Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;->E(Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;)Lll5;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lll5;->h0()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {p1, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->d:Lk05;

    .line 80
    .line 81
    iget p1, p1, Lk05;->a:I

    .line 82
    .line 83
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->c:Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;

    .line 84
    .line 85
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;->B(Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v5, 0x0

    .line 94
    if-le p1, v4, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->d:Lk05;

    .line 97
    .line 98
    iput v5, p1, Lk05;->a:I

    .line 99
    .line 100
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->c:Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;->B(Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->d:Lk05;

    .line 107
    .line 108
    iget v4, v4, Lk05;->a:I

    .line 109
    .line 110
    invoke-static {p1, v4}, Lfh0;->g0(Ljava/util/List;I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->c:Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;

    .line 119
    .line 120
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;->C(Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;)Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$e;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const-string v6, "obtainMessage(...)"

    .line 129
    .line 130
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;->C(Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;)Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$e;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;->E(Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;)Lll5;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6}, Lll5;->f0()Landroidx/lifecycle/MutableLiveData;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lcom/ipotensic/atom/model/FlyTipsResponseData;

    .line 159
    .line 160
    if-eqz v6, :cond_4

    .line 161
    .line 162
    invoke-virtual {v6}, Lcom/ipotensic/atom/model/FlyTipsResponseData;->getShowDuration()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-virtual {v6}, Lcom/ipotensic/atom/model/FlyTipsResponseData;->getShowInterval()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    add-int/2addr v7, v8

    .line 171
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;->C(Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;)Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$e;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v8, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 176
    .line 177
    .line 178
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;->C(Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;)Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$e;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v6}, Lcom/ipotensic/atom/model/FlyTipsResponseData;->getShowDuration()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    int-to-long v5, v5

    .line 187
    const-wide/16 v8, 0x3e8

    .line 188
    .line 189
    mul-long/2addr v5, v8

    .line 190
    invoke-virtual {v4, p1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 191
    .line 192
    .line 193
    int-to-long v4, v7

    .line 194
    mul-long/2addr v4, v8

    .line 195
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->b:Ljava/lang/Object;

    .line 196
    .line 197
    iput v3, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->a:I

    .line 198
    .line 199
    invoke-static {v4, v5, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v0, :cond_4

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    :goto_1
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->b:Ljava/lang/Object;

    .line 207
    .line 208
    iput v2, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->a:I

    .line 209
    .line 210
    const-wide/16 v4, 0x64

    .line 211
    .line 212
    invoke-static {v4, v5, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v0, :cond_5

    .line 217
    .line 218
    :goto_2
    return-object v0

    .line 219
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$f;->d:Lk05;

    .line 220
    .line 221
    iget v4, p1, Lk05;->a:I

    .line 222
    .line 223
    add-int/2addr v4, v3

    .line 224
    iput v4, p1, Lk05;->a:I

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 229
    .line 230
    return-object p1
.end method
