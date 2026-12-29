.class public final Lch4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lch4;

.field public static b:Ljava/io/InputStream;

.field public static c:Ljava/io/FileOutputStream;

.field public static d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lch4;

    .line 2
    .line 3
    invoke-direct {v0}, Lch4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lch4;->a:Lch4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lch4;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcc2;Lcc2;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object p4, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p6, 0x10

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p5, v0

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lch4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcc2;Lcc2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "OtaDownloadHelper"

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    :try_start_0
    sget-object p2, Lk14;->a:Lk14;

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Lk14;->a(Ljava/io/File;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    const-string v3, "utf-8"

    .line 26
    .line 27
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "forName(...)"

    .line 32
    .line 33
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v4, p2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "MD5\u6821\u9a8c \u8fdc\u7aef\uff1a"

    .line 47
    .line 48
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v3, " \u672c\u5730\uff1a"

    .line 55
    .line 56
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {v0, p2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 78
    .line 79
    .line 80
    const-string p1, "MD5\u5bf9\u6bd4\u4e0d\u540c\uff0c\u5220\u9664\u5df2\u4e0b\u8f7d\u7684\u6587\u4ef6"

    .line 81
    .line 82
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :catch_0
    move-exception p1

    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v1, "checkFileMd5 exception is "

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v2
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcc2;Lcc2;)V
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto/16 :goto_a

    .line 18
    .line 19
    :cond_0
    :goto_0
    if-nez p2, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "noFlyZone.tar.bz2"

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 35
    .line 36
    new-instance v0, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :try_start_1
    new-instance p2, Ljava/io/BufferedInputStream;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 50
    .line 51
    .line 52
    :try_start_2
    new-instance v0, Lgk;

    .line 53
    .line 54
    invoke-direct {v0, p2}, Lgk;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 55
    .line 56
    .line 57
    :try_start_3
    new-instance v1, Lo96;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lo96;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 60
    .line 61
    .line 62
    :goto_2
    :try_start_4
    invoke-virtual {v1}, Lo96;->F()Ln96;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    const/16 v4, 0x800

    .line 70
    .line 71
    new-array v4, v4, [B

    .line 72
    .line 73
    new-instance v5, Ljava/io/File;

    .line 74
    .line 75
    invoke-virtual {v2}, Ln96;->g()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-direct {v5, p3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Ljava/io/File;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ln96;->l()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v6, 0x1

    .line 99
    if-ne v2, v6, :cond_2

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_0
    move-exception p3

    .line 106
    goto :goto_6

    .line 107
    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 117
    .line 118
    .line 119
    new-instance v2, Ljava/io/FileOutputStream;

    .line 120
    .line 121
    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    .line 123
    .line 124
    :try_start_5
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 125
    .line 126
    invoke-direct {v5, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 127
    .line 128
    .line 129
    :goto_3
    :try_start_6
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const/4 v7, -0x1

    .line 134
    if-eq v6, v7, :cond_4

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    invoke-virtual {v5, v4, v7, v6}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catchall_1
    move-exception p3

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    sget-object v4, Ljk6;->a:Ljk6;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 144
    .line 145
    :try_start_7
    invoke-static {v5, v3}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 146
    .line 147
    .line 148
    :try_start_8
    invoke-static {v2, v3}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catchall_2
    move-exception p3

    .line 153
    goto :goto_5

    .line 154
    :goto_4
    :try_start_9
    throw p3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 155
    :catchall_3
    move-exception p4

    .line 156
    :try_start_a
    invoke-static {v5, p3}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    throw p4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 160
    :goto_5
    :try_start_b
    throw p3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 161
    :catchall_4
    move-exception p4

    .line 162
    :try_start_c
    invoke-static {v2, p3}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw p4

    .line 166
    :cond_5
    sget-object p3, Ljk6;->a:Ljk6;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 167
    .line 168
    :try_start_d
    invoke-static {v1, v3}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 169
    .line 170
    .line 171
    :try_start_e
    invoke-static {v0, v3}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 172
    .line 173
    .line 174
    :try_start_f
    invoke-static {p2, v3}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 175
    .line 176
    .line 177
    :try_start_10
    invoke-static {p1, v3}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    if-eqz p4, :cond_6

    .line 181
    .line 182
    invoke-interface {p4}, Lcc2;->invoke()Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catchall_5
    move-exception p2

    .line 187
    goto :goto_9

    .line 188
    :catchall_6
    move-exception p3

    .line 189
    goto :goto_8

    .line 190
    :catchall_7
    move-exception p3

    .line 191
    goto :goto_7

    .line 192
    :goto_6
    :try_start_11
    throw p3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 193
    :catchall_8
    move-exception p4

    .line 194
    :try_start_12
    invoke-static {v1, p3}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    throw p4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 198
    :goto_7
    :try_start_13
    throw p3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 199
    :catchall_9
    move-exception p4

    .line 200
    :try_start_14
    invoke-static {v0, p3}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    throw p4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 204
    :goto_8
    :try_start_15
    throw p3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 205
    :catchall_a
    move-exception p4

    .line 206
    :try_start_16
    invoke-static {p2, p3}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw p4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 210
    :goto_9
    :try_start_17
    throw p2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 211
    :catchall_b
    move-exception p3

    .line 212
    :try_start_18
    invoke-static {p1, p2}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    throw p3
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    .line 216
    :goto_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string p3, "extractTarBz2 exception is "

    .line 222
    .line 223
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string p2, "OtaDownloadHelper"

    .line 238
    .line 239
    invoke-static {p2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    if-eqz p5, :cond_6

    .line 243
    .line 244
    invoke-interface {p5}, Lcc2;->invoke()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :cond_6
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lr40;->b:Lr40;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr40;->i()Loy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Loy;->m()Ll02;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->Q()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lan3;->b:Lan3$b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Ll02;->e:Ll02;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "key_nfz_last_flight_type"

    .line 53
    .line 54
    invoke-virtual {v0, v3, v2}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/io/File;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 77
    .line 78
    .line 79
    :cond_2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lch4;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "zip"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lch4;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "json"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->Q()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v1, Ll02;->e:Ll02;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->Q()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "zip"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->Q()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "json"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final j()J
    .locals 2

    .line 1
    sget-wide v0, Lch4;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lch4;->b:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    sget-object v0, Lch4;->c:Ljava/io/FileOutputStream;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    sput-object v0, Lch4;->b:Ljava/io/InputStream;

    .line 20
    .line 21
    sput-object v0, Lch4;->c:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-void

    .line 24
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "release exception is "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "OtaDownloadHelper"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final l(Lgd5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le91;)V
    .locals 8

    .line 1
    const-string v0, "saveDownloadFile close exception is "

    .line 2
    .line 3
    const-string v1, "OtaDownloadHelper"

    .line 4
    .line 5
    const-string v2, "responseBody"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "fileSize"

    .line 11
    .line 12
    invoke-static {p2, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "fileDir"

    .line 16
    .line 17
    invoke-static {p3, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "fileName"

    .line 21
    .line 22
    invoke-static {p4, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "listener"

    .line 26
    .line 27
    invoke-static {p5, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x2000

    .line 31
    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    :try_start_0
    invoke-virtual {p1}, Lgd5;->byteStream()Ljava/io/InputStream;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sput-object v4, Lch4;->b:Ljava/io/InputStream;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgd5;->contentLength()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    sput-wide v4, Lch4;->d:J

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v5, "saveDownloadFile total "

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-wide v5, Lch4;->d:J

    .line 58
    .line 59
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v1, v4}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Ljava/io/File;

    .line 70
    .line 71
    invoke-direct {v4, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-nez p3, :cond_0

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p2

    .line 85
    goto/16 :goto_9

    .line 86
    .line 87
    :catch_0
    move-exception p2

    .line 88
    move-object p3, v3

    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_0
    :goto_0
    new-instance p3, Ljava/io/File;

    .line 92
    .line 93
    invoke-direct {p3, v4, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :try_start_1
    new-instance p4, Ljava/io/FileOutputStream;

    .line 97
    .line 98
    invoke-direct {p4, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 99
    .line 100
    .line 101
    sput-object p4, Lch4;->c:Ljava/io/FileOutputStream;

    .line 102
    .line 103
    const-wide/16 v4, 0x0

    .line 104
    .line 105
    :goto_1
    sget-object p4, Lch4;->b:Ljava/io/InputStream;

    .line 106
    .line 107
    invoke-static {p4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4, v2}, Ljava/io/InputStream;->read([B)I

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    const/4 v6, -0x1

    .line 115
    if-eq p4, v6, :cond_1

    .line 116
    .line 117
    int-to-long v6, p4

    .line 118
    add-long/2addr v4, v6

    .line 119
    sget-object v6, Lch4;->c:Ljava/io/FileOutputStream;

    .line 120
    .line 121
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-virtual {v6, v2, v7, p4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p5, v4, v5}, Le91;->d(J)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_1
    move-exception p2

    .line 133
    goto :goto_5

    .line 134
    :cond_1
    sget-object p4, Lch4;->c:Ljava/io/FileOutputStream;

    .line 135
    .line 136
    invoke-static {p4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4}, Ljava/io/OutputStream;->flush()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    const-string v2, "getAbsolutePath(...)"

    .line 147
    .line 148
    invoke-static {p4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p5, p4, p2}, Le91;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    .line 154
    :try_start_2
    invoke-virtual {p1}, Lgd5;->close()V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lch4;->b:Ljava/io/InputStream;

    .line 158
    .line 159
    if-eqz p1, :cond_2

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catch_2
    move-exception p1

    .line 166
    goto :goto_3

    .line 167
    :cond_2
    :goto_2
    sget-object p1, Lch4;->c:Ljava/io/FileOutputStream;

    .line 168
    .line 169
    if-eqz p1, :cond_3

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 172
    .line 173
    .line 174
    :cond_3
    sput-object v3, Lch4;->b:Ljava/io/InputStream;

    .line 175
    .line 176
    sput-object v3, Lch4;->c:Ljava/io/FileOutputStream;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :goto_5
    :try_start_3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v2, "\u5927\u5305\u4e0b\u8f7d\u56fa\u4ef6\u5931\u8d25 : "

    .line 208
    .line 209
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p4

    .line 223
    invoke-static {v1, p4}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    if-eqz p3, :cond_4

    .line 227
    .line 228
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 229
    .line 230
    .line 231
    move-result p4

    .line 232
    if-eqz p4, :cond_4

    .line 233
    .line 234
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 235
    .line 236
    .line 237
    :cond_4
    invoke-interface {p5, p2}, Le91;->f(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 238
    .line 239
    .line 240
    :try_start_4
    invoke-virtual {p1}, Lgd5;->close()V

    .line 241
    .line 242
    .line 243
    sget-object p1, Lch4;->b:Ljava/io/InputStream;

    .line 244
    .line 245
    if-eqz p1, :cond_5

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :catch_3
    move-exception p1

    .line 252
    goto :goto_7

    .line 253
    :cond_5
    :goto_6
    sget-object p1, Lch4;->c:Ljava/io/FileOutputStream;

    .line 254
    .line 255
    if-eqz p1, :cond_6

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 258
    .line 259
    .line 260
    :cond_6
    sput-object v3, Lch4;->b:Ljava/io/InputStream;

    .line 261
    .line 262
    sput-object v3, Lch4;->c:Ljava/io/FileOutputStream;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :goto_8
    return-void

    .line 272
    :goto_9
    :try_start_5
    invoke-virtual {p1}, Lgd5;->close()V

    .line 273
    .line 274
    .line 275
    sget-object p1, Lch4;->b:Ljava/io/InputStream;

    .line 276
    .line 277
    if-eqz p1, :cond_7

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 280
    .line 281
    .line 282
    goto :goto_a

    .line 283
    :catch_4
    move-exception p1

    .line 284
    goto :goto_b

    .line 285
    :cond_7
    :goto_a
    sget-object p1, Lch4;->c:Ljava/io/FileOutputStream;

    .line 286
    .line 287
    if-eqz p1, :cond_8

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 290
    .line 291
    .line 292
    :cond_8
    sput-object v3, Lch4;->b:Ljava/io/InputStream;

    .line 293
    .line 294
    sput-object v3, Lch4;->c:Ljava/io/FileOutputStream;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 295
    .line 296
    goto :goto_c

    .line 297
    :goto_b
    new-instance p3, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_c
    throw p2
.end method

.method public final m(Landroidx/fragment/app/FragmentActivity;Lcom/ipotensic/atom/model/ota/OtaPkg;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getDownloadUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "parse(this)"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v1, "android.intent.action.VIEW"

    .line 30
    .line 31
    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 32
    .line 33
    .line 34
    const/high16 p2, 0x10000000

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v0, "upgradeAppInMarket exception is "

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string p2, "OtaDownloadHelper"

    .line 65
    .line 66
    invoke-static {p2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
