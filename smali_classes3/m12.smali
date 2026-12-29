.class public final Lm12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm2;
.implements Lgm2;


# static fields
.field public static final a:Lm12;

.field public static volatile b:Z

.field public static c:I

.field public static d:I

.field public static e:J

.field public static final f:Ljava/lang/Object;

.field public static volatile g:Z

.field public static h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm12;

    .line 2
    .line 3
    invoke-direct {v0}, Lm12;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm12;->a:Lm12;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lm12;->f:Ljava/lang/Object;

    .line 14
    .line 15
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


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lb63;->j(Lbm2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const-string v0, "FlowControllerManager"

    .line 2
    .line 3
    const-string v1, "Flight connected, Drone is atom3, request control value"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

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
    sget-object v1, La52;->a:La52;

    .line 15
    .line 16
    invoke-virtual {v1}, La52;->k()La63;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lb63;->e(La63;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lm12;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lm12;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lm12;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f(Lm52;)V
    .locals 3

    .line 1
    sget-object v0, Lm12;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    sput-wide v1, Lm12;->e:J

    .line 9
    .line 10
    invoke-virtual {p1}, Lm52;->g()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sput v1, Lm12;->c:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lm52;->f()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sput p1, Lm12;->d:I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "notify exception is "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :goto_1
    monitor-exit v0

    .line 58
    throw p1
.end method

.method public final g()V
    .locals 1

    .line 1
    sget-object v0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lb63;->o(Lbm2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lm12;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final i(B[B)V
    .locals 6

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lm12;->f:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    sput-boolean v1, Lm12;->g:Z

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sput-wide v2, Lm12;->e:J

    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sget-wide v4, Lm12;->e:J

    .line 23
    .line 24
    sub-long/2addr v2, v4

    .line 25
    const-wide/16 v4, 0x3e8

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    const-string p1, "FlowControllerManager"

    .line 32
    .line 33
    const-string p2, "time out"

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    sput-boolean p1, Lm12;->g:Z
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
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    :try_start_1
    sget-object v2, Lb63;->a:Lb63$b;

    .line 47
    .line 48
    invoke-virtual {v2}, Lb63$b;->a()Lb63;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, p1, p2}, Lb63;->k(B[B)[B

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sput v1, Lm12;->c:I

    .line 57
    .line 58
    sget-object v3, Lsm6;->m:Lsm6$b;

    .line 59
    .line 60
    invoke-virtual {v3}, Lsm6$b;->a()Lsm6;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, v2}, Lsm6;->g([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    :try_start_2
    sget-object v2, Lm12;->f:Ljava/lang/Object;

    .line 68
    .line 69
    const-wide/16 v3, 0xc8

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v2

    .line 76
    :try_start_3
    const-string v3, "FlowControllerManager"

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v5, "wait exception: "

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v3, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget v2, Lm12;->c:I

    .line 103
    .line 104
    sget-object v3, Le52;->b:Le52;

    .line 105
    .line 106
    invoke-virtual {v3}, Le52;->c()I

    .line 107
    .line 108
    .line 109
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    if-ne v2, v3, :cond_2

    .line 111
    .line 112
    monitor-exit v0

    .line 113
    return-void

    .line 114
    :cond_2
    :try_start_4
    sget-object v3, Le52;->c:Le52;

    .line 115
    .line 116
    invoke-virtual {v3}, Le52;->c()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-ne v2, v3, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    sget-object v3, Le52;->d:Le52;

    .line 124
    .line 125
    invoke-virtual {v3}, Le52;->c()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-ne v2, v3, :cond_0

    .line 130
    .line 131
    :goto_2
    sget v2, Lm12;->d:I

    .line 132
    .line 133
    if-lez v2, :cond_4

    .line 134
    .line 135
    array-length v3, p2

    .line 136
    if-ge v2, v3, :cond_4

    .line 137
    .line 138
    array-length v3, p2

    .line 139
    invoke-static {p2, v2, v3}, Lwg;->i([BII)[B

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string v2, "FlowControllerManager"

    .line 144
    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v4, "Result: Partial success, offset: "

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    sget v4, Lm12;->d:I

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v4, ", remaining: "

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    array-length v4, p2

    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v2, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_4
    const-string v2, "FlowControllerManager"

    .line 179
    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v4, "Partial success but offset invalid: "

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    sget v4, Lm12;->d:I

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v2, v3}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :goto_3
    monitor-exit v0

    .line 205
    throw p1
.end method

.method public onConnectStateChanged(Lom0;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lom0;->a:Lom0;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const-string p1, "FlowControllerManager"

    .line 11
    .line 12
    const-string v0, "Flight connected"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    sput-boolean p1, Lm12;->b:Z

    .line 19
    .line 20
    sput-boolean p1, Lm12;->g:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lm12;->b()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onReceiveDataFromFPV(SLjava/lang/Object;)V
    .locals 3

    .line 1
    const-string v0, "bean"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x1736

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    instance-of p1, p2, Lp52;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move-object p1, p2

    .line 15
    check-cast p1, Lp52;

    .line 16
    .line 17
    invoke-virtual {p1}, Lp52;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput-boolean v0, Lm12;->b:Z

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "Get isSupportFC = "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-boolean v1, Lm12;->b:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "FlowControllerManager"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lp52;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lp52;->g()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    :goto_0
    const/4 v0, 0x3

    .line 61
    if-ge p1, v0, :cond_1

    .line 62
    .line 63
    sget-object v0, Lb63;->a:Lb63$b;

    .line 64
    .line 65
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, La52;->a:La52;

    .line 70
    .line 71
    invoke-virtual {v1}, La52;->r()La63;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v1, v2}, Lb63;->c(La63;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 p1, p1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/16 v0, 0x1737

    .line 87
    .line 88
    if-ne p1, v0, :cond_1

    .line 89
    .line 90
    instance-of p1, p2, Lf52;

    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    move-object p1, p2

    .line 95
    check-cast p1, Lf52;

    .line 96
    .line 97
    invoke-virtual {p1}, Lf52;->f()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0}, Lm12;->b()V

    .line 104
    .line 105
    .line 106
    :cond_1
    instance-of p1, p2, Lm52;

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    check-cast p2, Lm52;

    .line 111
    .line 112
    invoke-virtual {p0, p2}, Lm12;->f(Lm52;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method
