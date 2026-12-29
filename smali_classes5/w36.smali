.class public final Lw36;
.super Lt3;
.source "SourceFile"

# interfaces
.implements Lr64;
.implements Lj12;
.implements Lud2;


# instance fields
.field private volatile synthetic _state:Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw36;->_state:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lw36;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public c()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "MutableStateFlow.resetReplayCache is not supported"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public collect(Ll12;Lxo0;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lw36$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw36$a;

    .line 7
    .line 8
    iget v1, v0, Lw36$a;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw36$a;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw36$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw36$a;-><init>(Lw36;Lxo0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw36$a;->f:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lw36$a;->h:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    if-eq v2, p1, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lw36$a;->e:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v2, v0, Lw36$a;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lsw2;

    .line 50
    .line 51
    iget-object v6, v0, Lw36$a;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Ly36;

    .line 54
    .line 55
    iget-object v7, v0, Lw36$a;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Ll12;

    .line 58
    .line 59
    iget-object v8, v0, Lw36$a;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v8, Lw36;

    .line 62
    .line 63
    :try_start_0
    invoke-static {p2}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_2
    iget-object p1, v0, Lw36$a;->e:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v2, v0, Lw36$a;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lsw2;

    .line 83
    .line 84
    iget-object v6, v0, Lw36$a;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Ly36;

    .line 87
    .line 88
    iget-object v7, v0, Lw36$a;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Ll12;

    .line 91
    .line 92
    iget-object v8, v0, Lw36$a;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, Lw36;

    .line 95
    .line 96
    :try_start_1
    invoke-static {p2}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_3
    iget-object p1, v0, Lw36$a;->c:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v6, p1

    .line 103
    check-cast v6, Ly36;

    .line 104
    .line 105
    iget-object p1, v0, Lw36$a;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Ll12;

    .line 108
    .line 109
    iget-object v2, v0, Lw36$a;->a:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v8, v2

    .line 112
    check-cast v8, Lw36;

    .line 113
    .line 114
    :try_start_2
    invoke-static {p2}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-static {p2}, Lld5;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lt3;->g()Lv3;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Ly36;

    .line 126
    .line 127
    move-object v8, p0

    .line 128
    move-object v6, p2

    .line 129
    :goto_1
    :try_start_3
    invoke-interface {v0}, Lxo0;->getContext()Lip0;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    sget-object v2, Lsw2;->e0:Lsw2$b;

    .line 134
    .line 135
    invoke-interface {p2, v2}, Lip0;->get(Lip0$c;)Lip0$b;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lsw2;

    .line 140
    .line 141
    move-object v7, p1

    .line 142
    move-object v2, p2

    .line 143
    move-object p1, v3

    .line 144
    :cond_5
    :goto_2
    iget-object p2, v8, Lw36;->_state:Ljava/lang/Object;

    .line 145
    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    invoke-static {v2}, Lcx2;->h(Lsw2;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    if-eqz p1, :cond_7

    .line 152
    .line 153
    invoke-static {p1, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-nez v9, :cond_a

    .line 158
    .line 159
    :cond_7
    sget-object p1, Lfc4;->a:Ls86;

    .line 160
    .line 161
    if-ne p2, p1, :cond_8

    .line 162
    .line 163
    move-object p1, v3

    .line 164
    goto :goto_3

    .line 165
    :cond_8
    move-object p1, p2

    .line 166
    :goto_3
    iput-object v8, v0, Lw36$a;->a:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v7, v0, Lw36$a;->b:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v6, v0, Lw36$a;->c:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v2, v0, Lw36$a;->d:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object p2, v0, Lw36$a;->e:Ljava/lang/Object;

    .line 175
    .line 176
    iput v5, v0, Lw36$a;->h:I

    .line 177
    .line 178
    invoke-interface {v7, p1, v0}, Ll12;->emit(Ljava/lang/Object;Lxo0;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v1, :cond_9

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_9
    move-object p1, p2

    .line 186
    :cond_a
    :goto_4
    invoke-virtual {v6}, Ly36;->g()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-nez p2, :cond_5

    .line 191
    .line 192
    iput-object v8, v0, Lw36$a;->a:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v7, v0, Lw36$a;->b:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v6, v0, Lw36$a;->c:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v2, v0, Lw36$a;->d:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object p1, v0, Lw36$a;->e:Ljava/lang/Object;

    .line 201
    .line 202
    iput v4, v0, Lw36$a;->h:I

    .line 203
    .line 204
    invoke-virtual {v6, v0}, Ly36;->d(Lxo0;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    if-ne p2, v1, :cond_5

    .line 209
    .line 210
    :goto_5
    return-object v1

    .line 211
    :goto_6
    invoke-virtual {v8, v6}, Lt3;->j(Lv3;)V

    .line 212
    .line 213
    .line 214
    throw p1
.end method

.method public d(Lip0;ILps;)Lj12;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lx36;->d(Lv36;Lip0;ILps;)Lj12;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public emit(Ljava/lang/Object;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lw36;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljk6;->a:Ljk6;

    .line 5
    .line 6
    return-object p1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lfc4;->a:Ls86;

    .line 2
    .line 3
    iget-object v1, p0, Lw36;->_state:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    return-object v1
.end method

.method public bridge synthetic h()Lv3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw36;->m()Ly36;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic i(I)[Lv3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lw36;->n(I)[Ly36;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m()Ly36;
    .locals 1

    .line 1
    new-instance v0, Ly36;

    .line 2
    .line 3
    invoke-direct {v0}, Ly36;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public n(I)[Ly36;
    .locals 0

    .line 1
    new-array p1, p1, [Ly36;

    .line 2
    .line 3
    return-object p1
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lt3;->l()[Lv3;

    .line 3
    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v1, p0, Lw36;->_state:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return v2

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_3

    .line 21
    :cond_0
    :try_start_1
    invoke-static {v1, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return v0

    .line 29
    :cond_1
    :try_start_2
    iput-object p2, p0, Lw36;->_state:Ljava/lang/Object;

    .line 30
    .line 31
    iget p1, p0, Lw36;->e:I

    .line 32
    .line 33
    and-int/lit8 p2, p1, 0x1

    .line 34
    .line 35
    if-nez p2, :cond_5

    .line 36
    .line 37
    add-int/2addr p1, v0

    .line 38
    iput p1, p0, Lw36;->e:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lt3;->l()[Lv3;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v1, Ljk6;->a:Ljk6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    :goto_0
    check-cast p2, [Ly36;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    array-length v1, p2

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-ge v3, v1, :cond_3

    .line 54
    .line 55
    aget-object v4, p2, v3

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Ly36;->f()V

    .line 60
    .line 61
    .line 62
    :cond_2
    add-int/2addr v3, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    monitor-enter p0

    .line 65
    :try_start_3
    iget p2, p0, Lw36;->e:I

    .line 66
    .line 67
    if-ne p2, p1, :cond_4

    .line 68
    .line 69
    add-int/2addr p1, v0

    .line 70
    iput p1, p0, Lw36;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return v0

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Lt3;->l()[Lv3;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v1, Ljk6;->a:Ljk6;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    .line 82
    monitor-exit p0

    .line 83
    move v5, p2

    .line 84
    move-object p2, p1

    .line 85
    move p1, v5

    .line 86
    goto :goto_0

    .line 87
    :goto_2
    monitor-exit p0

    .line 88
    throw p1

    .line 89
    :cond_5
    add-int/lit8 p1, p1, 0x2

    .line 90
    .line 91
    :try_start_5
    iput p1, p0, Lw36;->e:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return v0

    .line 95
    :goto_3
    monitor-exit p0

    .line 96
    throw p1
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lfc4;->a:Ls86;

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1}, Lw36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
