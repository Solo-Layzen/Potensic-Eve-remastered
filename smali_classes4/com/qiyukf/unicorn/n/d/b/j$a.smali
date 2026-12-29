.class public final Lcom/qiyukf/unicorn/n/d/b/j$a;
.super Lcom/qiyukf/unicorn/n/d/d/a/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/n/d/b/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/d/a/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/unicorn/n/d/d/a/h;Lcom/qiyukf/unicorn/n/d/d/a/g;)Lcom/qiyukf/unicorn/n/d/d/a/f;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->f()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    sget v3, Lcom/qiyukf/unicorn/n/d/b/c/f;->a:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-lt v2, v3, :cond_0

    .line 11
    .line 12
    return-object v4

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->b()Lcom/qiyukf/unicorn/n/d/d/g;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->d()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v5, 0x23

    .line 30
    .line 31
    if-ne v3, v5, :cond_c

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, p1, v3}, Lcom/qiyukf/unicorn/n/d/d/g;->a(II)Lcom/qiyukf/unicorn/n/d/d/g;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lcom/qiyukf/unicorn/n/d/d/h;->a(Lcom/qiyukf/unicorn/n/d/d/g;)Lcom/qiyukf/unicorn/n/d/d/h;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/d/h;)Lcom/qiyukf/unicorn/n/d/b/a/m;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, v5}, Lcom/qiyukf/unicorn/n/d/b/a/m;->b(C)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/4 v7, 0x6

    .line 60
    if-le v6, v7, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/b/a/m;->d()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_2

    .line 68
    .line 69
    new-instance v3, Lcom/qiyukf/unicorn/n/d/b/j;

    .line 70
    .line 71
    new-instance v5, Lcom/qiyukf/unicorn/n/d/d/h;

    .line 72
    .line 73
    invoke-direct {v5}, Lcom/qiyukf/unicorn/n/d/d/h;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, v6, v5}, Lcom/qiyukf/unicorn/n/d/b/j;-><init>(ILcom/qiyukf/unicorn/n/d/d/h;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_2
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a()C

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const/16 v8, 0x9

    .line 86
    .line 87
    const/16 v9, 0x20

    .line 88
    .line 89
    if-eq v7, v9, :cond_4

    .line 90
    .line 91
    if-eq v7, v8, :cond_4

    .line 92
    .line 93
    :cond_3
    :goto_0
    move-object v3, v4

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_4
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/b/a/m;->f()I

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    move v11, v1

    .line 104
    move-object v10, v7

    .line 105
    :goto_1
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/b/a/m;->d()Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_a

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a()C

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eq v12, v8, :cond_9

    .line 116
    .line 117
    if-eq v12, v9, :cond_9

    .line 118
    .line 119
    if-eq v12, v5, :cond_6

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    :cond_5
    move v11, v0

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    if-eqz v11, :cond_8

    .line 131
    .line 132
    invoke-virtual {v3, v5}, Lcom/qiyukf/unicorn/n/d/b/a/m;->b(C)I

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/b/a/m;->f()I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/b/a/m;->d()Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_7

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    :cond_7
    if-lez v11, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    goto :goto_1

    .line 160
    :cond_9
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 161
    .line 162
    .line 163
    :goto_2
    move v11, v1

    .line 164
    goto :goto_1

    .line 165
    :cond_a
    invoke-virtual {v3, v7, v10}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/a/l;)Lcom/qiyukf/unicorn/n/d/d/h;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/d/h;->c()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_b

    .line 178
    .line 179
    new-instance v3, Lcom/qiyukf/unicorn/n/d/b/j;

    .line 180
    .line 181
    new-instance v5, Lcom/qiyukf/unicorn/n/d/d/h;

    .line 182
    .line 183
    invoke-direct {v5}, Lcom/qiyukf/unicorn/n/d/d/h;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-direct {v3, v6, v5}, Lcom/qiyukf/unicorn/n/d/b/j;-><init>(ILcom/qiyukf/unicorn/n/d/d/h;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    new-instance v5, Lcom/qiyukf/unicorn/n/d/b/j;

    .line 191
    .line 192
    invoke-direct {v5, v6, v3}, Lcom/qiyukf/unicorn/n/d/b/j;-><init>(ILcom/qiyukf/unicorn/n/d/d/h;)V

    .line 193
    .line 194
    .line 195
    move-object v3, v5

    .line 196
    :goto_3
    if-eqz v3, :cond_c

    .line 197
    .line 198
    new-array p1, v1, [Lcom/qiyukf/unicorn/n/d/d/a/d;

    .line 199
    .line 200
    aput-object v3, p1, v0

    .line 201
    .line 202
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/d/a/f;->a([Lcom/qiyukf/unicorn/n/d/d/a/d;)Lcom/qiyukf/unicorn/n/d/d/a/f;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    invoke-virtual {p1, p2}, Lcom/qiyukf/unicorn/n/d/d/a/f;->a(I)Lcom/qiyukf/unicorn/n/d/d/a/f;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :cond_c
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v3, p1}, Lcom/qiyukf/unicorn/n/d/b/j;->a(Ljava/lang/CharSequence;I)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-lez p1, :cond_d

    .line 228
    .line 229
    invoke-interface {p2}, Lcom/qiyukf/unicorn/n/d/d/a/g;->b()Lcom/qiyukf/unicorn/n/d/d/h;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/n/d/d/h;->b()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_d

    .line 238
    .line 239
    new-instance v3, Lcom/qiyukf/unicorn/n/d/b/j;

    .line 240
    .line 241
    invoke-direct {v3, p1, p2}, Lcom/qiyukf/unicorn/n/d/b/j;-><init>(ILcom/qiyukf/unicorn/n/d/d/h;)V

    .line 242
    .line 243
    .line 244
    new-array p1, v1, [Lcom/qiyukf/unicorn/n/d/d/a/d;

    .line 245
    .line 246
    aput-object v3, p1, v0

    .line 247
    .line 248
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/d/a/f;->a([Lcom/qiyukf/unicorn/n/d/d/a/d;)Lcom/qiyukf/unicorn/n/d/d/a/f;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    invoke-virtual {p1, p2}, Lcom/qiyukf/unicorn/n/d/d/a/f;->a(I)Lcom/qiyukf/unicorn/n/d/d/a/f;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/d/a/f;->e()Lcom/qiyukf/unicorn/n/d/d/a/f;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    return-object p1

    .line 269
    :cond_d
    return-object v4
.end method
