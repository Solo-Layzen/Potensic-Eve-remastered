.class public final Lcom/qiyukf/nimlib/report/c/a/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/report/c/a/a/c;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private final g:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3c

    .line 5
    .line 6
    iput v0, p0, Lcom/qiyukf/nimlib/report/c/a/d;->a:I

    .line 7
    .line 8
    const/16 v1, 0x64

    .line 9
    .line 10
    iput v1, p0, Lcom/qiyukf/nimlib/report/c/a/d;->b:I

    .line 11
    .line 12
    iput v0, p0, Lcom/qiyukf/nimlib/report/c/a/d;->c:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, p0, Lcom/qiyukf/nimlib/report/c/a/d;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, p0, Lcom/qiyukf/nimlib/report/c/a/d;->e:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, Lcom/qiyukf/nimlib/report/c/a/d;->f:Z

    .line 21
    .line 22
    new-instance v2, Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/qiyukf/nimlib/report/c/a/d;->g:Ljava/util/Queue;

    .line 28
    .line 29
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/qiyukf/nimlib/report/c/a/d;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/c;->a()Lcom/qiyukf/nimlib/abtest/c;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/abtest/c;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/c;->a()Lcom/qiyukf/nimlib/abtest/c;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "open"

    .line 53
    .line 54
    const-string v5, "udp_ping_detect_android"

    .line 55
    .line 56
    invoke-virtual {v3, v5, v2, v4}, Lcom/qiyukf/nimlib/abtest/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iput-boolean v3, p0, Lcom/qiyukf/nimlib/report/c/a/d;->f:Z

    .line 61
    .line 62
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/c;->a()Lcom/qiyukf/nimlib/abtest/c;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "time_threshold"

    .line 67
    .line 68
    invoke-virtual {v3, v5, v2, v4}, Lcom/qiyukf/nimlib/abtest/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, p0, Lcom/qiyukf/nimlib/report/c/a/d;->a:I

    .line 73
    .line 74
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/c;->a()Lcom/qiyukf/nimlib/abtest/c;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v4, "count_threshold"

    .line 79
    .line 80
    invoke-virtual {v3, v5, v2, v4}, Lcom/qiyukf/nimlib/abtest/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iput v3, p0, Lcom/qiyukf/nimlib/report/c/a/d;->b:I

    .line 85
    .line 86
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/c;->a()Lcom/qiyukf/nimlib/abtest/c;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v4, "intervel"

    .line 91
    .line 92
    invoke-virtual {v3, v5, v2, v4}, Lcom/qiyukf/nimlib/abtest/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iput v3, p0, Lcom/qiyukf/nimlib/report/c/a/d;->c:I

    .line 97
    .line 98
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/c;->a()Lcom/qiyukf/nimlib/abtest/c;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v4, "host"

    .line 103
    .line 104
    invoke-virtual {v3, v5, v2, v4}, Lcom/qiyukf/nimlib/abtest/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, p0, Lcom/qiyukf/nimlib/report/c/a/d;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/c;->a()Lcom/qiyukf/nimlib/abtest/c;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string v4, "port"

    .line 115
    .line 116
    invoke-virtual {v3, v5, v2, v4}, Lcom/qiyukf/nimlib/abtest/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, p0, Lcom/qiyukf/nimlib/report/c/a/d;->e:Ljava/lang/String;

    .line 121
    .line 122
    iget-boolean v2, p0, Lcom/qiyukf/nimlib/report/c/a/d;->f:Z

    .line 123
    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    iget v2, p0, Lcom/qiyukf/nimlib/report/c/a/d;->a:I

    .line 127
    .line 128
    const/16 v3, 0x1e

    .line 129
    .line 130
    if-lt v2, v3, :cond_0

    .line 131
    .line 132
    iget v2, p0, Lcom/qiyukf/nimlib/report/c/a/d;->b:I

    .line 133
    .line 134
    if-lez v2, :cond_0

    .line 135
    .line 136
    iget v2, p0, Lcom/qiyukf/nimlib/report/c/a/d;->c:I

    .line 137
    .line 138
    const/16 v3, 0xa

    .line 139
    .line 140
    if-ge v2, v3, :cond_1

    .line 141
    .line 142
    :cond_0
    const-string v2, "ExceptionEventRuleTcpTriggerArtemis"

    .line 143
    .line 144
    const-string v3, "artemis open, but config is invalid, use default config"

    .line 145
    .line 146
    invoke-static {v2, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iput v0, p0, Lcom/qiyukf/nimlib/report/c/a/d;->a:I

    .line 150
    .line 151
    iput v1, p0, Lcom/qiyukf/nimlib/report/c/a/d;->b:I

    .line 152
    .line 153
    iput v0, p0, Lcom/qiyukf/nimlib/report/c/a/d;->c:I

    .line 154
    .line 155
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v1, "ExceptionEventRuleTcpTriggerArtemis, setRuleConfig open: "

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-boolean v1, p0, Lcom/qiyukf/nimlib/report/c/a/d;->f:Z

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", timeThreshold: "

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v1, p0, Lcom/qiyukf/nimlib/report/c/a/d;->a:I

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ", countThreshold: "

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v1, p0, Lcom/qiyukf/nimlib/report/c/a/d;->b:I

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", interval: "

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget v1, p0, Lcom/qiyukf/nimlib/report/c/a/d;->c:I

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, ", host: "

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/c/a/d;->d:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, ", port: "

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/c/a/d;->e:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method private a()Z
    .locals 7

    .line 27
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/c/a/d;->g:Ljava/util/Queue;

    monitor-enter v0

    .line 28
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 29
    iget-object v3, p0, Lcom/qiyukf/nimlib/report/c/a/d;->g:Ljava/util/Queue;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 30
    iget-object v3, p0, Lcom/qiyukf/nimlib/report/c/a/d;->g:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    iget v4, p0, Lcom/qiyukf/nimlib/report/c/a/d;->b:I

    if-lt v3, v4, :cond_1

    .line 31
    iget-object v3, p0, Lcom/qiyukf/nimlib/report/c/a/d;->g:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget v3, p0, Lcom/qiyukf/nimlib/report/c/a/d;->a:I

    int-to-long v3, v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    .line 33
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/c/a/d;->g:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 34
    const-string v1, "ExceptionEventRuleTcpTriggerArtemis"

    const-string v2, "should do probe"

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 35
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/c/a/d;->g:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget v2, p0, Lcom/qiyukf/nimlib/report/c/a/d;->b:I

    if-lt v1, v2, :cond_1

    .line 37
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/c/a/d;->g:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    goto :goto_0

    .line 38
    :cond_1
    const-string v1, "ExceptionEventRuleTcpTriggerArtemis"

    const-string v2, "should not do probe"

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 39
    monitor-exit v0

    return v1

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private b()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/c/a/d;->h:Ljava/util/concurrent/atomic/AtomicLong;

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
    iget-object v3, p0, Lcom/qiyukf/nimlib/report/c/a/d;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    sub-long v3, v1, v3

    .line 15
    .line 16
    iget v5, p0, Lcom/qiyukf/nimlib/report/c/a/d;->c:I

    .line 17
    .line 18
    int-to-long v5, v5

    .line 19
    const-wide/16 v7, 0x3e8

    .line 20
    .line 21
    mul-long/2addr v5, v7

    .line 22
    cmp-long v5, v3, v5

    .line 23
    .line 24
    if-gez v5, :cond_0

    .line 25
    .line 26
    const-string v1, "ExceptionEventRuleTcpTriggerArtemis"

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v5, "probe is cooling down, left: "

    .line 31
    .line 32
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v5, p0, Lcom/qiyukf/nimlib/report/c/a/d;->c:I

    .line 36
    .line 37
    int-to-long v5, v5

    .line 38
    mul-long/2addr v5, v7

    .line 39
    sub-long/2addr v5, v3

    .line 40
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, "ms"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    monitor-exit v0

    .line 57
    return v1

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v3, p0, Lcom/qiyukf/nimlib/report/c/a/d;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 63
    .line 64
    .line 65
    const-string v1, "ExceptionEventRuleTcpTriggerArtemis"

    .line 66
    .line 67
    const-string v2, "probe is not cooling down"

    .line 68
    .line 69
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    monitor-exit v0

    .line 74
    return v1

    .line 75
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw v1
.end method

.method private c()Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "ExceptionEventRuleTcpTriggerArtemis"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "UDP_"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qiyukf/nimlib/n/w;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_0
    iget-object v3, p0, Lcom/qiyukf/nimlib/report/c/a/d;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v3, "host is illegal, host: "

    .line 33
    .line 34
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/qiyukf/nimlib/report/c/a/d;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object v3, p0, Lcom/qiyukf/nimlib/report/c/a/d;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const/16 v3, 0x50

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v3, p0, Lcom/qiyukf/nimlib/report/c/a/d;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_0
    new-instance v4, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v5, "task_id"

    .line 75
    .line 76
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string v5, "task_type"

    .line 80
    .line 81
    sget-object v6, Lcom/qiyukf/nimlib/report/b/d;->a:Lcom/qiyukf/nimlib/report/b/d;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/report/b/d;->a()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string v5, "hostname"

    .line 95
    .line 96
    iget-object v6, p0, Lcom/qiyukf/nimlib/report/c/a/d;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string v5, "port"

    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lcom/qiyukf/nimlib/biz/b;->a(Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v4, "doTriggerArtemis<UDP_PING> task_id: "

    .line 116
    .line 117
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v4, ", hostname: "

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lcom/qiyukf/nimlib/report/c/a/d;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v4, ", port: "

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lcom/qiyukf/nimlib/report/c/a/d;->e:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v0, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v4, "filter error: "

    .line 154
    .line 155
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v0, v3, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    return-object v2
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/report/model/d;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/report/c/a/d;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/qiyukf/nimlib/report/b/f;->a:Lcom/qiyukf/nimlib/report/b/f;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/report/b/f;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/model/d;->getExtension()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/report/extension/d;

    .line 5
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->getNetConnect()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->getNetConnect()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 6
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 7
    :cond_2
    const-string v0, "ExceptionEventRuleTcpTriggerArtemis"

    const-string v2, "comes an ANDROID tcp exception event"

    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/qiyukf/nimlib/report/c/a/d;->a()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 9
    :cond_3
    invoke-direct {p0}, Lcom/qiyukf/nimlib/report/c/a/d;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 10
    :cond_4
    invoke-direct {p0}, Lcom/qiyukf/nimlib/report/c/a/d;->c()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 12
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->setDetectTaskId(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_1
    return v0

    :cond_6
    :goto_2
    return v1
.end method

.method public final a(Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 13
    const-string v0, "ExceptionEventRuleTcpTriggerArtemis"

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Lcom/qiyukf/nimlib/report/c/a/d;->f:Z

    if-eqz v2, :cond_5

    const-string v2, "action"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/qiyukf/nimlib/report/b/f;->a:Lcom/qiyukf/nimlib/report/b/f;

    .line 14
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/report/b/f;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 16
    const-string v2, "extension"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 17
    instance-of v2, p1, Lorg/json/JSONArray;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    return v3

    .line 18
    :cond_0
    check-cast p1, Lorg/json/JSONArray;

    invoke-static {p1, v1}, Lcom/qiyukf/nimlib/n/j;->d(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    return v3

    .line 19
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "net_connect"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 20
    :cond_2
    const-string v2, "comes an HAV tcp exception event"

    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Lcom/qiyukf/nimlib/report/c/a/d;->a()Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 22
    :cond_3
    invoke-direct {p0}, Lcom/qiyukf/nimlib/report/c/a/d;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    return v1

    .line 23
    :cond_4
    invoke-direct {p0}, Lcom/qiyukf/nimlib/report/c/a/d;->c()Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 25
    const-string v3, "detect_task_id"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "filterFromMap error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    return v1
.end method
