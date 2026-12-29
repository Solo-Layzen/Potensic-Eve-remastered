.class abstract Lcom/qiyukf/nimlib/push/net/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:J

.field private c:Z

.field private d:I

.field private e:Z

.field private f:Landroid/os/Handler;

.field private g:Ljava/lang/Runnable;

.field private h:Lcom/qiyukf/nimlib/push/net/lbs/b$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->a:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/net/b;->h:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/net/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qiyukf/nimlib/push/net/b;->e:Z

    return p0
.end method

.method private b()J
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/b;->h:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/b;->h()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/32 v0, 0x33450

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x7530

    return-wide v0
.end method

.method private b(J)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/b;->c:Z

    .line 2
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/b;->d()V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qiyukf/nimlib/push/net/b;->a(J)V

    return-void
.end method

.method private static h()J
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x3a98

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract a(J)V
.end method

.method public a(Lcom/qiyukf/nimlib/push/net/lbs/b$b;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/b;->h:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qiyukf/nimlib/push/net/b;->b:J

    iput-wide v0, p0, Lcom/qiyukf/nimlib/push/net/b;->a:J

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/push/net/b;->c:Z

    .line 5
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/push/net/b;->e:Z

    .line 6
    iput p1, p0, Lcom/qiyukf/nimlib/push/net/b;->d:I

    .line 7
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/net/b;->b()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/qiyukf/nimlib/push/net/b;->a(J)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-eqz p1, :cond_0

    .line 9
    iput-wide v0, p0, Lcom/qiyukf/nimlib/push/net/b;->b:J

    return-void

    .line 10
    :cond_0
    iput-wide v0, p0, Lcom/qiyukf/nimlib/push/net/b;->a:J

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/push/net/b;->c:Z

    .line 12
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/push/net/b;->e:Z

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/qiyukf/nimlib/push/net/b;->a:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/qiyukf/nimlib/push/net/b;->b:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/b;->c:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/b;->e:Z

    .line 11
    .line 12
    iput v0, p0, Lcom/qiyukf/nimlib/push/net/b;->d:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/b;->f:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/b;->a()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public final f()V
    .locals 12

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Lcom/qiyukf/nimlib/push/net/b;->c:Z

    .line 6
    .line 7
    if-nez v2, :cond_4

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/net/b;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v4, p0, Lcom/qiyukf/nimlib/push/net/b;->h:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/b;->h()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/32 v4, 0x33450

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v4, 0x7530

    .line 37
    .line 38
    :goto_0
    iget-wide v6, p0, Lcom/qiyukf/nimlib/push/net/b;->a:J

    .line 39
    .line 40
    sub-long v8, v0, v6

    .line 41
    .line 42
    cmp-long v8, v8, v2

    .line 43
    .line 44
    if-gez v8, :cond_3

    .line 45
    .line 46
    iget-wide v8, p0, Lcom/qiyukf/nimlib/push/net/b;->b:J

    .line 47
    .line 48
    sub-long v10, v0, v8

    .line 49
    .line 50
    cmp-long v10, v10, v4

    .line 51
    .line 52
    if-ltz v10, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v10, 0x0

    .line 56
    iput v10, p0, Lcom/qiyukf/nimlib/push/net/b;->d:I

    .line 57
    .line 58
    sub-long v8, v0, v8

    .line 59
    .line 60
    sub-long/2addr v4, v8

    .line 61
    sub-long/2addr v0, v6

    .line 62
    sub-long/2addr v2, v0

    .line 63
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    const-wide/16 v6, 0x2710

    .line 68
    .line 69
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-virtual {p0, v0, v1}, Lcom/qiyukf/nimlib/push/net/b;->a(J)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "!waitingHeartBeat <= %s %s"

    .line 89
    .line 90
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    :goto_1
    sub-long v2, v0, v6

    .line 99
    .line 100
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-wide v3, p0, Lcom/qiyukf/nimlib/push/net/b;->b:J

    .line 105
    .line 106
    sub-long/2addr v0, v3

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "!waitingHeartBeat > %s %s"

    .line 116
    .line 117
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-wide/16 v0, 0x3a98

    .line 125
    .line 126
    invoke-direct {p0, v0, v1}, Lcom/qiyukf/nimlib/push/net/b;->b(J)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    iget v0, p0, Lcom/qiyukf/nimlib/push/net/b;->d:I

    .line 131
    .line 132
    const/4 v1, 0x5

    .line 133
    if-ne v0, v1, :cond_5

    .line 134
    .line 135
    const-string v0, "reader idle timeout, link is not alive!"

    .line 136
    .line 137
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/b;->e()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v1, "reader idle timeout, begin to retry "

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget v1, p0, Lcom/qiyukf/nimlib/push/net/b;->d:I

    .line 152
    .line 153
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, "/5"

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget v0, p0, Lcom/qiyukf/nimlib/push/net/b;->d:I

    .line 171
    .line 172
    add-int/lit8 v0, v0, 0x1

    .line 173
    .line 174
    iput v0, p0, Lcom/qiyukf/nimlib/push/net/b;->d:I

    .line 175
    .line 176
    const-wide/16 v0, 0xbb8

    .line 177
    .line 178
    invoke-direct {p0, v0, v1}, Lcom/qiyukf/nimlib/push/net/b;->b(J)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "force check heart is waiting result,no need to repeat operations"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "force check heart..."

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/b;->e:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/b;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/b;->g:Ljava/lang/Runnable;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/qiyukf/nimlib/push/net/b$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/qiyukf/nimlib/push/net/b$1;-><init>(Lcom/qiyukf/nimlib/push/net/b;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/net/b;->g:Ljava/lang/Runnable;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/b;->f:Landroid/os/Handler;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/qiyukf/nimlib/d/b/a;->c()Lcom/qiyukf/nimlib/d/b/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "Keep-Alive-Force-Check"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/d/b/a;->a(Ljava/lang/String;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/net/b;->f:Landroid/os/Handler;

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/b;->f:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/b;->g:Ljava/lang/Runnable;

    .line 52
    .line 53
    const-wide/16 v2, 0x1388

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method
