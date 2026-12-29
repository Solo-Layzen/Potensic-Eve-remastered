.class public final Lkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxm2;


# instance fields
.field public final a:I

.field public final b:Lud5;

.field public final c:Lud5;

.field public final d:Lud5;

.field public final e:Lud5;

.field public final f:Lud5;

.field public final g:Lud5;

.field public final h:Lud5;

.field public final i:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Lfh4;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    iput v0, p0, Lkd;->a:I

    .line 7
    .line 8
    new-instance v0, Lud5;

    .line 9
    .line 10
    const v1, 0xc8000

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lud5;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkd;->b:Lud5;

    .line 17
    .line 18
    new-instance v0, Lud5;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lud5;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lkd;->c:Lud5;

    .line 24
    .line 25
    new-instance v0, Lud5;

    .line 26
    .line 27
    const v1, 0x19000

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lud5;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lkd;->d:Lud5;

    .line 34
    .line 35
    new-instance v0, Lud5;

    .line 36
    .line 37
    const/16 v2, 0x5000

    .line 38
    .line 39
    invoke-direct {v0, v2}, Lud5;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lkd;->e:Lud5;

    .line 43
    .line 44
    new-instance v0, Lud5;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lud5;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lkd;->f:Lud5;

    .line 50
    .line 51
    new-instance v0, Lud5;

    .line 52
    .line 53
    const/16 v1, 0x2800

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lud5;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lkd;->g:Lud5;

    .line 59
    .line 60
    new-instance v0, Lud5;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lud5;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lkd;->h:Lud5;

    .line 66
    .line 67
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lkd;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 73
    .line 74
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lkd;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    return-void
.end method

.method public static final synthetic e(Lkd;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lkd;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lkd;Lvd5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkd;->i(Lvd5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const-string v0, "AoaParser \u91cd\u7f6e\u76f8\u673a\u6570\u636e\u6c60"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkd;->f:Lud5;

    .line 7
    .line 8
    invoke-virtual {v0}, Lud5;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const-string v0, "AoaParser \u91cd\u7f6e\u98de\u63a7\u6570\u636e\u6c60"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkd;->e:Lud5;

    .line 7
    .line 8
    invoke-virtual {v0}, Lud5;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(Lvd5;)V
    .locals 2

    .line 1
    const-string v0, "revBytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkd;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lkd;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x3e8

    .line 21
    .line 22
    if-le v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lkd;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 27
    .line 28
    .line 29
    const-string v0, "USB\u6570\u636e\u89e3\u6790\u538b\u529b\u5927 \u5df2\u6e05\u7a7a\u7f13\u5b58!!"

    .line 30
    .line 31
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lkd;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public d(Lfh4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkd;->k:Lfh4;

    .line 2
    .line 3
    return-void
.end method

.method public final h(B[BII)V
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object v0, Lfj6;->a:Lfj6;

    .line 5
    .line 6
    iget-object v1, p0, Lkd;->c:Lud5;

    .line 7
    .line 8
    iget-object v2, p0, Lkd;->d:Lud5;

    .line 9
    .line 10
    iget-object v6, p0, Lkd;->k:Lfh4;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    move v4, p3

    .line 14
    move v5, p4

    .line 15
    invoke-virtual/range {v0 .. v6}, Lfj6;->d(Lud5;Lud5;[BIILfh4;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x5

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lfj6;->a:Lfj6;

    .line 23
    .line 24
    iget-object v2, p0, Lkd;->f:Lud5;

    .line 25
    .line 26
    iget-object v6, p0, Lkd;->k:Lfh4;

    .line 27
    .line 28
    move v1, p1

    .line 29
    move-object v3, p2

    .line 30
    move v4, p3

    .line 31
    move v5, p4

    .line 32
    invoke-virtual/range {v0 .. v6}, Lfj6;->e(BLud5;[BIILfh4;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/16 v0, 0x21

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Lfj6;->a:Lfj6;

    .line 41
    .line 42
    iget-object v2, p0, Lkd;->e:Lud5;

    .line 43
    .line 44
    iget-object v6, p0, Lkd;->k:Lfh4;

    .line 45
    .line 46
    move v1, p1

    .line 47
    move-object v3, p2

    .line 48
    move v4, p3

    .line 49
    move v5, p4

    .line 50
    invoke-virtual/range {v0 .. v6}, Lfj6;->e(BLud5;[BIILfh4;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/16 v0, 0x31

    .line 55
    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    sget-object v0, Lfj6;->a:Lfj6;

    .line 59
    .line 60
    iget-object v2, p0, Lkd;->g:Lud5;

    .line 61
    .line 62
    iget-object v6, p0, Lkd;->k:Lfh4;

    .line 63
    .line 64
    move v1, p1

    .line 65
    move-object v3, p2

    .line 66
    move v4, p3

    .line 67
    move v5, p4

    .line 68
    invoke-virtual/range {v0 .. v6}, Lfj6;->e(BLud5;[BIILfh4;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const/16 v2, 0x41

    .line 73
    .line 74
    if-ne p1, v2, :cond_4

    .line 75
    .line 76
    sget-object v0, Lfj6;->a:Lfj6;

    .line 77
    .line 78
    iget-object v2, p0, Lkd;->h:Lud5;

    .line 79
    .line 80
    iget-object v6, p0, Lkd;->k:Lfh4;

    .line 81
    .line 82
    move v1, p1

    .line 83
    move-object v3, p2

    .line 84
    move v4, p3

    .line 85
    move v5, p4

    .line 86
    invoke-virtual/range {v0 .. v6}, Lfj6;->e(BLud5;[BIILfh4;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    const/16 v2, 0x32

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    if-ne p1, v2, :cond_5

    .line 94
    .line 95
    new-instance v0, Lb52;

    .line 96
    .line 97
    invoke-direct {v0}, Lb52;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p2, p3, p4}, Lyn;->c([BII)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lkd;->k:Lfh4;

    .line 104
    .line 105
    if-eqz v1, :cond_9

    .line 106
    .line 107
    sget-object v3, Lgc3;->a:Lgc3;

    .line 108
    .line 109
    invoke-interface {v1, v2, v6, v0, v3}, Lfh4;->c(BSLyn;Lgc3;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    const/16 v2, 0x33

    .line 114
    .line 115
    if-ne p1, v2, :cond_6

    .line 116
    .line 117
    new-instance v0, Lx52;

    .line 118
    .line 119
    invoke-direct {v0}, Lx52;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p2, p3, p4}, Lyn;->c([BII)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lkd;->k:Lfh4;

    .line 126
    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    sget-object v3, Lgc3;->a:Lgc3;

    .line 130
    .line 131
    invoke-interface {v1, v2, v6, v0, v3}, Lfh4;->c(BSLyn;Lgc3;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    const/16 v2, 0x34

    .line 136
    .line 137
    if-ne p1, v2, :cond_7

    .line 138
    .line 139
    new-instance v0, Ln0;

    .line 140
    .line 141
    invoke-direct {v0}, Ln0;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p2, p3, p4}, Lyn;->c([BII)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lkd;->k:Lfh4;

    .line 148
    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    sget-object v3, Lgc3;->a:Lgc3;

    .line 152
    .line 153
    invoke-interface {v1, v2, v6, v0, v3}, Lfh4;->c(BSLyn;Lgc3;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_7
    const/16 v2, 0x35

    .line 158
    .line 159
    if-ne p1, v2, :cond_8

    .line 160
    .line 161
    new-instance v0, Lm0;

    .line 162
    .line 163
    invoke-direct {v0}, Lm0;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p2, p3, p4}, Lyn;->c([BII)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lkd;->k:Lfh4;

    .line 170
    .line 171
    if-eqz v1, :cond_9

    .line 172
    .line 173
    sget-object v3, Lgc3;->a:Lgc3;

    .line 174
    .line 175
    invoke-interface {v1, v2, v6, v0, v3}, Lfh4;->c(BSLyn;Lgc3;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_8
    const/16 v2, -0x5f

    .line 180
    .line 181
    if-ne p1, v2, :cond_9

    .line 182
    .line 183
    new-instance v1, Lm52;

    .line 184
    .line 185
    invoke-direct {v1}, Lm52;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p2, p3, p4}, Lyn;->c([BII)V

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Lkd;->k:Lfh4;

    .line 192
    .line 193
    if-eqz v2, :cond_9

    .line 194
    .line 195
    sget-object v3, Lgc3;->a:Lgc3;

    .line 196
    .line 197
    invoke-interface {v2, v0, v6, v1, v3}, Lfh4;->c(BSLyn;Lgc3;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    return-void
.end method

.method public final declared-synchronized i(Lvd5;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkd;->b:Lud5;

    .line 3
    .line 4
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Lvd5;->b()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lud5;->e([BI)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lkd;->b:Lud5;

    .line 16
    .line 17
    invoke-virtual {v0}, Lud5;->b()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, -0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v1

    .line 24
    :goto_0
    iget-object v4, p0, Lkd;->b:Lud5;

    .line 25
    .line 26
    invoke-virtual {v4}, Lud5;->c()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget v5, p0, Lkd;->a:I

    .line 31
    .line 32
    sub-int/2addr v4, v5

    .line 33
    if-ge v2, v4, :cond_1

    .line 34
    .line 35
    sget-object v4, Lfj6;->a:Lfj6;

    .line 36
    .line 37
    invoke-virtual {v4, v0, v2}, Lfj6;->c([BI)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    add-int/lit8 v4, v2, 0xc

    .line 44
    .line 45
    invoke-static {v0, v4}, Lbm4;->j([BI)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget v5, p0, Lkd;->a:I

    .line 50
    .line 51
    add-int/2addr v5, v2

    .line 52
    add-int/2addr v5, v4

    .line 53
    add-int/lit8 v5, v5, -0x1

    .line 54
    .line 55
    iget-object v6, p0, Lkd;->b:Lud5;

    .line 56
    .line 57
    invoke-virtual {v6}, Lud5;->c()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-gt v5, v6, :cond_1

    .line 62
    .line 63
    add-int/lit8 v3, v2, 0x7

    .line 64
    .line 65
    aget-byte v3, v0, v3

    .line 66
    .line 67
    iget v5, p0, Lkd;->a:I

    .line 68
    .line 69
    add-int/2addr v5, v2

    .line 70
    invoke-virtual {p0, v3, v0, v5, v4}, Lkd;->h(B[BII)V

    .line 71
    .line 72
    .line 73
    iget v3, p0, Lkd;->a:I

    .line 74
    .line 75
    add-int/2addr v2, v3

    .line 76
    add-int/2addr v2, v4

    .line 77
    add-int/lit8 v2, v2, -0x1

    .line 78
    .line 79
    move v3, v2

    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_4

    .line 83
    :catch_0
    move-exception v0

    .line 84
    goto :goto_2

    .line 85
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    if-eq v3, v1, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lkd;->b:Lud5;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lud5;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_2
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v2, "\u89e3\u6790\u62a5\u9519:"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v1, "\u89e3\u6790\u62a5\u9519:"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lvd5;->b()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 p1, 0x2c

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lkd;->b:Lud5;

    .line 139
    .line 140
    invoke-virtual {p1}, Lud5;->c()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_3
    monitor-exit p0

    .line 155
    return-void

    .line 156
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    throw p1
.end method

.method public release()V
    .locals 2

    .line 1
    const-string v0, "AoaParser UsbParser.release"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkd;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkd;->b:Lud5;

    .line 13
    .line 14
    invoke-virtual {v0}, Lud5;->d()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lkd;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public start()V
    .locals 8

    .line 1
    new-instance v5, Lkd$a;

    .line 2
    .line 3
    invoke-direct {v5, p0}, Lkd$a;-><init>(Lkd;)V

    .line 4
    .line 5
    .line 6
    const/16 v6, 0x17

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "aoa_parse_thread"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {v0 .. v7}, Ltb6;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILcc2;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    return-void
.end method
