.class public final Lup;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Lcom/atom/common/utils/CountDownController;

.field public static final B:Ls64;

.field public static final C:Landroid/os/Handler;

.field public static final D:Ljava/lang/Runnable;

.field public static final a:Lup;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/io/File;

.field public static j:I

.field public static k:I

.field public static l:I

.field public static m:Z

.field public static n:Z

.field public static o:Ljava/io/RandomAccessFile;

.field public static p:I

.field public static q:J

.field public static r:J

.field public static final s:Ljava/lang/Object;

.field public static t:J

.field public static u:Z

.field public static v:[B

.field public static w:Z

.field public static final x:Ljava/lang/String;

.field public static y:Lhn2;

.field public static z:Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lup;

    .line 2
    .line 3
    invoke-direct {v0}, Lup;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lup;->a:Lup;

    .line 7
    .line 8
    const-string v0, "need_download_file"

    .line 9
    .line 10
    sput-object v0, Lup;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "is_upgrading"

    .line 13
    .line 14
    sput-object v0, Lup;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "upgrade_progress"

    .line 17
    .line 18
    sput-object v0, Lup;->d:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "upgrade_total_progress"

    .line 21
    .line 22
    sput-object v0, Lup;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "upgrade_state"

    .line 25
    .line 26
    sput-object v0, Lup;->f:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "upgrade_battery"

    .line 29
    .line 30
    sput-object v0, Lup;->g:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "rc_"

    .line 33
    .line 34
    sput-object v0, Lup;->h:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lup;->s:Ljava/lang/Object;

    .line 42
    .line 43
    const-wide/16 v0, 0xc8

    .line 44
    .line 45
    sput-wide v0, Lup;->t:J

    .line 46
    .line 47
    const/16 v0, 0x2710

    .line 48
    .line 49
    new-array v0, v0, [B

    .line 50
    .line 51
    sput-object v0, Lup;->v:[B

    .line 52
    .line 53
    const-string v0, "normal"

    .line 54
    .line 55
    sput-object v0, Lup;->x:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v2, v0, v1}, Lu64;->b(ZILjava/lang/Object;)Ls64;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lup;->B:Ls64;

    .line 65
    .line 66
    new-instance v0, Landroid/os/Handler;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lup;->C:Landroid/os/Handler;

    .line 76
    .line 77
    new-instance v0, Ltp;

    .line 78
    .line 79
    invoke-direct {v0}, Ltp;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lup;->D:Ljava/lang/Runnable;

    .line 83
    .line 84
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

.method public static final S()V
    .locals 2

    .line 1
    sget-object v0, Lup;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sput-boolean v1, Lup;->u:Z

    .line 6
    .line 7
    sput-boolean v1, Lup;->m:Z

    .line 8
    .line 9
    sget-object v1, Lup;->a:Lup;

    .line 10
    .line 11
    invoke-virtual {v1}, Lup;->D()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Ljk6;->a:Ljk6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lup;->S()V

    return-void
.end method

.method public static final synthetic b()[B
    .locals 1

    .line 1
    sget-object v0, Lup;->v:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()J
    .locals 2

    .line 1
    sget-wide v0, Lup;->t:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic d()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lup;->C:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Ls64;
    .locals 1

    .line 1
    sget-object v0, Lup;->B:Ls64;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()J
    .locals 2

    .line 1
    sget-wide v0, Lup;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic g()J
    .locals 2

    .line 1
    sget-wide v0, Lup;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic h()Ljava/io/RandomAccessFile;
    .locals 1

    .line 1
    sget-object v0, Lup;->o:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i()I
    .locals 1

    .line 1
    sget v0, Lup;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic j()Z
    .locals 1

    .line 1
    sget-boolean v0, Lup;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic k()Lhn2;
    .locals 1

    .line 1
    sget-object v0, Lup;->y:Lhn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic l()Ljava/lang/Runnable;
    .locals 1

    .line 1
    sget-object v0, Lup;->D:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic m(Lup;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lup;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(J)V
    .locals 0

    .line 1
    sput-wide p0, Lup;->q:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(I)V
    .locals 0

    .line 1
    sput p0, Lup;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(Lup;J[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lup;->R(J[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lup;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lup;->r(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lup;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()V
    .locals 7

    .line 1
    sget v0, Lup;->l:I

    .line 2
    .line 3
    const-string v1, "MSG_FIRMWARE_UPLOAD_FAIL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, "BigPackageHelper"

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    sput v0, Lup;->l:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-gtz v0, :cond_1

    .line 17
    .line 18
    const-string v0, "\u5927\u5305\u56fa\u4ef6\u4f20\u8f93\u8d85\u65f6\uff0c\u9000\u51fa\u5347\u7ea7"

    .line 19
    .line 20
    invoke-static {v4, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-boolean v3, Lup;->n:Z

    .line 24
    .line 25
    sput-boolean v2, Lup;->m:Z

    .line 26
    .line 27
    sget-object v0, Lup;->C:Landroid/os/Handler;

    .line 28
    .line 29
    sget-object v2, Lup;->D:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lup;->y:Lhn2;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v2, Lkr1;->h:Lkr1;

    .line 39
    .line 40
    invoke-virtual {v2}, Lkr1;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, v1, v2}, Lhn2;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v5, "\u5927\u5305reUploadTotalTimes\uff1a "

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget v5, Lup;->l:I

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v4, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget v0, Lup;->k:I

    .line 71
    .line 72
    const/16 v5, 0x3c

    .line 73
    .line 74
    if-lt v0, v5, :cond_3

    .line 75
    .line 76
    const-string v0, "\u5927\u5305\u5355\u5305\u56fa\u4ef6\u4f20\u8f93\u8d85\u65f6\uff0c\u9000\u51fa\u5347\u7ea7"

    .line 77
    .line 78
    invoke-static {v4, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput v2, Lup;->k:I

    .line 82
    .line 83
    sput-boolean v3, Lup;->n:Z

    .line 84
    .line 85
    sput-boolean v2, Lup;->m:Z

    .line 86
    .line 87
    sget-object v0, Lup;->C:Landroid/os/Handler;

    .line 88
    .line 89
    sget-object v2, Lup;->D:Ljava/lang/Runnable;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lup;->y:Lhn2;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    sget-object v2, Lkr1;->h:Lkr1;

    .line 99
    .line 100
    invoke-virtual {v2}, Lkr1;->c()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v0, v1, v2}, Lhn2;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void

    .line 108
    :cond_3
    sget-boolean v0, Lup;->u:Z

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    :try_start_0
    sget-object v0, Lup;->o:Ljava/io/RandomAccessFile;

    .line 113
    .line 114
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-wide v1, Lup;->q:J

    .line 118
    .line 119
    sget v5, Lup;->p:I

    .line 120
    .line 121
    int-to-long v5, v5

    .line 122
    sub-long/2addr v1, v5

    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 124
    .line 125
    .line 126
    sget-wide v0, Lup;->q:J

    .line 127
    .line 128
    sget v2, Lup;->p:I

    .line 129
    .line 130
    int-to-long v5, v2

    .line 131
    sub-long/2addr v0, v5

    .line 132
    sput-wide v0, Lup;->q:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    .line 138
    .line 139
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v1, "\u5927\u5305\u8d85\u65f6\u91cd\u4f20offset\uff1a"

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    sget-wide v1, Lup;->q:J

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v4, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    :try_start_1
    sget-object v0, Lup;->o:Ljava/io/RandomAccessFile;

    .line 163
    .line 164
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-wide v1, Lup;->r:J

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 170
    .line 171
    .line 172
    sget-wide v0, Lup;->r:J

    .line 173
    .line 174
    sput-wide v0, Lup;->q:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catch_1
    move-exception v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 179
    .line 180
    .line 181
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v1, "\u5927\u5305\u91cd\u4f20offset\uff1a"

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    sget-wide v1, Lup;->q:J

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v4, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    sget v0, Lup;->k:I

    .line 204
    .line 205
    add-int/2addr v0, v3

    .line 206
    sput v0, Lup;->k:I

    .line 207
    .line 208
    invoke-virtual {p0}, Lup;->w()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    const-string v7, "\\."

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "versionOld="

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " versionNew="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "BigPackageHelper"

    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_0
    :try_start_0
    const-string v1, "V"

    .line 45
    .line 46
    const-string v2, ""

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static/range {v0 .. v5}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const-string v10, "v"

    .line 56
    .line 57
    const-string v11, ""

    .line 58
    .line 59
    const/4 v13, 0x4

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    invoke-static/range {v9 .. v14}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Li25;

    .line 67
    .line 68
    invoke-direct {v1, v7}, Li25;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0, v8}, Li25;->d(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v9, 0x1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    add-int/2addr v1, v9

    .line 114
    invoke-static {v0, v1}, Lfh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_1
    new-array v1, v8, [Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v10, v0

    .line 130
    check-cast v10, [Ljava/lang/String;

    .line 131
    .line 132
    const-string v1, "V"

    .line 133
    .line 134
    const-string v2, ""

    .line 135
    .line 136
    const/4 v4, 0x4

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v3, 0x0

    .line 139
    move-object v0, v6

    .line 140
    invoke-static/range {v0 .. v5}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    const-string v12, "v"

    .line 145
    .line 146
    const-string v13, ""

    .line 147
    .line 148
    const/4 v15, 0x4

    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    invoke-static/range {v11 .. v16}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Li25;

    .line 157
    .line 158
    invoke-direct {v1, v7}, Li25;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0, v8}, Li25;->d(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_4

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :goto_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_4

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_3

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    add-int/2addr v1, v9

    .line 203
    invoke-static {v0, v1}, Lfh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_3

    .line 208
    :cond_4
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_3
    new-array v1, v8, [Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, [Ljava/lang/String;

    .line 219
    .line 220
    array-length v1, v0

    .line 221
    move v2, v8

    .line 222
    :goto_4
    if-ge v2, v1, :cond_7

    .line 223
    .line 224
    aget-object v3, v10, v2

    .line 225
    .line 226
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    aget-object v4, v0, v2

    .line 231
    .line 232
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-le v3, v4, :cond_5

    .line 237
    .line 238
    return v8

    .line 239
    :cond_5
    aget-object v3, v10, v2

    .line 240
    .line 241
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    aget-object v4, v0, v2

    .line 246
    .line 247
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    if-ge v3, v4, :cond_6

    .line 252
    .line 253
    return v9

    .line 254
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :catch_0
    :cond_7
    :goto_5
    return v8
.end method

.method public final D()V
    .locals 6

    .line 1
    invoke-static {}, Lrp0;->b()Lqp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Le81;->b()Lkp0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lup$b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, v2}, Lup$b;-><init>(Lxo0;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final E(J)V
    .locals 4

    .line 1
    sget-boolean v0, Lup;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lup;->s:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    const-string v1, "BigPackageHelper"

    .line 10
    .line 11
    const-string v2, "\u6536\u5230\u5927\u5305\u540c\u6b65\u4e0a\u4f20\u6587\u4ef6"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    sput-boolean v1, Lup;->u:Z

    .line 18
    .line 19
    sput-boolean v1, Lup;->m:Z

    .line 20
    .line 21
    sput-boolean v1, Lup;->n:Z

    .line 22
    .line 23
    sget-object v2, Lup;->C:Landroid/os/Handler;

    .line 24
    .line 25
    sget-object v3, Lup;->D:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    sput v1, Lup;->k:I

    .line 31
    .line 32
    sput-wide p1, Lup;->r:J

    .line 33
    .line 34
    sget-object p1, Lup;->a:Lup;

    .line 35
    .line 36
    invoke-virtual {p1}, Lup;->w()V

    .line 37
    .line 38
    .line 39
    sget-object p1, Ljk6;->a:Ljk6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v0

    .line 45
    throw p1
.end method

.method public final F(B)V
    .locals 3

    .line 1
    sget-boolean v0, Lup;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v0, Lup;->y:Lhn2;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-boolean v2, Lup;->w:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const-string v2, "0x20_"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v2, "0x63_"

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lbm4;->b(B)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "MSG_FIRMWARE_UPLOAD_FAIL"

    .line 39
    .line 40
    invoke-interface {v0, v1, p1}, Lhn2;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method public final G(III)V
    .locals 8

    .line 1
    sget-boolean v0, Lup;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    sget-object v0, Lup;->A:Lcom/atom/common/utils/CountDownController;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/16 v1, 0x3c

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/atom/common/utils/CountDownController;->h(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Lup;->P()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lup;->z:Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;->setState(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;->setProgress(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;->setTotalProgress(I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Ljk6;->a:Ljk6;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :goto_1
    if-nez v0, :cond_3

    .line 37
    .line 38
    new-instance v1, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;

    .line 39
    .line 40
    const/16 v6, 0x8

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    move v2, p1

    .line 45
    move v3, p2

    .line 46
    move v4, p3

    .line 47
    invoke-direct/range {v1 .. v7}, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;-><init>(IIIZILn01;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lup;->z:Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move v2, p1

    .line 54
    move v4, p3

    .line 55
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string p2, "\u6536\u5230\u5927\u5305\u5347\u7ea7\u8fdb\u5ea6, state: "

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p2, ", totalProgress\uff1a"

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string p2, "BigPackageHelper"

    .line 81
    .line 82
    invoke-static {p2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lup;->y:Lhn2;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    sget-object p2, Lup;->z:Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;

    .line 90
    .line 91
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string p3, "MSG_FIRMWARE_UPGRADE_STATE"

    .line 95
    .line 96
    invoke-interface {p1, p3, p2}, Lhn2;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_3
    return-void
.end method

.method public final H(IIZ)V
    .locals 2

    .line 1
    sget-boolean v0, Lup;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "\u6536\u5230\u5927\u5305\u5347\u7ea7\u7ed3\u679c, upgradeStage = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", errorCode = "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", endUpgrade = "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "BigPackageHelper"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    sget-object p3, Lup;->y:Lhn2;

    .line 49
    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    const-string v0, "MSG_FIRMWARE_UPGRADE_FINISH"

    .line 53
    .line 54
    const-string v1, ""

    .line 55
    .line 56
    invoke-interface {p3, v0, v1}, Lhn2;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz p2, :cond_4

    .line 60
    .line 61
    sget-object p3, Lup;->y:Lhn2;

    .line 62
    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    sget-object v0, Lir1;->d:Lir1;

    .line 66
    .line 67
    invoke-virtual {v0}, Lir1;->c()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-le p1, v0, :cond_2

    .line 72
    .line 73
    const-string v0, "MSG_FIRMWARE_UPGRADE_FAIL"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string v0, "MSG_FIRMWARE_UPLOAD_FAIL"

    .line 77
    .line 78
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 p1, 0x5f

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p3, v0, p1}, Lhn2;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    const/4 p1, 0x1

    .line 102
    sput-boolean p1, Lup;->n:Z

    .line 103
    .line 104
    :cond_4
    :goto_1
    return-void
.end method

.method public final I(J)V
    .locals 3

    .line 1
    sget-boolean v0, Lup;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lup;->s:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v1, Lup;->n:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sput-boolean v1, Lup;->u:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    sput-boolean v2, Lup;->m:Z

    .line 18
    .line 19
    sput-boolean v1, Lup;->n:Z

    .line 20
    .line 21
    sget-object v1, Lup;->C:Landroid/os/Handler;

    .line 22
    .line 23
    sget-object v2, Lup;->D:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    sput-wide p1, Lup;->r:J

    .line 29
    .line 30
    const-string p1, "BigPackageHelper"

    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "\u6536\u5230\u5927\u5305\u6587\u4ef6\u4e0a\u4f20\u671f\u5f85\u7684\u504f\u79fb\u91cf:"

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-wide v1, Lup;->r:J

    .line 43
    .line 44
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    sget-object p1, Lup;->a:Lup;

    .line 58
    .line 59
    invoke-virtual {p1}, Lup;->D()V

    .line 60
    .line 61
    .line 62
    sget-object p1, Ljk6;->a:Ljk6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_1
    monitor-exit v0

    .line 67
    throw p1
.end method

.method public final J()V
    .locals 2

    .line 1
    const-string v0, "BigPackageHelper"

    .line 2
    .line 3
    const-string v1, "release"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lup;->K()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lup;->C:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lup;->D:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lup;->L()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lup;->y:Lhn2;

    .line 3
    .line 4
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    const-string v0, "BigPackageHelper"

    .line 2
    .line 3
    const-string v1, "resetData"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    sput-wide v0, Lup;->q:J

    .line 11
    .line 12
    sput-wide v0, Lup;->r:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-boolean v0, Lup;->u:Z

    .line 16
    .line 17
    sput-boolean v0, Lup;->n:Z

    .line 18
    .line 19
    sput-boolean v0, Lup;->m:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lup;->Q()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final M(Ljava/io/File;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lup;->L()V

    .line 13
    .line 14
    .line 15
    sput-object p1, Lup;->i:Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getName(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lup;->h:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v0, v1, v2}, Lk76;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p0, p1, v2, p2}, Lup;->s(Lup;ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string v0, "BigPackageHelper"

    .line 42
    .line 43
    const-string v1, "\u5927\u5305camUpgradeStart"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lb63;->a:Lb63$b;

    .line 49
    .line 50
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lu20;->a:Lu20;

    .line 55
    .line 56
    invoke-virtual {v1}, Lu20;->A0()La63;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/CamUpgradeStart;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    long-to-int p1, v3

    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    const-string p2, ""

    .line 70
    .line 71
    :cond_1
    invoke-direct {v2, p1, p2}, Lcom/ipotensic/protocol/data/send/entity/CamUpgradeStart;-><init>(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lup;->P()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public final N(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sput-object p1, Lup;->i:Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {p0}, Lup;->P()V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lb63;->a:Lb63$b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lu20;->a:Lu20;

    .line 24
    .line 25
    invoke-virtual {v0}, Lu20;->g()La63;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/UpdateNoFlyZone;

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    const-string p2, ""

    .line 34
    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p2, v2}, Lcom/ipotensic/protocol/data/send/entity/UpdateNoFlyZone;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final O(I)V
    .locals 1

    .line 1
    sget-object v0, Lup;->A:Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/atom/common/utils/CountDownController;->h(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final P()V
    .locals 9

    .line 1
    sget-object v0, Lup;->A:Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/atom/common/utils/CountDownController;

    .line 6
    .line 7
    sget-object v5, Lup$c;->a:Lup$c;

    .line 8
    .line 9
    const/16 v7, 0x16

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/16 v2, 0x3c

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Lcom/atom/common/utils/CountDownController;-><init>(IILec2;Lcc2;Landroidx/lifecycle/Lifecycle;ILn01;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lup;->A:Lcom/atom/common/utils/CountDownController;

    .line 21
    .line 22
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/atom/common/utils/CountDownController;->j()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ljk6;->a:Ljk6;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    sget-object v0, Lup;->A:Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lup;->A:Lcom/atom/common/utils/CountDownController;

    .line 10
    .line 11
    return-void
.end method

.method public final R(J[B)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u5927\u5305 file_offset\uff1a"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", len\uff1a"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    array-length v1, p3

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "BigPackageHelper"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-boolean v0, Lup;->w:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lb63;->a:Lb63$b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, La52;->a:La52;

    .line 43
    .line 44
    invoke-virtual {v1}, La52;->E()La63;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/FirmwareUpload;

    .line 49
    .line 50
    array-length v3, p3

    .line 51
    int-to-short v3, v3

    .line 52
    invoke-static {p1, p2}, Lbm4;->I(J)[B

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    filled-new-array {v4, p3}, [[B

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Lbm4;->g([[B)[B

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lbm4;->o([B)[B

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v5, "getCrc16(...)"

    .line 69
    .line 70
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-wide v5, p1

    .line 74
    move-object v7, p3

    .line 75
    invoke-direct/range {v2 .. v7}, Lcom/ipotensic/protocol/data/send/entity/FirmwareUpload;-><init>(S[BJ[B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lb63;->w(La63;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    move-wide v5, p1

    .line 83
    move-object v7, p3

    .line 84
    sget-object p1, Ls44;->a:Ls44;

    .line 85
    .line 86
    invoke-virtual {p1}, Ls44;->e()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    sget-object p1, Lb63;->a:Lb63$b;

    .line 93
    .line 94
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object p2, Lu20;->a:Lu20;

    .line 99
    .line 100
    invoke-virtual {p2}, Lu20;->F0()La63;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-instance p3, Lcom/ipotensic/protocol/data/send/entity/CamUploadFile;

    .line 105
    .line 106
    array-length v0, v7

    .line 107
    int-to-short v0, v0

    .line 108
    invoke-direct {p3, v5, v6, v0, v7}, Lcom/ipotensic/protocol/data/send/entity/CamUploadFile;-><init>(JS[B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2, p3}, Lb63;->x(La63;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    sget-object p1, Lb63;->a:Lb63$b;

    .line 116
    .line 117
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object p2, Lu20;->a:Lu20;

    .line 122
    .line 123
    invoke-virtual {p2}, Lu20;->F0()La63;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    new-instance p3, Lcom/ipotensic/protocol/data/send/entity/CamUploadFile;

    .line 128
    .line 129
    array-length v0, v7

    .line 130
    int-to-short v0, v0

    .line 131
    invoke-direct {p3, v5, v6, v0, v7}, Lcom/ipotensic/protocol/data/send/entity/CamUploadFile;-><init>(JS[B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2, p3}, Lb63;->w(La63;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final T(Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "uploadTotalFile stopSendData: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-boolean v1, Lup;->n:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "BigPackageHelper"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-boolean v0, Lup;->n:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_0
    sget-object v0, Lup;->i:Ljava/io/File;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    :try_start_0
    sget v2, Lup;->j:I

    .line 35
    .line 36
    const/16 v3, 0x1e0

    .line 37
    .line 38
    if-gtz v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    mul-int/2addr v3, v2

    .line 42
    :goto_0
    sput v3, Lup;->l:I

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    sput-boolean v2, Lup;->m:Z

    .line 46
    .line 47
    sput-boolean v2, Lup;->n:Z

    .line 48
    .line 49
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 50
    .line 51
    const-string v4, "r"

    .line 52
    .line 53
    invoke-direct {v3, v0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v3, Lup;->o:Ljava/io/RandomAccessFile;

    .line 57
    .line 58
    sput v2, Lup;->k:I

    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    sput-wide v2, Lup;->q:J

    .line 63
    .line 64
    sput-wide v2, Lup;->r:J

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    const/16 v0, 0x3c0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const v0, 0xea50

    .line 72
    .line 73
    .line 74
    :goto_1
    new-array v0, v0, [B

    .line 75
    .line 76
    sput-object v0, Lup;->v:[B

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    const-wide/16 v2, 0xc8

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-wide/16 v2, 0x3e8

    .line 84
    .line 85
    :goto_2
    sput-wide v2, Lup;->t:J

    .line 86
    .line 87
    sget-object p1, Lup;->a:Lup;

    .line 88
    .line 89
    invoke-virtual {p1}, Lup;->w()V

    .line 90
    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v0, "uploadTotalFile offset: "

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    sget-wide v2, Lup;->q:J

    .line 103
    .line 104
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_0
    move-exception p1

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v2, "uploadTotalFile exception :"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_3
    return-void
.end method

.method public final q(Lhn2;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lup;->y:Lhn2;

    .line 7
    .line 8
    return-void
.end method

.method public final r(Z)V
    .locals 8

    .line 1
    sget-object v0, Lup;->i:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    sget-object v1, Lup;->a:Lup;

    .line 6
    .line 7
    invoke-virtual {v1}, Lup;->P()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lup;->A:Lcom/atom/common/utils/CountDownController;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v2, 0x3c

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/atom/common/utils/CountDownController;->h(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v5, "uploadFileLen\uff1a"

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "BigPackageHelper"

    .line 46
    .line 47
    invoke-static {v5, v4}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v4, Lk14;->a:Lk14;

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Lk14;->b(Ljava/io/File;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v4, ""

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    move-object v0, v4

    .line 61
    :cond_1
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const-string p1, "nfz"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-string p1, "upgrade"

    .line 67
    .line 68
    :goto_1
    const/high16 v6, 0x100000

    .line 69
    .line 70
    int-to-long v6, v6

    .line 71
    div-long v6, v2, v6

    .line 72
    .line 73
    long-to-int v6, v6

    .line 74
    sput v6, Lup;->j:I

    .line 75
    .line 76
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v6, Lup;->h:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    invoke-static {v1, v6, v7}, Lk76;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    sput-boolean v6, Lup;->w:Z

    .line 87
    .line 88
    sget-object v6, Lm12;->a:Lm12;

    .line 89
    .line 90
    sget-boolean v7, Lup;->w:Z

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Lm12;->h(Z)V

    .line 93
    .line 94
    .line 95
    sget-boolean v6, Lup;->w:Z

    .line 96
    .line 97
    const-string v7, "format(...)"

    .line 98
    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    sget-object v6, Lu66;->a:Lu66;

    .line 102
    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    filled-new-array {v1, v2, v0, p1}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 v0, 0x4

    .line 123
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string v0, "{\"filename\":\"%s\",\"length\":\"%s\",\"MD5\":\"%s\",\"purpose\":\"%s\"}"

    .line 128
    .line 129
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    sget-object v6, Lu66;->a:Lu66;

    .line 138
    .line 139
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v3, "big_bw"

    .line 155
    .line 156
    filled-new-array {v1, v2, v0, p1, v3}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const/4 v0, 0x5

    .line 161
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string v0, "{\"filename\":\"%s\",\"length\":\"%s\",\"MD5\":\"%s\",\"purpose\":\"%s\",\"channel\":\"%s\"}"

    .line 166
    .line 167
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    sget-object v0, Lb63;->a:Lb63$b;

    .line 175
    .line 176
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget-boolean v2, Lup;->w:Z

    .line 181
    .line 182
    if-eqz v2, :cond_4

    .line 183
    .line 184
    sget-object v2, La52;->a:La52;

    .line 185
    .line 186
    invoke-virtual {v2}, La52;->f()La63;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    sget-object v2, Lu20;->a:Lu20;

    .line 192
    .line 193
    invoke-virtual {v2}, Lu20;->h()La63;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :goto_3
    sget-object v3, Luc0;->b:Ljava/nio/charset/Charset;

    .line 198
    .line 199
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const-string v6, "getBytes(...)"

    .line 204
    .line 205
    invoke-static {v4, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2, v4}, Lb63;->c(La63;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v2, "askUploadFile content: "

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v2, " result: "

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget-boolean v2, Lup;->w:Z

    .line 234
    .line 235
    if-eqz v2, :cond_5

    .line 236
    .line 237
    sget-object v2, La52;->a:La52;

    .line 238
    .line 239
    invoke-virtual {v2}, La52;->f()La63;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    goto :goto_4

    .line 244
    :cond_5
    sget-object v2, Lu20;->a:Lu20;

    .line 245
    .line 246
    invoke-virtual {v2}, Lu20;->h()La63;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    :goto_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2, p1}, Lb63;->f(La63;Ljava/lang/Object;)[B

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p1}, Lbm4;->d([B)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {v5, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    const-string v0, "BigPackageHelper"

    .line 2
    .line 3
    const-string v1, "cancelUploadFile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lb63;->a:Lb63$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-boolean v1, Lup;->w:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, La52;->a:La52;

    .line 19
    .line 20
    invoke-virtual {v1}, La52;->g()La63;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v1, Lu20;->a:Lu20;

    .line 26
    .line 27
    invoke-virtual {v1}, Lu20;->k()La63;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Lb63;->c(La63;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lup;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lup;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()V
    .locals 6

    .line 1
    invoke-static {}, Lrp0;->b()Lqp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Le81;->b()Lkp0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lup$a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, v2}, Lup$a;-><init>(Lxo0;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lup;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lup;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lup;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
