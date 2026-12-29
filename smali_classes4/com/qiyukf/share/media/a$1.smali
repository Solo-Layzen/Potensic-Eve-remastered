.class final Lcom/qiyukf/share/media/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/share/media/a;->c()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/share/media/a;

.field private b:Z

.field private c:Ljava/io/BufferedOutputStream;

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Lcom/qiyukf/share/media/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/share/media/a$1;->a:Lcom/qiyukf/share/media/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/qiyukf/share/media/a$1;->b:Z

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/qiyukf/share/media/a$1;->d:I

    .line 11
    .line 12
    iput p1, p0, Lcom/qiyukf/share/media/a$1;->e:I

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/share/media/a$1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qiyukf/share/media/a$1;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Lcom/qiyukf/share/media/a$1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qiyukf/share/media/a$1;->e:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/log/b/a;->a()Z

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qiyukf/share/media/a$1;->b:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/16 v0, -0x13

    .line 11
    .line 12
    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 16
    .line 17
    new-instance v3, Ljava/io/FileOutputStream;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/qiyukf/share/media/a$1;->a:Lcom/qiyukf/share/media/a;

    .line 20
    .line 21
    invoke-static {v4}, Lcom/qiyukf/share/media/a;->a(Lcom/qiyukf/share/media/a;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x1000

    .line 29
    .line 30
    invoke-direct {v0, v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/qiyukf/share/media/a$1;->c:Ljava/io/BufferedOutputStream;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qiyukf/share/media/a$1;->a:Lcom/qiyukf/share/media/a;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qiyukf/share/media/a;->b(Lcom/qiyukf/share/media/a;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v2, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qiyukf/share/media/a$1;->c:Ljava/io/BufferedOutputStream;

    .line 44
    .line 45
    const-string v3, "#!AMR\n"

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    iput-boolean v1, p0, Lcom/qiyukf/share/media/a$1;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    iput v2, p0, Lcom/qiyukf/share/media/a$1;->d:I

    .line 64
    .line 65
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/qiyukf/share/media/a$1;->a:Lcom/qiyukf/share/media/a;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/qiyukf/share/media/a;->c(Lcom/qiyukf/share/media/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qiyukf/share/media/a$1;->a:Lcom/qiyukf/share/media/a;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/qiyukf/share/media/a;->d(Lcom/qiyukf/share/media/a;)Landroid/media/AudioRecord;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/qiyukf/share/media/a$1;->b:Z

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lcom/qiyukf/share/media/a$1;->a:Lcom/qiyukf/share/media/a;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/qiyukf/share/media/a;->d(Lcom/qiyukf/share/media/a;)Landroid/media/AudioRecord;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v3, p0, Lcom/qiyukf/share/media/a$1;->a:Lcom/qiyukf/share/media/a;

    .line 96
    .line 97
    invoke-static {v3}, Lcom/qiyukf/share/media/a;->e(Lcom/qiyukf/share/media/a;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v4, p0, Lcom/qiyukf/share/media/a$1;->a:Lcom/qiyukf/share/media/a;

    .line 102
    .line 103
    invoke-static {v4}, Lcom/qiyukf/share/media/a;->e(Lcom/qiyukf/share/media/a;)[B

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    array-length v4, v4

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-virtual {v0, v3, v5, v4}, Landroid/media/AudioRecord;->read([BII)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-lez v0, :cond_2

    .line 114
    .line 115
    iget-object v3, p0, Lcom/qiyukf/share/media/a$1;->a:Lcom/qiyukf/share/media/a;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/qiyukf/share/media/a;->e(Lcom/qiyukf/share/media/a;)[B

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v3, v4, v0}, Lcom/qiyukf/share/media/a;->a(Lcom/qiyukf/share/media/a;[BI)V

    .line 122
    .line 123
    .line 124
    :try_start_1
    iget-object v3, p0, Lcom/qiyukf/share/media/a$1;->a:Lcom/qiyukf/share/media/a;

    .line 125
    .line 126
    iget-object v4, p0, Lcom/qiyukf/share/media/a$1;->c:Ljava/io/BufferedOutputStream;

    .line 127
    .line 128
    invoke-static {v3}, Lcom/qiyukf/share/media/a;->e(Lcom/qiyukf/share/media/a;)[B

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v3, v4, v5, v0}, Lcom/qiyukf/share/media/a;->a(Lcom/qiyukf/share/media/a;Ljava/io/OutputStream;[BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lcom/qiyukf/share/media/a$1;->a:Lcom/qiyukf/share/media/a;

    .line 136
    .line 137
    invoke-static {v3}, Lcom/qiyukf/share/media/a;->f(Lcom/qiyukf/share/media/a;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    int-to-long v4, v0

    .line 142
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    iput v2, p0, Lcom/qiyukf/share/media/a$1;->d:I

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v2, "processAudio Throwable:"

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v2, "AudioRecord"

    .line 163
    .line 164
    invoke-static {v2, v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_2
    const/4 v3, -0x3

    .line 169
    if-ne v0, v3, :cond_3

    .line 170
    .line 171
    iput v2, p0, Lcom/qiyukf/share/media/a$1;->d:I

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/qiyukf/share/media/a$1;->a:Lcom/qiyukf/share/media/a;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/qiyukf/share/media/a;->f(Lcom/qiyukf/share/media/a;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    iget-object v0, p0, Lcom/qiyukf/share/media/a$1;->a:Lcom/qiyukf/share/media/a;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/qiyukf/share/media/a;->g(Lcom/qiyukf/share/media/a;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    cmp-long v0, v3, v5

    .line 191
    .line 192
    if-ltz v0, :cond_1

    .line 193
    .line 194
    iput v1, p0, Lcom/qiyukf/share/media/a$1;->d:I

    .line 195
    .line 196
    iget-object v0, p0, Lcom/qiyukf/share/media/a$1;->a:Lcom/qiyukf/share/media/a;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/qiyukf/share/media/a;->h(Lcom/qiyukf/share/media/a;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iput v0, p0, Lcom/qiyukf/share/media/a$1;->e:I

    .line 203
    .line 204
    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/qiyukf/share/media/a$1;->c:Ljava/io/BufferedOutputStream;

    .line 205
    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/qiyukf/share/media/a$1;->c:Ljava/io/BufferedOutputStream;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :catch_1
    move-exception v0

    .line 218
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 219
    .line 220
    .line 221
    :cond_5
    :goto_5
    iget-object v0, p0, Lcom/qiyukf/share/media/a$1;->a:Lcom/qiyukf/share/media/a;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/qiyukf/share/media/a;->c(Lcom/qiyukf/share/media/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_6

    .line 232
    .line 233
    iget-object v0, p0, Lcom/qiyukf/share/media/a$1;->a:Lcom/qiyukf/share/media/a;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/qiyukf/share/media/a;->i(Lcom/qiyukf/share/media/a;)Landroid/os/Handler;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Lcom/qiyukf/share/media/a$1$1;

    .line 240
    .line 241
    invoke-direct {v1, p0}, Lcom/qiyukf/share/media/a$1$1;-><init>(Lcom/qiyukf/share/media/a$1;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 245
    .line 246
    .line 247
    iget v0, p0, Lcom/qiyukf/share/media/a$1;->d:I

    .line 248
    .line 249
    const/4 v1, -0x1

    .line 250
    if-eq v0, v1, :cond_6

    .line 251
    .line 252
    iget-object v0, p0, Lcom/qiyukf/share/media/a$1;->a:Lcom/qiyukf/share/media/a;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/qiyukf/share/media/a;->j(Lcom/qiyukf/share/media/a;)Lcom/qiyukf/share/media/c;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_6

    .line 259
    .line 260
    iget-object v0, p0, Lcom/qiyukf/share/media/a$1;->a:Lcom/qiyukf/share/media/a;

    .line 261
    .line 262
    invoke-static {v0}, Lcom/qiyukf/share/media/a;->i(Lcom/qiyukf/share/media/a;)Landroid/os/Handler;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v1, Lcom/qiyukf/share/media/a$1$2;

    .line 267
    .line 268
    invoke-direct {v1, p0}, Lcom/qiyukf/share/media/a$1$2;-><init>(Lcom/qiyukf/share/media/a$1;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 272
    .line 273
    .line 274
    :cond_6
    invoke-static {}, Lcom/qiyukf/nimlib/log/b/a;->a()Z

    .line 275
    .line 276
    .line 277
    return-void
.end method
