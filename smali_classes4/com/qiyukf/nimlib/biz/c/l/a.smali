.class public final Lcom/qiyukf/nimlib/biz/c/l/a;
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
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x32a

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    move-object v1, v0

    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_1
    :goto_0
    move-object v0, p1

    .line 21
    check-cast v0, Lcom/qiyukf/nimlib/biz/e/m/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/m/b;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/qiyukf/nimlib/team/d;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/team/d;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/team/d;->c(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/team/d;->c(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/team/d;->f(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/m/b;->k()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/qiyukf/nimlib/biz/d/k/c;

    .line 58
    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    if-eqz v3, :cond_7

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/biz/d/k/c;->i()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    new-instance v7, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/team/d;->c()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    cmp-long v4, v8, v4

    .line 83
    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/team/d;->getCreateTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    :cond_2
    if-eqz v6, :cond_5

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/biz/d/k/c;->i()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_3

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_3

    .line 129
    .line 130
    :cond_4
    new-instance v5, Lcom/qiyukf/nimlib/team/g;

    .line 131
    .line 132
    invoke-direct {v5}, Lcom/qiyukf/nimlib/team/g;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/team/d;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v5, v6}, Lcom/qiyukf/nimlib/team/g;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v2}, Lcom/qiyukf/nimlib/team/g;->b(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v4}, Lcom/qiyukf/nimlib/team/g;->b(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;->Normal:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    .line 149
    .line 150
    invoke-virtual {v5, v4}, Lcom/qiyukf/nimlib/team/g;->a(Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v5, v4}, Lcom/qiyukf/nimlib/team/g;->d(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v8, v9}, Lcom/qiyukf/nimlib/team/g;->b(J)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v8, v9}, Lcom/qiyukf/nimlib/team/g;->c(J)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    new-instance v3, Lcom/qiyukf/nimlib/team/g;

    .line 171
    .line 172
    invoke-direct {v3}, Lcom/qiyukf/nimlib/team/g;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/team/d;->getId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v3, v4}, Lcom/qiyukf/nimlib/team/g;->a(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v2}, Lcom/qiyukf/nimlib/team/g;->b(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v3, v2}, Lcom/qiyukf/nimlib/team/g;->b(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;->Owner:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    .line 193
    .line 194
    invoke-virtual {v3, v2}, Lcom/qiyukf/nimlib/team/g;->a(Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;)V

    .line 195
    .line 196
    .line 197
    const-string v2, ""

    .line 198
    .line 199
    invoke-virtual {v3, v2}, Lcom/qiyukf/nimlib/team/g;->d(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v8, v9}, Lcom/qiyukf/nimlib/team/g;->b(J)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v8, v9}, Lcom/qiyukf/nimlib/team/g;->c(J)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-static {v7}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->saveTeamMembers(Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/team/d;->getId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/team/d;->c()J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    invoke-static {v2, v3, v4}, Lcom/qiyukf/nimlib/biz/n;->a(Ljava/lang/String;J)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    new-instance v2, Lcom/qiyukf/nimlib/biz/d/k/h;

    .line 227
    .line 228
    invoke-direct {v2}, Lcom/qiyukf/nimlib/biz/d/k/h;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/team/d;->getId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/biz/d/k/h;->a(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v4, v5}, Lcom/qiyukf/nimlib/biz/d/k/h;->a(J)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3, v2}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/d/a;)Z

    .line 246
    .line 247
    .line 248
    :goto_2
    invoke-static {v1}, Lcom/qiyukf/nimlib/team/c;->a(Lcom/qiyukf/nimlib/team/d;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const/16 v3, 0xc8

    .line 256
    .line 257
    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/push/packet/a;->b(S)V

    .line 258
    .line 259
    .line 260
    move-object v10, v1

    .line 261
    move-object v1, v0

    .line 262
    move-object v0, v10

    .line 263
    :goto_3
    new-instance v2, Lcom/qiyukf/nimlib/sdk/team/model/CreateTeamResult;

    .line 264
    .line 265
    invoke-direct {v2, v0, v1}, Lcom/qiyukf/nimlib/sdk/team/model/CreateTeamResult;-><init>(Lcom/qiyukf/nimlib/sdk/team/model/Team;Ljava/util/ArrayList;)V

    .line 266
    .line 267
    .line 268
    invoke-static {p1, v2}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method
