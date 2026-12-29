.class public final Lpz0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpz0$a;,
        Lpz0$b;,
        Lpz0$c;,
        Lpz0$d;,
        Lpz0$e;
    }
.end annotation


# static fields
.field public static final b:Lpz0$a;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpz0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpz0$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpz0;->b:Lpz0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpz0;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lm05;Lpz0;[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lpz0;->f(Lm05;Lpz0;[B)V

    return-void
.end method

.method public static final synthetic b(Lpz0;J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpz0;->d(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lpz0;Landroid/content/Context;Ljava/lang/String;Lpz0$c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lpz0;->e(Landroid/content/Context;Ljava/lang/String;Lpz0$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f(Lm05;Lpz0;[B)V
    .locals 7

    .line 1
    const-string v0, "$baseDecoder"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    aget-byte v0, p2, v0

    .line 13
    .line 14
    sget-object v1, Lsb2;->a:Lsb2$a;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lsb2$a;->a(B)Lsb2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lsb2$a;->b(Lsb2;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lm05;->a:Ljava/lang/Object;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "\u521b\u5efahard h265\u89e3\u7801\u5668"

    .line 33
    .line 34
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lpz0$e;

    .line 38
    .line 39
    iget-boolean p1, p1, Lpz0;->a:Z

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lpz0$e;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lm05;->a:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lm05;->a:Ljava/lang/Object;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const-string v0, "\u8dd1\u5206"

    .line 52
    .line 53
    const-string v1, "\u521b\u5efahard h264\u89e3\u7801\u5668"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lpz0$d;

    .line 59
    .line 60
    iget-boolean p1, p1, Lpz0;->a:Z

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lpz0$d;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lm05;->a:Ljava/lang/Object;

    .line 66
    .line 67
    :cond_1
    :goto_0
    iget-object p0, p0, Lm05;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lpz0$b;

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    new-instance v0, Lcom/ipotensic/protocol/data/bean/VideoPacket;

    .line 74
    .line 75
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/16 v5, 0xe

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    move-object v1, p2

    .line 85
    invoke-direct/range {v0 .. v6}, Lcom/ipotensic/protocol/data/bean/VideoPacket;-><init>([BIILgc3;ILn01;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, v0}, Lpz0$b;->feedData(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method


# virtual methods
.method public final d(J)I
    .locals 6

    .line 1
    const/16 v0, 0xbb8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/16 v0, 0x2710

    .line 12
    .line 13
    int-to-long v2, v0

    .line 14
    cmp-long v0, p1, v2

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    return v4

    .line 21
    :cond_1
    sub-long/2addr v2, p1

    .line 22
    int-to-long p1, v1

    .line 23
    mul-long/2addr v2, p1

    .line 24
    const/16 v0, 0x1b58

    .line 25
    .line 26
    int-to-long v0, v0

    .line 27
    div-long/2addr v2, v0

    .line 28
    int-to-long v0, v4

    .line 29
    const/16 v4, 0x5a

    .line 30
    .line 31
    int-to-long v4, v4

    .line 32
    mul-long/2addr v4, v2

    .line 33
    div-long/2addr v4, p1

    .line 34
    add-long/2addr v0, v4

    .line 35
    long-to-int p1, v0

    .line 36
    return p1
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Lpz0$c;)V
    .locals 22

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    const-string v0, "\u8dd1\u5206"

    .line 4
    .line 5
    sget-object v1, Lf96;->a:Lf96;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lf96;->c(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v3, 0x14

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-gt v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {}, Le81;->c()Lap3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    new-instance v10, Lpz0$f;

    .line 27
    .line 28
    invoke-direct {v10, v4, v6}, Lpz0$f;-><init>(Lpz0$c;Lxo0;)V

    .line 29
    .line 30
    .line 31
    const/4 v11, 0x3

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-static/range {v7 .. v12}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Le81;->c()Lap3;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lrp0;->a(Lip0;)Lqp0;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    new-instance v10, Lpz0$g;

    .line 48
    .line 49
    invoke-direct {v10, v4, v6}, Lpz0$g;-><init>(Lpz0$c;Lxo0;)V

    .line 50
    .line 51
    .line 52
    const/4 v11, 0x3

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-static/range {v7 .. v12}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "getAssets(...)"

    .line 64
    .line 65
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v2, p2

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "open(...)"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const v7, 0x19000

    .line 88
    .line 89
    .line 90
    new-array v7, v7, [B

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Ljava/io/InputStream;->read([B)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    new-instance v9, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v10, "\u5f00\u59cb\u89e3\u7801 :"

    .line 102
    .line 103
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v0, v9}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v9, Lm05;

    .line 117
    .line 118
    invoke-direct {v9}, Lm05;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v10, Lcom/logan/decoder/player/RawVideoParser;

    .line 122
    .line 123
    new-instance v11, Loz0;

    .line 124
    .line 125
    move-object/from16 v12, p0

    .line 126
    .line 127
    invoke-direct {v11, v9, v12}, Loz0;-><init>(Lm05;Lpz0;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v10, v11}, Lcom/logan/decoder/player/RawVideoParser;-><init>(Lcom/logan/decoder/player/RawVideoParser$OnFrameOutputListener;)V

    .line 131
    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    move v13, v11

    .line 135
    move v14, v13

    .line 136
    :cond_1
    if-lez v8, :cond_3

    .line 137
    .line 138
    add-int/2addr v13, v8

    .line 139
    mul-int/lit8 v15, v13, 0x64

    .line 140
    .line 141
    div-int/2addr v15, v5

    .line 142
    if-eq v14, v15, :cond_2

    .line 143
    .line 144
    invoke-static {}, Le81;->c()Lap3;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-static {v14}, Lrp0;->a(Lip0;)Lqp0;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    new-instance v14, Lpz0$h;

    .line 153
    .line 154
    invoke-direct {v14, v4, v15, v6}, Lpz0$h;-><init>(Lpz0$c;ILxo0;)V

    .line 155
    .line 156
    .line 157
    const/16 v20, 0x3

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    move-object/from16 v19, v14

    .line 166
    .line 167
    invoke-static/range {v16 .. v21}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 168
    .line 169
    .line 170
    move v14, v15

    .line 171
    :cond_2
    invoke-virtual {v10, v7, v11, v8}, Lcom/logan/decoder/player/RawVideoParser;->parse([BII)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v7}, Ljava/io/InputStream;->read([B)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v15

    .line 182
    sub-long/2addr v15, v2

    .line 183
    const-wide/16 v17, 0x2710

    .line 184
    .line 185
    cmp-long v15, v15, v17

    .line 186
    .line 187
    if-lez v15, :cond_1

    .line 188
    .line 189
    const-string v5, "\u8dd1\u5206\u8d85\u65f6\u4e86......"

    .line 190
    .line 191
    invoke-static {v0, v5}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v7

    .line 201
    sub-long/2addr v7, v2

    .line 202
    const/16 v1, 0x1f4

    .line 203
    .line 204
    int-to-long v1, v1

    .line 205
    add-long v2, v7, v1

    .line 206
    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v5, "\u89e3\u7801\u7ed3\u675f \u8017\u65f6:"

    .line 213
    .line 214
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v9, Lm05;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lpz0$b;

    .line 230
    .line 231
    if-eqz v0, :cond_4

    .line 232
    .line 233
    invoke-interface {v0}, Lpz0$b;->release()V

    .line 234
    .line 235
    .line 236
    :cond_4
    iput-object v6, v9, Lm05;->a:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {}, Le81;->c()Lap3;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    new-instance v0, Lpz0$i;

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    move-object v1, v12

    .line 250
    invoke-direct/range {v0 .. v5}, Lpz0$i;-><init>(Lpz0;JLpz0$c;Lxo0;)V

    .line 251
    .line 252
    .line 253
    const/4 v11, 0x3

    .line 254
    const/4 v12, 0x0

    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v9, 0x0

    .line 257
    move-object v10, v0

    .line 258
    invoke-static/range {v7 .. v12}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :catch_0
    invoke-static {}, Le81;->c()Lap3;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    new-instance v10, Lpz0$j;

    .line 271
    .line 272
    invoke-direct {v10, v4, v6}, Lpz0$j;-><init>(Lpz0$c;Lxo0;)V

    .line 273
    .line 274
    .line 275
    const/4 v11, 0x3

    .line 276
    const/4 v12, 0x0

    .line 277
    const/4 v8, 0x0

    .line 278
    const/4 v9, 0x0

    .line 279
    invoke-static/range {v7 .. v12}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public final g(Landroid/content/Context;Lpz0$c;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "performListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Le81;->b()Lkp0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v4, Lpz0$k;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v4, p0, p1, p2, v0}, Lpz0$k;-><init>(Lpz0;Landroid/content/Context;Lpz0$c;Lxo0;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 30
    .line 31
    .line 32
    return-void
.end method
