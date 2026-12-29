.class public abstract Lkg7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Ljg7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljg7;

    .line 2
    .line 3
    const-string v1, "[]"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p2, v2}, Ljg7;-><init>(Ljava/lang/String;Ljava/lang/String;Lju4;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Ljg7;

    .line 10
    .line 11
    const-string v1, "xml:lang"

    .line 12
    .line 13
    invoke-direct {p2, v1, p1, v2}, Ljg7;-><init>(Ljava/lang/String;Ljava/lang/String;Lju4;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljg7;->d(Ljg7;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "x-default"

    .line 20
    .line 21
    invoke-virtual {p2}, Ljg7;->Z()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljg7;->c(Ljg7;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1, v0}, Ljg7;->a(ILjg7;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static b(Ljg7;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljg7;->T()Lju4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lju4;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x66

    .line 10
    .line 11
    if-eqz v0, :cond_b

    .line 12
    .line 13
    invoke-virtual {p0}, Ljg7;->a0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 24
    .line 25
    .line 26
    filled-new-array {p0, v3}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljg7;->g0()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v3

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v5, :cond_7

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljg7;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljg7;->T()Lju4;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Lju4;->o()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_6

    .line 58
    .line 59
    invoke-virtual {v5}, Ljg7;->b0()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_5

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljg7;->V(I)Ljg7;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Ljg7;->S()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string v8, "xml:lang"

    .line 74
    .line 75
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljg7;->V(I)Ljg7;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Ljg7;->Z()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_2

    .line 94
    .line 95
    new-instance p0, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-direct {p0, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 98
    .line 99
    .line 100
    filled-new-array {p0, v5}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_2
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v7, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    if-nez v3, :cond_3

    .line 114
    .line 115
    move-object v3, v5

    .line 116
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const-string v6, "x-default"

    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_1

    .line 126
    .line 127
    move-object v4, v5

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    new-instance p0, Lcg7;

    .line 130
    .line 131
    const-string p1, "Alt-text array item has no language qualifier"

    .line 132
    .line 133
    invoke-direct {p0, p1, v1}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_6
    new-instance p0, Lcg7;

    .line 138
    .line 139
    const-string p1, "Alt-text array item is not simple"

    .line 140
    .line 141
    invoke-direct {p0, p1, v1}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_7
    if-ne v2, v6, :cond_8

    .line 146
    .line 147
    new-instance p0, Ljava/lang/Integer;

    .line 148
    .line 149
    const/4 p1, 0x2

    .line 150
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 151
    .line 152
    .line 153
    filled-new-array {p0, v3}, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_8
    if-le v2, v6, :cond_9

    .line 159
    .line 160
    new-instance p0, Ljava/lang/Integer;

    .line 161
    .line 162
    const/4 p1, 0x3

    .line 163
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 164
    .line 165
    .line 166
    filled-new-array {p0, v3}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_9
    if-eqz v4, :cond_a

    .line 172
    .line 173
    new-instance p0, Ljava/lang/Integer;

    .line 174
    .line 175
    const/4 p1, 0x4

    .line 176
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 177
    .line 178
    .line 179
    filled-new-array {p0, v4}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_a
    new-instance p1, Ljava/lang/Integer;

    .line 185
    .line 186
    const/4 p2, 0x5

    .line 187
    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v6}, Ljg7;->E(I)Ljg7;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :cond_b
    new-instance p0, Lcg7;

    .line 200
    .line 201
    const-string p1, "Localized text array is not alt-text"

    .line 202
    .line 203
    invoke-direct {p0, p1, v1}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    throw p0
.end method

.method public static c(Ljg7;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljg7;->U()Ljg7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljg7;->T()Lju4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lju4;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljg7;->l0(Ljg7;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0, p0}, Ljg7;->j0(Ljg7;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Ljg7;->a0()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljg7;->T()Lju4;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lju4;->q()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljg7;->U()Ljg7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v0}, Ljg7;->j0(Ljg7;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public static d(Ljg7;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljg7;->T()Lju4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lju4;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljg7;->a0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljg7;->g0()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljg7;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljg7;->T()Lju4;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lju4;->i()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Ljg7;->T()Lju4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Lju4;->w(Z)Lju4;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lkg7;->o(Ljg7;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public static e(Ljg7;Ljava/lang/String;Z)Ljg7;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljg7;->T()Lju4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lju4;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Ljg7;->T()Lju4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lju4;->s()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Ljg7;->d0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v2, 0x66

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljg7;->T()Lju4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lju4;->j()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Ljg7;->T()Lju4;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v1}, Lju4;->F(Z)Lju4;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Lcg7;

    .line 51
    .line 52
    const-string p1, "Named children not allowed for arrays"

    .line 53
    .line 54
    invoke-direct {p0, p1, v2}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    new-instance p0, Lcg7;

    .line 59
    .line 60
    const-string p1, "Named children only allowed for schemas and structs"

    .line 61
    .line 62
    invoke-direct {p0, p1, v2}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Ljg7;->x(Ljava/lang/String;)Ljg7;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    new-instance p2, Lju4;

    .line 75
    .line 76
    invoke-direct {p2}, Lju4;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljg7;

    .line 80
    .line 81
    invoke-direct {v0, p1, p2}, Ljg7;-><init>(Ljava/lang/String;Lju4;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljg7;->r0(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljg7;->c(Ljg7;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-object v0
.end method

.method public static f(Ljg7;Ljava/lang/String;Z)I
    .locals 3

    .line 1
    const/16 v0, 0x66

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    if-lt p1, v2, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljg7;->M()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/2addr p2, v2

    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    new-instance p2, Ljg7;

    .line 29
    .line 30
    const-string v0, "[]"

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p2, v0, v1}, Ljg7;-><init>(Ljava/lang/String;Lju4;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v2}, Ljg7;->r0(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Ljg7;->c(Ljg7;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return p1

    .line 43
    :cond_1
    :try_start_1
    new-instance p0, Lcg7;

    .line 44
    .line 45
    const-string p1, "Array index must be larger than zero"

    .line 46
    .line 47
    invoke-direct {p0, p1, v0}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    throw p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    :catch_0
    new-instance p0, Lcg7;

    .line 52
    .line 53
    const-string p1, "Array index not digits."

    .line 54
    .line 55
    invoke-direct {p0, p1, v0}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public static g(Ljg7;Lmg7;ZLju4;)Ljg7;
    .locals 7

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-virtual {p1}, Lmg7;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lmg7;->b(I)Log7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Log7;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0, v1, p2}, Lkg7;->j(Ljg7;Ljava/lang/String;Z)Ljg7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljg7;->d0()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljg7;->r0(Z)V

    .line 33
    .line 34
    .line 35
    move-object v2, p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v2, v1

    .line 38
    :goto_0
    const/4 v3, 0x1

    .line 39
    move v4, v3

    .line 40
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lmg7;->c()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ge v4, v5, :cond_7

    .line 45
    .line 46
    invoke-virtual {p1, v4}, Lmg7;->b(I)Log7;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {p0, v5, p2}, Lkg7;->k(Ljg7;Log7;Z)Ljg7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-static {v2}, Lkg7;->c(Ljg7;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_4

    .line 64
    :cond_2
    :goto_2
    return-object v1

    .line 65
    :cond_3
    invoke-virtual {p0}, Ljg7;->d0()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljg7;->r0(Z)V

    .line 72
    .line 73
    .line 74
    if-ne v4, v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1, v4}, Lmg7;->b(I)Log7;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Log7;->d()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, v4}, Lmg7;->b(I)Log7;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Log7;->a()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Ljg7;->T()Lju4;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p1, v4}, Lmg7;->b(I)Log7;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Log7;->a()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v5, v6, v3}, Lwg4;->f(IZ)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-virtual {p1}, Lmg7;->c()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    sub-int/2addr v5, v3

    .line 117
    if-ge v4, v5, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1, v4}, Lmg7;->b(I)Log7;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Log7;->b()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ne v5, v3, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0}, Ljg7;->T()Lju4;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Lju4;->o()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0}, Ljg7;->T()Lju4;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5, v3}, Lju4;->F(Z)Lju4;
    :try_end_0
    .catch Lcg7; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_3
    if-nez v2, :cond_6

    .line 147
    .line 148
    move-object v2, p0

    .line 149
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_7
    if-eqz v2, :cond_8

    .line 153
    .line 154
    invoke-virtual {p0}, Ljg7;->T()Lju4;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1, p3}, Lju4;->u(Lju4;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljg7;->T()Lju4;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, p1}, Ljg7;->t0(Lju4;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    return-object p0

    .line 169
    :goto_4
    if-eqz v2, :cond_9

    .line 170
    .line 171
    invoke-static {v2}, Lkg7;->c(Ljg7;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    throw p0

    .line 175
    :cond_a
    new-instance p0, Lcg7;

    .line 176
    .line 177
    const-string p1, "Empty XMPPath"

    .line 178
    .line 179
    const/16 p2, 0x66

    .line 180
    .line 181
    invoke-direct {p0, p1, p2}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    throw p0
.end method

.method public static h(Ljg7;Ljava/lang/String;Z)Ljg7;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljg7;->y(Ljava/lang/String;)Ljg7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljg7;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p2, p1, v0}, Ljg7;-><init>(Ljava/lang/String;Lju4;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p2, p1}, Ljg7;->r0(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljg7;->d(Ljg7;)V

    .line 20
    .line 21
    .line 22
    return-object p2

    .line 23
    :cond_0
    return-object v0
.end method

.method public static i(Ljg7;Ljava/lang/String;Ljava/lang/String;Z)Ljg7;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ljg7;->x(Ljava/lang/String;)Ljg7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    new-instance p3, Ljg7;

    .line 10
    .line 11
    new-instance v0, Lju4;

    .line 12
    .line 13
    invoke-direct {v0}, Lju4;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lju4;->E(Z)Lju4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p3, p1, v0}, Ljg7;-><init>(Ljava/lang/String;Lju4;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v1}, Ljg7;->r0(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lgg7;->b()Lqg7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1}, Lqg7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lgg7;->b()Lqg7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, p1, p2}, Lqg7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p0, Lcg7;

    .line 55
    .line 56
    const-string p1, "Unregistered schema namespace URI"

    .line 57
    .line 58
    const/16 p2, 0x65

    .line 59
    .line 60
    invoke-direct {p0, p1, p2}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    :goto_0
    invoke-virtual {p3, v0}, Ljg7;->v0(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p3}, Ljg7;->c(Ljg7;)V

    .line 68
    .line 69
    .line 70
    return-object p3

    .line 71
    :cond_2
    return-object v0
.end method

.method public static j(Ljg7;Ljava/lang/String;Z)Ljg7;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2}, Lkg7;->i(Ljg7;Ljava/lang/String;Ljava/lang/String;Z)Ljg7;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static k(Ljg7;Log7;Z)Ljg7;
    .locals 3

    .line 1
    invoke-virtual {p1}, Log7;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Log7;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p0, p1, p2}, Lkg7;->e(Ljg7;Ljava/lang/String;Z)Ljg7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v2, 0x2

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Log7;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, p1, p2}, Lkg7;->h(Ljg7;Ljava/lang/String;Z)Ljg7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {p0}, Ljg7;->T()Lju4;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lju4;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_7

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Log7;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1, p2}, Lkg7;->f(Ljg7;Ljava/lang/String;Z)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p2, 0x4

    .line 56
    if-ne v0, p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Ljg7;->M()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 p2, 0x6

    .line 64
    const/4 v2, 0x0

    .line 65
    if-ne v0, p2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Log7;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lqq6;->j(Ljava/lang/String;)[Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    aget-object p2, p1, v2

    .line 76
    .line 77
    aget-object p1, p1, v1

    .line 78
    .line 79
    invoke-static {p0, p2, p1}, Lkg7;->l(Ljg7;Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const/4 p2, 0x5

    .line 85
    if-ne v0, p2, :cond_6

    .line 86
    .line 87
    invoke-virtual {p1}, Log7;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2}, Lqq6;->j(Ljava/lang/String;)[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    aget-object v0, p2, v2

    .line 96
    .line 97
    aget-object p2, p2, v1

    .line 98
    .line 99
    invoke-virtual {p1}, Log7;->a()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p0, v0, p2, p1}, Lkg7;->n(Ljg7;Ljava/lang/String;Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    :goto_0
    if-gt v1, p1, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0}, Ljg7;->M()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-gt p1, p2, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljg7;->E(I)Ljg7;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_5
    const/4 p0, 0x0

    .line 121
    return-object p0

    .line 122
    :cond_6
    new-instance p0, Lcg7;

    .line 123
    .line 124
    const-string p1, "Unknown array indexing step in FollowXPathStep"

    .line 125
    .line 126
    const/16 p2, 0x9

    .line 127
    .line 128
    invoke-direct {p0, p1, p2}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_7
    new-instance p0, Lcg7;

    .line 133
    .line 134
    const-string p1, "Indexing applied to non-array"

    .line 135
    .line 136
    const/16 p2, 0x66

    .line 137
    .line 138
    invoke-direct {p0, p1, p2}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method public static l(Ljg7;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljg7;->M()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-gt v2, v3, :cond_4

    .line 9
    .line 10
    if-gez v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Ljg7;->E(I)Ljg7;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljg7;->T()Lju4;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Lju4;->s()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    move v4, v1

    .line 27
    :goto_1
    invoke-virtual {v3}, Ljg7;->M()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-gt v4, v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljg7;->E(I)Ljg7;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Ljg7;->S()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    invoke-virtual {v5}, Ljg7;->Z()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    move v0, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-instance p0, Lcg7;

    .line 67
    .line 68
    const-string p1, "Field selector must be used on array of struct"

    .line 69
    .line 70
    const/16 p2, 0x66

    .line 71
    .line 72
    invoke-direct {p0, p1, p2}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_4
    return v0
.end method

.method public static m(Ljg7;Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljg7;->T()Lju4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lju4;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    move v1, v0

    .line 13
    :goto_0
    invoke-virtual {p0}, Ljg7;->M()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-gt v1, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljg7;->E(I)Ljg7;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljg7;->b0()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljg7;->V(I)Ljg7;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljg7;->S()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "xml:lang"

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v2, v0}, Ljg7;->V(I)Ljg7;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljg7;->Z()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    return v1

    .line 61
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 p0, -0x1

    .line 65
    return p0

    .line 66
    :cond_3
    new-instance p0, Lcg7;

    .line 67
    .line 68
    const-string p1, "Language item must be used on array"

    .line 69
    .line 70
    const/16 v0, 0x66

    .line 71
    .line 72
    invoke-direct {p0, p1, v0}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public static n(Ljg7;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 3

    .line 1
    const-string v0, "xml:lang"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static {p2}, Lqq6;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1}, Lkg7;->m(Ljg7;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    and-int/lit16 p2, p3, 0x1000

    .line 21
    .line 22
    if-lez p2, :cond_0

    .line 23
    .line 24
    new-instance p1, Ljg7;

    .line 25
    .line 26
    const-string p2, "[]"

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-direct {p1, p2, p3}, Ljg7;-><init>(Ljava/lang/String;Lju4;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Ljg7;

    .line 33
    .line 34
    const-string v1, "x-default"

    .line 35
    .line 36
    invoke-direct {p2, v0, v1, p3}, Ljg7;-><init>(Ljava/lang/String;Ljava/lang/String;Lju4;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljg7;->d(Ljg7;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2, p1}, Ljg7;->a(ILjg7;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_0
    return p1

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljg7;->M()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-ge v2, p3, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljg7;->E(I)Ljg7;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p3}, Ljg7;->h0()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljg7;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljg7;->S()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Ljg7;->Z()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    return v2

    .line 94
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const/4 p0, -0x1

    .line 98
    return p0
.end method

.method public static o(Ljg7;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljg7;->T()Lju4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lju4;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    move v1, v0

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljg7;->M()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-gt v1, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljg7;->E(I)Ljg7;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljg7;->b0()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v2, v3}, Ljg7;->V(I)Ljg7;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljg7;->Z()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "x-default"

    .line 40
    .line 41
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p0, v1}, Ljg7;->i0(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3, v2}, Ljg7;->a(ILjg7;)V
    :try_end_0
    .catch Lcg7; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    if-ne v1, v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljg7;->E(I)Ljg7;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v2}, Ljg7;->Z()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Ljg7;->v0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :goto_1
    return-void
.end method

.method public static p(Lju4;Ljava/lang/Object;)Lju4;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lju4;

    .line 4
    .line 5
    invoke-direct {p0}, Lju4;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lju4;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lju4;->x(Z)Lju4;

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lju4;->l()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lju4;->z(Z)Lju4;

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {p0}, Lju4;->n()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lju4;->v(Z)Lju4;

    .line 34
    .line 35
    .line 36
    :cond_3
    invoke-virtual {p0}, Lju4;->o()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-gtz p1, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    new-instance p0, Lcg7;

    .line 56
    .line 57
    const-string p1, "Structs and arrays can\'t have values"

    .line 58
    .line 59
    const/16 v0, 0x67

    .line 60
    .line 61
    invoke-direct {p0, p1, v0}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lwg4;->d()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, p1}, Lju4;->a(I)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method
