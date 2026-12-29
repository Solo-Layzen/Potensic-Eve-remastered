.class public final Lcom/qiyukf/nimlib/report/c/a/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/report/c/a/a/c;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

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

.field private final i:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3c

    .line 5
    .line 6
    iput v0, p0, Lcom/qiyukf/nimlib/report/c/a/b;->a:I

    .line 7
    .line 8
    const/16 v1, 0x64

    .line 9
    .line 10
    iput v1, p0, Lcom/qiyukf/nimlib/report/c/a/b;->b:I

    .line 11
    .line 12
    iput v0, p0, Lcom/qiyukf/nimlib/report/c/a/b;->c:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput v2, p0, Lcom/qiyukf/nimlib/report/c/a/b;->d:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput-object v3, p0, Lcom/qiyukf/nimlib/report/c/a/b;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/qiyukf/nimlib/report/c/a/b;->f:Z

    .line 21
    .line 22
    new-instance v4, Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v4, p0, Lcom/qiyukf/nimlib/report/c/a/b;->g:Ljava/util/Queue;

    .line 28
    .line 29
    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    invoke-direct {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 34
    .line 35
    .line 36
    iput-object v4, p0, Lcom/qiyukf/nimlib/report/c/a/b;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    new-instance v4, Ljava/security/SecureRandom;

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    invoke-static {v5}, Ljava/security/SecureRandom;->getSeed(I)[B

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct {v4, v5}, Ljava/security/SecureRandom;-><init>([B)V

    .line 47
    .line 48
    .line 49
    iput-object v4, p0, Lcom/qiyukf/nimlib/report/c/a/b;->i:Ljava/util/Random;

    .line 50
    .line 51
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/c;->a()Lcom/qiyukf/nimlib/abtest/c;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/abtest/c;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/c;->a()Lcom/qiyukf/nimlib/abtest/c;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v6, "open"

    .line 66
    .line 67
    const-string v7, "http_exception_trigger_artemis"

    .line 68
    .line 69
    invoke-virtual {v5, v7, v4, v6}, Lcom/qiyukf/nimlib/abtest/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iput-boolean v5, p0, Lcom/qiyukf/nimlib/report/c/a/b;->f:Z

    .line 74
    .line 75
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/c;->a()Lcom/qiyukf/nimlib/abtest/c;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v6, "time_threshold"

    .line 80
    .line 81
    invoke-virtual {v5, v7, v4, v6}, Lcom/qiyukf/nimlib/abtest/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iput v5, p0, Lcom/qiyukf/nimlib/report/c/a/b;->a:I

    .line 86
    .line 87
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/c;->a()Lcom/qiyukf/nimlib/abtest/c;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string v6, "count_threshold"

    .line 92
    .line 93
    invoke-virtual {v5, v7, v4, v6}, Lcom/qiyukf/nimlib/abtest/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iput v5, p0, Lcom/qiyukf/nimlib/report/c/a/b;->b:I

    .line 98
    .line 99
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/c;->a()Lcom/qiyukf/nimlib/abtest/c;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string v6, "intervel"

    .line 104
    .line 105
    invoke-virtual {v5, v7, v4, v6}, Lcom/qiyukf/nimlib/abtest/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    iput v5, p0, Lcom/qiyukf/nimlib/report/c/a/b;->c:I

    .line 110
    .line 111
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/c;->a()Lcom/qiyukf/nimlib/abtest/c;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string v6, "traceroute_probability"

    .line 116
    .line 117
    invoke-virtual {v5, v7, v4, v6}, Lcom/qiyukf/nimlib/abtest/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    iput v5, p0, Lcom/qiyukf/nimlib/report/c/a/b;->d:I

    .line 122
    .line 123
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/c;->a()Lcom/qiyukf/nimlib/abtest/c;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const-string v6, "host"

    .line 128
    .line 129
    invoke-virtual {v5, v7, v4, v6}, Lcom/qiyukf/nimlib/abtest/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, p0, Lcom/qiyukf/nimlib/report/c/a/b;->e:Ljava/lang/String;

    .line 134
    .line 135
    iget-boolean v4, p0, Lcom/qiyukf/nimlib/report/c/a/b;->f:Z

    .line 136
    .line 137
    if-eqz v4, :cond_1

    .line 138
    .line 139
    iget v4, p0, Lcom/qiyukf/nimlib/report/c/a/b;->a:I

    .line 140
    .line 141
    const/16 v5, 0x1e

    .line 142
    .line 143
    if-lt v4, v5, :cond_0

    .line 144
    .line 145
    iget v4, p0, Lcom/qiyukf/nimlib/report/c/a/b;->b:I

    .line 146
    .line 147
    if-lez v4, :cond_0

    .line 148
    .line 149
    iget v4, p0, Lcom/qiyukf/nimlib/report/c/a/b;->c:I

    .line 150
    .line 151
    const/16 v5, 0xa

    .line 152
    .line 153
    if-lt v4, v5, :cond_0

    .line 154
    .line 155
    iget v4, p0, Lcom/qiyukf/nimlib/report/c/a/b;->d:I

    .line 156
    .line 157
    if-ltz v4, :cond_0

    .line 158
    .line 159
    if-le v4, v1, :cond_1

    .line 160
    .line 161
    :cond_0
    const-string v4, "ExceptionEventRuleHttpTriggerArtemis"

    .line 162
    .line 163
    const-string v5, "artemis open, but config is invalid, use default config"

    .line 164
    .line 165
    invoke-static {v4, v5}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput v0, p0, Lcom/qiyukf/nimlib/report/c/a/b;->a:I

    .line 169
    .line 170
    iput v1, p0, Lcom/qiyukf/nimlib/report/c/a/b;->b:I

    .line 171
    .line 172
    iput v0, p0, Lcom/qiyukf/nimlib/report/c/a/b;->c:I

    .line 173
    .line 174
    iput v2, p0, Lcom/qiyukf/nimlib/report/c/a/b;->d:I

    .line 175
    .line 176
    iput-object v3, p0, Lcom/qiyukf/nimlib/report/c/a/b;->e:Ljava/lang/String;

    .line 177
    .line 178
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v1, "setRuleConfig open: "

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-boolean v1, p0, Lcom/qiyukf/nimlib/report/c/a/b;->f:Z

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ", timeThreshold: "

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget v1, p0, Lcom/qiyukf/nimlib/report/c/a/b;->a:I

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, ", countThreshold: "

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget v1, p0, Lcom/qiyukf/nimlib/report/c/a/b;->b:I

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, ", interval: "

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget v1, p0, Lcom/qiyukf/nimlib/report/c/a/b;->c:I

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v1, ", tracerouteProbability: "

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget v1, p0, Lcom/qiyukf/nimlib/report/c/a/b;->d:I

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, ", defaultHost: "

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/c/a/b;->e:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method private a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    .line 45
    const-string v0, "ExceptionEventRuleHttpTriggerArtemis"

    invoke-static {}, Lcom/qiyukf/nimlib/n/w;->a()Ljava/lang/String;

    move-result-object v1

    .line 46
    :try_start_0
    invoke-direct {p0}, Lcom/qiyukf/nimlib/report/c/a/b;->c()Ljava/net/URL;

    move-result-object v2

    if-nez v2, :cond_0

    .line 47
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 48
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    .line 49
    invoke-virtual {v2}, Ljava/net/URL;->getPort()I

    move-result v3

    if-gtz v3, :cond_2

    .line 50
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x1bb

    :goto_1
    move v3, v2

    goto :goto_2

    :cond_1
    const/16 v2, 0x50

    goto :goto_1

    .line 51
    :cond_2
    :goto_2
    iget-object v2, p0, Lcom/qiyukf/nimlib/report/c/a/b;->i:Ljava/util/Random;

    const/16 v4, 0x64

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    iget v4, p0, Lcom/qiyukf/nimlib/report/c/a/b;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, " task_id: "

    const-string v6, "hostname"

    const-string v7, "task_type"

    const-string v8, "task_id"

    if-ge v2, v4, :cond_3

    .line 52
    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 53
    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v3, Lcom/qiyukf/nimlib/report/b/d;->c:Lcom/qiyukf/nimlib/report/b/d;

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/report/b/d;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-interface {v2, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-static {v2}, Lcom/qiyukf/nimlib/biz/b;->a(Ljava/util/Map;)V

    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "doTriggerArtemis<TRACEROUTE> failedCode: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 58
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 59
    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v4, Lcom/qiyukf/nimlib/report/b/d;->b:Lcom/qiyukf/nimlib/report/b/d;

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/report/b/d;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-interface {v2, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-string v4, "port"

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    invoke-static {v2}, Lcom/qiyukf/nimlib/biz/b;->a(Ljava/util/Map;)V

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "doTriggerArtemis<TELNET> failedCode: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", hostname: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", port: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    .line 65
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "filter error: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private a()Z
    .locals 7

    .line 31
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/c/a/b;->g:Ljava/util/Queue;

    monitor-enter v0

    .line 32
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 33
    iget-object v3, p0, Lcom/qiyukf/nimlib/report/c/a/b;->g:Ljava/util/Queue;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 34
    iget-object v3, p0, Lcom/qiyukf/nimlib/report/c/a/b;->g:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    iget v4, p0, Lcom/qiyukf/nimlib/report/c/a/b;->b:I

    if-lt v3, v4, :cond_1

    .line 35
    iget-object v3, p0, Lcom/qiyukf/nimlib/report/c/a/b;->g:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    .line 36
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget v3, p0, Lcom/qiyukf/nimlib/report/c/a/b;->a:I

    int-to-long v3, v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    .line 37
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/c/a/b;->g:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 38
    const-string v1, "ExceptionEventRuleHttpTriggerArtemis"

    const-string v2, "should do probe"

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 39
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/c/a/b;->g:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget v2, p0, Lcom/qiyukf/nimlib/report/c/a/b;->b:I

    if-lt v1, v2, :cond_1

    .line 41
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/c/a/b;->g:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    goto :goto_0

    .line 42
    :cond_1
    const-string v1, "ExceptionEventRuleHttpTriggerArtemis"

    const-string v2, "should not do probe"

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 43
    monitor-exit v0

    return v1

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private b()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/c/a/b;->h:Ljava/util/concurrent/atomic/AtomicLong;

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
    iget-object v3, p0, Lcom/qiyukf/nimlib/report/c/a/b;->h:Ljava/util/concurrent/atomic/AtomicLong;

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
    iget v5, p0, Lcom/qiyukf/nimlib/report/c/a/b;->c:I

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
    const-string v1, "ExceptionEventRuleHttpTriggerArtemis"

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
    iget v5, p0, Lcom/qiyukf/nimlib/report/c/a/b;->c:I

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
    iget-object v3, p0, Lcom/qiyukf/nimlib/report/c/a/b;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 63
    .line 64
    .line 65
    const-string v1, "ExceptionEventRuleHttpTriggerArtemis"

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

.method private c()Ljava/net/URL;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/c/a/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "ExceptionEventRuleHttpTriggerArtemis"

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/c/a/b;->e:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "empty"

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/qiyukf/nimlib/report/c/a/b;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :catchall_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "artemis default host is illegal: "

    .line 34
    .line 35
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/qiyukf/nimlib/report/c/a/b;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    :goto_0
    const-string v0, "artemis default host is empty"

    .line 52
    .line 53
    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/report/model/d;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/report/c/a/b;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/qiyukf/nimlib/report/b/f;->b:Lcom/qiyukf/nimlib/report/b/f;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/report/b/f;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/model/d;->getExtension()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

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
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/extension/d;->b()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/extension/d;->c()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/extension/d;->c()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 9
    :goto_1
    const-string v3, "ExceptionEventRuleHttpTriggerArtemis"

    const-string v4, "comes an ANDROID http exception event"

    invoke-static {v3, v4}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/qiyukf/nimlib/report/c/a/b;->a()Z

    move-result v3

    if-nez v3, :cond_4

    return v1

    .line 11
    :cond_4
    invoke-direct {p0}, Lcom/qiyukf/nimlib/report/c/a/b;->b()Z

    move-result v3

    if-eqz v3, :cond_5

    return v1

    .line 12
    :cond_5
    invoke-direct {p0, v0, v2}, Lcom/qiyukf/nimlib/report/c/a/b;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 14
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->setDetectTaskId(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_2
    return v0

    :cond_7
    :goto_3
    return v1
.end method

.method public final a(Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 15
    const-string v0, "ExceptionEventRuleHttpTriggerArtemis"

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Lcom/qiyukf/nimlib/report/c/a/b;->f:Z

    if-eqz v2, :cond_5

    const-string v2, "action"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/qiyukf/nimlib/report/b/f;->b:Lcom/qiyukf/nimlib/report/b/f;

    .line 16
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/report/b/f;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 18
    const-string v2, "extension"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 19
    instance-of v2, p1, Lorg/json/JSONArray;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    return v3

    .line 20
    :cond_0
    check-cast p1, Lorg/json/JSONArray;

    invoke-static {p1, v1}, Lcom/qiyukf/nimlib/n/j;->d(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    return v3

    .line 21
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "net_connect"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 22
    :cond_2
    const-string v2, "target"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 23
    const-string v3, "code"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    .line 24
    const-string v4, "comes an HAV http exception event"

    invoke-static {v0, v4}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Lcom/qiyukf/nimlib/report/c/a/b;->a()Z

    move-result v4

    if-nez v4, :cond_3

    return v1

    .line 26
    :cond_3
    invoke-direct {p0}, Lcom/qiyukf/nimlib/report/c/a/b;->b()Z

    move-result v4

    if-eqz v4, :cond_4

    return v1

    .line 27
    :cond_4
    invoke-direct {p0, v2, v3}, Lcom/qiyukf/nimlib/report/c/a/b;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 29
    const-string v3, "detect_task_id"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 30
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
