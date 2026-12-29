.class public final Lpl1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpl1$b;
    }
.end annotation


# static fields
.field public static final e:Lpl1$b;

.field public static final f:Li93;


# instance fields
.field public final a:Lib5;

.field public b:Ljava/lang/String;

.field public c:Lsw2;

.field public d:Ls64;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpl1$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpl1$b;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpl1;->e:Lpl1$b;

    .line 8
    .line 9
    sget-object v0, Lqa3;->a:Lqa3;

    .line 10
    .line 11
    sget-object v1, Lpl1$a;->a:Lpl1$a;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lpl1;->f:Li93;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldn5;->a:Ldn5;

    .line 5
    .line 6
    const-class v1, Lib5;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ldn5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lib5;

    .line 13
    .line 14
    iput-object v0, p0, Lpl1;->a:Lib5;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2, v0, v1}, Lu64;->b(ZILjava/lang/Object;)Ls64;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lpl1;->d:Ls64;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic a(Lpl1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpl1;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Li93;
    .locals 1

    .line 1
    sget-object v0, Lpl1;->f:Li93;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lpl1;)Ls64;
    .locals 0

    .line 1
    iget-object p0, p0, Lpl1;->d:Ls64;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lpl1;)Lib5;
    .locals 0

    .line 1
    iget-object p0, p0, Lpl1;->a:Lib5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lpl1;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpl1;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lpl1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpl1;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g(Lpl1;Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lpl1;->l(Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpl1;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    const-string v0, "FileUploadHelper"

    .line 20
    .line 21
    const-string v1, "\u5220\u9664\u672c\u5730\u6587\u4ef6"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;)Ljava/util/List;
    .locals 13

    .line 1
    const-string v0, "timeTag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    sget-object v2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->q()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string v3, "getAbsolutePath(...)"

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const-string v5, "getName(...)"

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    array-length v2, v1

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v2, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    move v2, v7

    .line 59
    :goto_1
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v1, v6

    .line 63
    :goto_2
    if-eqz v1, :cond_5

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    array-length v9, v1

    .line 71
    move v10, v8

    .line 72
    :goto_3
    if-ge v10, v9, :cond_4

    .line 73
    .line 74
    aget-object v11, v1, v10

    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-static {v12, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v12, p1, v8, v4, v6}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_3

    .line 88
    .line 89
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/io/File;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    new-instance v1, Ljava/io/File;

    .line 123
    .line 124
    sget-object v2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->t()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_b

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_b

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    array-length v2, v1

    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    move v2, v8

    .line 160
    goto :goto_6

    .line 161
    :cond_7
    :goto_5
    move v2, v7

    .line 162
    :goto_6
    if-nez v2, :cond_8

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_8
    move-object v1, v6

    .line 166
    :goto_7
    if-eqz v1, :cond_b

    .line 167
    .line 168
    new-instance v2, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    array-length v9, v1

    .line 174
    move v10, v8

    .line 175
    :goto_8
    if-ge v10, v9, :cond_a

    .line 176
    .line 177
    aget-object v11, v1, v10

    .line 178
    .line 179
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-static {v12, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v12, p1, v8, v4, v6}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_9

    .line 191
    .line 192
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_b

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/io/File;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_b
    new-instance v1, Ljava/io/File;

    .line 226
    .line 227
    sget-object v2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->A()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_11

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_11

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_d

    .line 257
    .line 258
    array-length v2, v1

    .line 259
    if-nez v2, :cond_c

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_c
    move v7, v8

    .line 263
    :cond_d
    :goto_a
    if-nez v7, :cond_e

    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_e
    move-object v1, v6

    .line 267
    :goto_b
    if-eqz v1, :cond_11

    .line 268
    .line 269
    new-instance v2, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    array-length v7, v1

    .line 275
    move v9, v8

    .line 276
    :goto_c
    if-ge v9, v7, :cond_10

    .line 277
    .line 278
    aget-object v10, v1, v9

    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-static {v11, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v11, p1, v8, v4, v6}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-eqz v11, :cond_f

    .line 292
    .line 293
    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_11

    .line 308
    .line 309
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Ljava/io/File;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_11
    return-object v0
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpl1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpl1;->c:Lsw2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v1, p0, Lpl1;->c:Lsw2;

    .line 14
    .line 15
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "year"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "month"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "day"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Le81;->b()Lkp0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lpl1$c;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v3, p0

    .line 28
    move-object v4, p1

    .line 29
    move-object v5, p2

    .line 30
    move-object v6, p3

    .line 31
    invoke-direct/range {v2 .. v7}, Lpl1$c;-><init>(Lpl1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxo0;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v3

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v4, v2

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p1, Lpl1;->c:Lsw2;

    .line 45
    .line 46
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lpl1$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpl1$d;

    .line 7
    .line 8
    iget v1, v0, Lpl1$d;->c:I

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
    iput v1, v0, Lpl1$d;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpl1$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpl1$d;-><init>(Lpl1;Lxo0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpl1$d;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpl1$d;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lld5;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lld5;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lpl1;->a:Lib5;

    .line 54
    .line 55
    new-instance v4, Lcom/ipotensic/atom/model/UploadAppLogRequest;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const/16 v10, 0x10

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const-string v5, "3.6.6"

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    move-object v6, p1

    .line 88
    move-object v8, p2

    .line 89
    invoke-direct/range {v4 .. v11}, Lcom/ipotensic/atom/model/UploadAppLogRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILn01;)V

    .line 90
    .line 91
    .line 92
    iput v3, v0, Lpl1$d;->c:I

    .line 93
    .line 94
    invoke-interface {p3, v4, v0}, Lib5;->h(Lcom/ipotensic/atom/model/UploadAppLogRequest;Lxo0;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-ne p3, v1, :cond_3

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_3
    :goto_1
    check-cast p3, Lcom/ipotensic/network/model/CommResponse;

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    sget-object p2, Lql2;->a:Lql2;

    .line 108
    .line 109
    invoke-virtual {p2}, Lql2;->b()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-ne p1, p2, :cond_4

    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string p2, "getUploadAppLog success,commonRes="

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string p2, "FileUploadHelper"

    .line 133
    .line 134
    invoke-static {p2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string p2, "FileUploadHelper getUploadAppLog fail code is "

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p2, " msg is "

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3}, Lcom/ipotensic/network/model/CommResponse;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p2, ", subMsg is "

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3}, Lcom/ipotensic/network/model/CommResponse;->getSubMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    sget-object p1, Ljk6;->a:Ljk6;

    .line 187
    .line 188
    return-object p1
.end method
