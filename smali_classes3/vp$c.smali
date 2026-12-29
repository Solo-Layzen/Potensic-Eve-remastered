.class public final Lvp$c;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvp;->onReceiveDataFromCamera(SZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:S

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lvp;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(SLjava/lang/Object;Lvp;ZLxo0;)V
    .locals 0

    .line 1
    iput-short p1, p0, Lvp$c;->b:S

    .line 2
    .line 3
    iput-object p2, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lvp$c;->d:Lvp;

    .line 6
    .line 7
    iput-boolean p4, p0, Lvp$c;->e:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lo86;-><init>(ILxo0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 6

    .line 1
    new-instance v0, Lvp$c;

    .line 2
    .line 3
    iget-short v1, p0, Lvp$c;->b:S

    .line 4
    .line 5
    iget-object v2, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lvp$c;->d:Lvp;

    .line 8
    .line 9
    iget-boolean v4, p0, Lvp$c;->e:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lvp$c;-><init>(SLjava/lang/Object;Lvp;ZLxo0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lvp$c;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lvp$c;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lvp$c;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lvp$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lvp$c;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_b

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-short p1, p0, Lvp$c;->b:S

    .line 12
    .line 13
    const/16 v0, -0x3e

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 18
    .line 19
    instance-of p1, p1, Li00;

    .line 20
    .line 21
    if-eqz p1, :cond_a

    .line 22
    .line 23
    iget-object p1, p0, Lvp$c;->d:Lvp;

    .line 24
    .line 25
    invoke-virtual {p1}, Lvp;->K0()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Li00;

    .line 32
    .line 33
    invoke-virtual {v0}, Li00;->o()Lk10;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_0
    const/16 v0, 0x54

    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 47
    .line 48
    instance-of p1, p1, Lh00;

    .line 49
    .line 50
    if-eqz p1, :cond_a

    .line 51
    .line 52
    iget-boolean p1, p0, Lvp$c;->e:Z

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lvp$c;->d:Lvp;

    .line 57
    .line 58
    invoke-virtual {p1}, Lvp;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lni0;->a:Lni0;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lvp$c;->d:Lvp;

    .line 70
    .line 71
    invoke-virtual {p1}, Lvp;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Lni0;->b:Lni0;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_2
    const/16 v0, 0x63

    .line 83
    .line 84
    if-ne p1, v0, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 87
    .line 88
    instance-of p1, p1, Lsy;

    .line 89
    .line 90
    if-eqz p1, :cond_a

    .line 91
    .line 92
    iget-object p1, p0, Lvp$c;->d:Lvp;

    .line 93
    .line 94
    invoke-virtual {p1}, Lvp;->h0()Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_3
    const/16 v0, 0x6c

    .line 106
    .line 107
    if-ne p1, v0, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 110
    .line 111
    instance-of p1, p1, La10;

    .line 112
    .line 113
    if-eqz p1, :cond_a

    .line 114
    .line 115
    iget-object p1, p0, Lvp$c;->d:Lvp;

    .line 116
    .line 117
    invoke-virtual {p1}, Lvp;->l0()Landroidx/lifecycle/MutableLiveData;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_4
    const/16 v0, -0x3b

    .line 129
    .line 130
    if-ne p1, v0, :cond_5

    .line 131
    .line 132
    iget-object p1, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 133
    .line 134
    instance-of p1, p1, Lmy;

    .line 135
    .line 136
    if-eqz p1, :cond_a

    .line 137
    .line 138
    iget-object p1, p0, Lvp$c;->d:Lvp;

    .line 139
    .line 140
    invoke-virtual {p1}, Lvp;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v0, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_5
    const/16 v0, -0x3a

    .line 152
    .line 153
    if-ne p1, v0, :cond_6

    .line 154
    .line 155
    iget-object p1, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 156
    .line 157
    instance-of p1, p1, Lny;

    .line 158
    .line 159
    if-eqz p1, :cond_a

    .line 160
    .line 161
    iget-object p1, p0, Lvp$c;->d:Lvp;

    .line 162
    .line 163
    invoke-virtual {p1}, Lvp;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object v0, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_6
    const/16 v0, -0x2b

    .line 174
    .line 175
    if-ne p1, v0, :cond_7

    .line 176
    .line 177
    iget-object p1, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 178
    .line 179
    instance-of p1, p1, Lsy;

    .line 180
    .line 181
    if-eqz p1, :cond_a

    .line 182
    .line 183
    iget-object p1, p0, Lvp$c;->d:Lvp;

    .line 184
    .line 185
    invoke-virtual {p1}, Lvp;->k0()Landroidx/lifecycle/MutableLiveData;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object v0, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_7
    const/16 v0, -0x36

    .line 196
    .line 197
    if-ne p1, v0, :cond_8

    .line 198
    .line 199
    iget-object p1, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 200
    .line 201
    instance-of p1, p1, Lhz;

    .line 202
    .line 203
    if-eqz p1, :cond_a

    .line 204
    .line 205
    iget-object p1, p0, Lvp$c;->d:Lvp;

    .line 206
    .line 207
    invoke-virtual {p1}, Lvp;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object v0, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_8
    const/16 v0, -0x2a

    .line 218
    .line 219
    if-ne p1, v0, :cond_9

    .line 220
    .line 221
    iget-object p1, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 222
    .line 223
    instance-of p1, p1, Lsy;

    .line 224
    .line 225
    if-eqz p1, :cond_a

    .line 226
    .line 227
    iget-object p1, p0, Lvp$c;->d:Lvp;

    .line 228
    .line 229
    invoke-virtual {p1}, Lvp;->P0()Landroidx/lifecycle/MutableLiveData;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget-object v0, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_9
    const/16 v0, -0x25

    .line 240
    .line 241
    if-ne p1, v0, :cond_a

    .line 242
    .line 243
    iget-object p1, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 244
    .line 245
    instance-of p1, p1, Lsy;

    .line 246
    .line 247
    if-eqz p1, :cond_a

    .line 248
    .line 249
    iget-object p1, p0, Lvp$c;->d:Lvp;

    .line 250
    .line 251
    invoke-virtual {p1}, Lvp;->m0()Landroidx/lifecycle/MutableLiveData;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iget-object v0, p0, Lvp$c;->c:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 261
    .line 262
    return-object p1

    .line 263
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 264
    .line 265
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 266
    .line 267
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1
.end method
