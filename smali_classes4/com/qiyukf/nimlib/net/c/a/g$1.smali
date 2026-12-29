.class final Lcom/qiyukf/nimlib/net/c/a/g$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/net/c/a/g;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Landroid/util/SparseArray;Lcom/qiyukf/nimlib/net/c/a/e;J)Lcom/qiyukf/nimlib/net/c/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/net/c/a/c;

.field final synthetic b:Landroid/util/SparseArray;

.field final synthetic c:Lcom/qiyukf/nimlib/net/c/a/e;

.field final synthetic d:J

.field final synthetic e:Lcom/qiyukf/nimlib/push/net/lbs/b;

.field final synthetic f:Lcom/qiyukf/nimlib/net/c/a/g;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/net/c/a/g;Lcom/qiyukf/nimlib/net/c/a/c;Landroid/util/SparseArray;Lcom/qiyukf/nimlib/net/c/a/e;JLcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->f:Lcom/qiyukf/nimlib/net/c/a/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->a:Lcom/qiyukf/nimlib/net/c/a/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->b:Landroid/util/SparseArray;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->c:Lcom/qiyukf/nimlib/net/c/a/e;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->d:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const-string v1, "ChannelPipeline"

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->f:Lcom/qiyukf/nimlib/net/c/a/g;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qiyukf/nimlib/net/c/a/g;->a(Lcom/qiyukf/nimlib/net/c/a/g;)Lcom/qiyukf/nimlib/net/c/a/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->a:Lcom/qiyukf/nimlib/net/c/a/c;

    .line 12
    .line 13
    new-instance v2, Lcom/qiyukf/nimlib/net/c/a/b;

    .line 14
    .line 15
    const-string v3, "Already in connection progress"

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lcom/qiyukf/nimlib/net/c/a/b;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/net/c/a/c;->a(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->f:Lcom/qiyukf/nimlib/net/c/a/g;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->b:Landroid/util/SparseArray;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->c:Lcom/qiyukf/nimlib/net/c/a/e;

    .line 28
    .line 29
    iget-wide v4, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->d:J

    .line 30
    .line 31
    invoke-static {v0, v2, v3, v4, v5}, Lcom/qiyukf/nimlib/net/c/a/g;->a(Lcom/qiyukf/nimlib/net/c/a/g;Landroid/util/SparseArray;Lcom/qiyukf/nimlib/net/c/a/e;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->f:Lcom/qiyukf/nimlib/net/c/a/g;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/qiyukf/nimlib/net/c/a/g;->b(Lcom/qiyukf/nimlib/net/c/a/g;)Lcom/qiyukf/nimlib/net/c/a/a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Lcom/qiyukf/nimlib/net/c/a/a;->d()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->a:Lcom/qiyukf/nimlib/net/c/a/c;

    .line 46
    .line 47
    new-instance v3, Lcom/qiyukf/nimlib/net/c/a/b;

    .line 48
    .line 49
    const-string v4, "Throwable in ChannelPipeline connect"

    .line 50
    .line 51
    invoke-direct {v3, v4, v0}, Lcom/qiyukf/nimlib/net/c/a/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/net/c/a/c;->a(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->m()Ljava/net/InetSocketAddress;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->f:Lcom/qiyukf/nimlib/net/c/a/g;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->m()Ljava/net/InetSocketAddress;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->a:Lcom/qiyukf/nimlib/net/c/a/c;

    .line 74
    .line 75
    iget-wide v5, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->d:J

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static/range {v2 .. v7}, Lcom/qiyukf/nimlib/net/c/a/g;->a(Lcom/qiyukf/nimlib/net/c/a/g;Ljava/net/SocketAddress;Lcom/qiyukf/nimlib/net/c/a/c;JLcom/qiyukf/nimlib/push/net/lbs/b$b;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 90
    .line 91
    iget-object v3, v0, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget v0, v0, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    .line 94
    .line 95
    invoke-direct {v2, v3, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(Ljava/net/InetSocketAddress;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    :try_start_1
    invoke-static {}, Lcom/qiyukf/nimlib/net/c/a/l;->a()Lcom/qiyukf/nimlib/net/c/a/l;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v3, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/net/c/a/l;->a(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/net/c/a/l;->b(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    goto :goto_4

    .line 132
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v3, "%s getByName again: %s %s"

    .line 141
    .line 142
    iget-object v4, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 143
    .line 144
    filled-new-array {v4, v0, v2}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v1, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 156
    .line 157
    iget-object v4, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 158
    .line 159
    iget v4, v4, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    .line 160
    .line 161
    invoke-direct {v3, v0, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    .line 163
    .line 164
    :try_start_2
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(Ljava/net/InetSocketAddress;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 167
    .line 168
    .line 169
    :goto_2
    move-object v2, v3

    .line 170
    :cond_3
    :goto_3
    move-object v4, v2

    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :catchall_2
    move-exception v0

    .line 174
    move-object v2, v3

    .line 175
    :goto_4
    iget-object v3, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 176
    .line 177
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string v4, "%s Throwable in getByName: %s"

    .line 182
    .line 183
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v1, v3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/qiyukf/nimlib/report/m;->b()Lcom/qiyukf/nimlib/report/m;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/4 v4, 0x0

    .line 195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const-string v7, "DNS"

    .line 204
    .line 205
    invoke-static {v5, v7, v6, v3, v4}, Lcom/qiyukf/nimlib/report/extension/i;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/qiyukf/nimlib/report/extension/i;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/report/m;->c(Lcom/qiyukf/nimlib/report/extension/i;)V

    .line 210
    .line 211
    .line 212
    :try_start_3
    invoke-static {}, Lcom/qiyukf/nimlib/net/c/a/l;->a()Lcom/qiyukf/nimlib/net/c/a/l;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v3, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 217
    .line 218
    iget-object v3, v3, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/net/c/a/l;->a(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 224
    const-string v3, ""

    .line 225
    .line 226
    if-eqz v0, :cond_4

    .line 227
    .line 228
    :try_start_4
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/qiyukf/nimlib/net/c/a/k;->b(Ljava/lang/String;)[B

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v3, v0}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 241
    .line 242
    iget-object v5, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 243
    .line 244
    iget v5, v5, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    .line 245
    .line 246
    invoke-direct {v3, v0, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 247
    .line 248
    .line 249
    :try_start_5
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(Ljava/net/InetSocketAddress;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 252
    .line 253
    .line 254
    move-object v4, v3

    .line 255
    goto :goto_6

    .line 256
    :catchall_3
    move-exception v0

    .line 257
    move-object v2, v3

    .line 258
    goto :goto_5

    .line 259
    :catchall_4
    move-exception v0

    .line 260
    goto :goto_5

    .line 261
    :cond_4
    :try_start_6
    invoke-static {}, Lcom/qiyukf/nimlib/net/c/a/l;->a()Lcom/qiyukf/nimlib/net/c/a/l;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v5, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 266
    .line 267
    iget-object v5, v5, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0, v5}, Lcom/qiyukf/nimlib/net/c/a/l;->b(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_3

    .line 274
    .line 275
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 276
    .line 277
    iget-object v0, v0, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v0}, Lcom/qiyukf/nimlib/net/c/a/k;->c(Ljava/lang/String;)[B

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v3, v0}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 288
    .line 289
    iget-object v5, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 290
    .line 291
    iget v5, v5, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    .line 292
    .line 293
    invoke-direct {v3, v0, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 294
    .line 295
    .line 296
    :try_start_7
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 297
    .line 298
    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(Ljava/net/InetSocketAddress;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 299
    .line 300
    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :goto_5
    iget-object v3, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 304
    .line 305
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const-string v5, "%s Throwable in getByAddress: %s"

    .line 310
    .line 311
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v1, v3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lcom/qiyukf/nimlib/report/m;->b()Lcom/qiyukf/nimlib/report/m;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v1, v7, v5, v3, v4}, Lcom/qiyukf/nimlib/report/extension/i;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/qiyukf/nimlib/report/extension/i;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/m;->c(Lcom/qiyukf/nimlib/report/extension/i;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :goto_6
    iget-object v3, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->f:Lcom/qiyukf/nimlib/net/c/a/g;

    .line 340
    .line 341
    iget-object v5, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->a:Lcom/qiyukf/nimlib/net/c/a/c;

    .line 342
    .line 343
    iget-wide v6, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->d:J

    .line 344
    .line 345
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/g$1;->e:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-static/range {v3 .. v8}, Lcom/qiyukf/nimlib/net/c/a/g;->a(Lcom/qiyukf/nimlib/net/c/a/g;Ljava/net/SocketAddress;Lcom/qiyukf/nimlib/net/c/a/c;JLcom/qiyukf/nimlib/push/net/lbs/b$b;)V

    .line 352
    .line 353
    .line 354
    return-void
.end method
