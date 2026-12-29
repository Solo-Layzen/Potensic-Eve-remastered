.class public final Lhl4$e;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhl4;->onReceiveDataFromFPV(SLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lhl4;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lhl4;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhl4$e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lhl4$e;->c:Lhl4;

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
    new-instance p1, Lhl4$e;

    .line 2
    .line 3
    iget-object v0, p0, Lhl4$e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lhl4$e;->c:Lhl4;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lhl4$e;-><init>(Ljava/lang/Object;Lhl4;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lhl4$e;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhl4$e;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lhl4$e;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lhl4$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lhl4$e;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lhl4$e;->b:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v0, p1, Lg52;

    .line 14
    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    check-cast p1, Lg52;

    .line 18
    .line 19
    invoke-virtual {p1}, Lg52;->o()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lh0;->s:Lh0$b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lh0;->C()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p1, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move p1, v1

    .line 43
    :goto_1
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lhl4$e;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lg52;

    .line 48
    .line 49
    invoke-virtual {v2}, Lg52;->r()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move v0, v1

    .line 56
    :cond_2
    iget-object v2, p0, Lhl4$e;->c:Lhl4;

    .line 57
    .line 58
    invoke-virtual {v2}, Lhl4;->o0()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lhl4$e;->c:Lhl4;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lhl4;->y0(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lhl4$e;->c:Lhl4;

    .line 72
    .line 73
    invoke-virtual {p1}, Lhl4;->v0()Lis0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {p1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lhl4$e;->c:Lhl4;

    .line 92
    .line 93
    invoke-virtual {p1}, Lhl4;->r0()Lty5;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v1, 0x2

    .line 98
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1, v1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-object p1, p0, Lhl4$e;->c:Lhl4;

    .line 107
    .line 108
    invoke-virtual {p1}, Lhl4;->r0()Lty5;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p1, v1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-object p1, p0, Lhl4$e;->c:Lhl4;

    .line 121
    .line 122
    invoke-virtual {p1}, Lhl4;->o0()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    iget-object p1, p0, Lhl4$e;->c:Lhl4;

    .line 129
    .line 130
    invoke-virtual {p1}, Lhl4;->v0()Lis0;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {p1, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    if-nez v0, :cond_5

    .line 149
    .line 150
    iget-object p1, p0, Lhl4$e;->c:Lhl4;

    .line 151
    .line 152
    invoke-virtual {p1}, Lhl4;->g0()V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    iget-object p1, p0, Lhl4$e;->c:Lhl4;

    .line 157
    .line 158
    invoke-virtual {p1}, Lhl4;->o0()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_7

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    iget-object p1, p0, Lhl4$e;->c:Lhl4;

    .line 167
    .line 168
    invoke-virtual {p1}, Lhl4;->q0()Lis0;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    sget-object v1, Lhl4$c;->c:Lhl4$c;

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    iget-object p1, p0, Lhl4$e;->c:Lhl4;

    .line 179
    .line 180
    invoke-virtual {p1}, Lhl4;->q0()Lis0;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    sget-object v1, Lhl4$c;->c:Lhl4$c;

    .line 189
    .line 190
    if-eq p1, v1, :cond_7

    .line 191
    .line 192
    iget-object p1, p0, Lhl4$e;->c:Lhl4;

    .line 193
    .line 194
    invoke-virtual {p1}, Lhl4;->q0()Lis0;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    sget-object v1, Lhl4$c;->a:Lhl4$c;

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_2
    iget-object p1, p0, Lhl4$e;->c:Lhl4;

    .line 204
    .line 205
    invoke-virtual {p1}, Lhl4;->m0()Landroidx/lifecycle/MutableLiveData;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object v1, p0, Lhl4$e;->b:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lhl4$e;->c:Lhl4;

    .line 215
    .line 216
    invoke-virtual {p1}, Lhl4;->v0()Lis0;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    sget-object p1, Ljk6;->a:Ljk6;

    .line 228
    .line 229
    return-object p1

    .line 230
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 233
    .line 234
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1
.end method
