.class public final Lcom/qiyukf/nimlib/biz/c/m/d;
.super Lcom/qiyukf/nimlib/biz/c/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/c/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->g()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/16 v2, 0xc8

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v0, v1, :cond_b

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    if-eq v0, v1, :cond_9

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    if-eq v0, v1, :cond_6

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    if-eq v0, v1, :cond_4

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/16 v1, 0xf

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/n/j;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/qiyukf/nimlib/biz/d/l/g;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/n/j;->j()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/biz/n;->g(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/l/g;->i()Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/qiyukf/nimlib/user/c;->b(Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {p1, v3}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/n/l;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, v2, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/qiyukf/nimlib/biz/d/l/f;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/l/f;->i()Lcom/qiyukf/nimlib/biz/e;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e;->b()V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->a(Lcom/qiyukf/nimlib/biz/e;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-static {p1, v3}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/n/k;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/qiyukf/nimlib/biz/d/l/h;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/l/h;->i()Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lcom/qiyukf/nimlib/user/c;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/n/k;->j()J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    const-wide/16 v4, 0x0

    .line 132
    .line 133
    cmp-long v0, v0, v4

    .line 134
    .line 135
    if-lez v0, :cond_5

    .line 136
    .line 137
    sget-object v0, Lcom/qiyukf/nimlib/session/v$a;->a:Lcom/qiyukf/nimlib/session/v;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/n/k;->j()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/session/v;->a(J)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/n/k;->j()J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    invoke-static {v0, v1, v2}, Lcom/qiyukf/nimlib/user/UserInfoDBHelper;->updateTimeTag(Ljava/lang/String;J)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-static {p1, v3}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/n/b;

    .line 162
    .line 163
    new-instance v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-ne v1, v2, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/n/b;->j()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 193
    .line 194
    invoke-static {v2}, Lcom/qiyukf/nimlib/user/b;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/user/b;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-lez v1, :cond_8

    .line 207
    .line 208
    invoke-static {v0}, Lcom/qiyukf/nimlib/user/c;->b(Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_9
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/n/l;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-ne v0, v2, :cond_a

    .line 222
    .line 223
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lcom/qiyukf/nimlib/biz/d/l/d;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/l/d;->j()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/l/d;->i()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/user/c;->b(Ljava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    :cond_a
    invoke-static {p1, v3}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_b
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/n/l;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-ne v0, v2, :cond_c

    .line 255
    .line 256
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lcom/qiyukf/nimlib/biz/d/l/c;

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/l/c;->j()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/l/c;->i()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/user/c;->a(Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    :cond_c
    invoke-static {p1, v3}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method
