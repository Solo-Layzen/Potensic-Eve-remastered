.class public final Ltt3$k;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltt3;->Y(Lyn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lyn;

.field public final synthetic c:Ltt3;


# direct methods
.method public constructor <init>(Lyn;Ltt3;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltt3$k;->b:Lyn;

    .line 2
    .line 3
    iput-object p2, p0, Ltt3$k;->c:Ltt3;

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
    .locals 2

    .line 1
    new-instance p1, Ltt3$k;

    .line 2
    .line 3
    iget-object v0, p0, Ltt3$k;->b:Lyn;

    .line 4
    .line 5
    iget-object v1, p0, Ltt3$k;->c:Ltt3;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ltt3$k;-><init>(Lyn;Ltt3;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Ltt3$k;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltt3$k;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Ltt3$k;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Ltt3$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ltt3$k;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ltt3$k;->b:Lyn;

    .line 12
    .line 13
    instance-of v0, p1, Lsy1;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ltt3$k;->c:Ltt3;

    .line 18
    .line 19
    check-cast p1, Lsy1;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ltt3;->n1(Lsy1;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    instance-of v0, p1, Lqy1;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Ltt3$k;->c:Ltt3;

    .line 31
    .line 32
    invoke-static {p1}, Ltt3;->l0(Ltt3;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    iget-object p1, p0, Ltt3$k;->c:Ltt3;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {p1, v0}, Ltt3;->n0(Ltt3;Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Ltt3$k;->c:Ltt3;

    .line 45
    .line 46
    invoke-virtual {p1}, Ltt3;->I0()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Ltt3$k;->b:Lyn;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_1
    instance-of v0, p1, Lkz1;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Ltt3$k;->c:Ltt3;

    .line 62
    .line 63
    invoke-virtual {p1}, Ltt3;->K0()Ljz1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    iget-object v0, p0, Ltt3$k;->b:Lyn;

    .line 70
    .line 71
    check-cast v0, Lkz1;

    .line 72
    .line 73
    invoke-virtual {v0}, Lkz1;->f()D

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-virtual {p1, v1, v2}, Ljz1;->q(D)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lkz1;->g()D

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-virtual {p1, v0, v1}, Ljz1;->r(D)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-virtual {p1, v0}, Ljz1;->t(Z)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_2
    instance-of v0, p1, Lzz1;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    check-cast p1, Lzz1;

    .line 98
    .line 99
    invoke-virtual {p1}, Ltz1;->f()Ljava/lang/Byte;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/16 v0, 0x22

    .line 110
    .line 111
    if-ne p1, v0, :cond_6

    .line 112
    .line 113
    iget-object p1, p0, Ltt3$k;->b:Lyn;

    .line 114
    .line 115
    check-cast p1, Lzz1;

    .line 116
    .line 117
    invoke-virtual {p1}, Ltz1;->g()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    iget-object p1, p0, Ltt3$k;->c:Ltt3;

    .line 124
    .line 125
    invoke-virtual {p1}, Ltt3;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v0, p0, Ltt3$k;->b:Lyn;

    .line 130
    .line 131
    check-cast v0, Lzz1;

    .line 132
    .line 133
    invoke-virtual {v0}, Lzz1;->h()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Ltt3$k;->c:Ltt3;

    .line 145
    .line 146
    invoke-virtual {p1}, Ltt3;->J0()Landroidx/lifecycle/MutableLiveData;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lsy1;

    .line 155
    .line 156
    if-nez p1, :cond_3

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    iget-object v0, p0, Ltt3$k;->b:Lyn;

    .line 160
    .line 161
    check-cast v0, Lzz1;

    .line 162
    .line 163
    invoke-virtual {v0}, Lzz1;->h()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p1, v0}, Lsy1;->X(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    instance-of v0, p1, Lxy1;

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    check-cast p1, Lxy1;

    .line 176
    .line 177
    invoke-virtual {p1}, Ltz1;->g()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_6

    .line 182
    .line 183
    iget-object p1, p0, Ltt3$k;->c:Ltt3;

    .line 184
    .line 185
    invoke-virtual {p1}, Ltt3;->l1()Landroidx/lifecycle/MutableLiveData;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object v0, p0, Ltt3$k;->b:Lyn;

    .line 190
    .line 191
    check-cast v0, Lxy1;

    .line 192
    .line 193
    invoke-virtual {v0}, Lxy1;->h()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Ltt3$k;->c:Ltt3;

    .line 205
    .line 206
    invoke-virtual {p1}, Ltt3;->J0()Landroidx/lifecycle/MutableLiveData;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lsy1;

    .line 215
    .line 216
    if-nez p1, :cond_5

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_5
    iget-object v0, p0, Ltt3$k;->b:Lyn;

    .line 220
    .line 221
    check-cast v0, Lxy1;

    .line 222
    .line 223
    invoke-virtual {v0}, Lxy1;->h()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {p1, v0}, Lsy1;->P(I)V

    .line 228
    .line 229
    .line 230
    :cond_6
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 231
    .line 232
    return-object p1

    .line 233
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 236
    .line 237
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p1
.end method
