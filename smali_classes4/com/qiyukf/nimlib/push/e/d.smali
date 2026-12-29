.class public final Lcom/qiyukf/nimlib/push/e/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/e/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    return-void
.end method

.method private static synthetic b(Lcom/qiyukf/nimlib/push/e/c;)V
    .locals 8

    .line 1
    const-string v0, "WebSocketTaskController"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->m()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/e/c;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    sub-long v5, v1, v5

    .line 16
    .line 17
    cmp-long v5, v5, v3

    .line 18
    .line 19
    if-lez v5, :cond_0

    .line 20
    .line 21
    const-string v5, "Skipping %s due to excessive delay: %s - %s > %s"

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/e/c;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    filled-new-array {p0, v1, v2, v3}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lcom/qiyukf/nimlib/n/p;->a(Landroid/content/Context;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/e/c;->b()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eq v1, v2, :cond_1

    .line 66
    .line 67
    const-string v2, "Skipping %s due to network type changed: %s -> %s"

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/e/c;->b()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    filled-new-array {p0, v3, v1}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/push/c/c;->c()Lcom/qiyukf/nimlib/push/c/c;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/c/a;->b()Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    const-string p0, "skip weblink probe as no linkAddress"

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    new-array v1, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    const-string v2, "%s executed %s at %s"

    .line 113
    .line 114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    filled-new-array {p0, v1, v3}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    sget-object v2, Lcom/qiyukf/nimlib/report/b/g;->g:Lcom/qiyukf/nimlib/report/b/g;

    .line 130
    .line 131
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/report/d;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/report/b/g;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lcom/qiyukf/nimlib/push/e/a;

    .line 135
    .line 136
    invoke-direct {v2}, Lcom/qiyukf/nimlib/push/e/a;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lcom/qiyukf/nimlib/push/e/c$1;

    .line 140
    .line 141
    invoke-direct {v3, p0, v1}, Lcom/qiyukf/nimlib/push/e/c$1;-><init>(Lcom/qiyukf/nimlib/push/e/c;Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1, v3}, Lcom/qiyukf/nimlib/push/e/a;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/push/e/a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :goto_0
    const-string v1, "Exception in scheduleTask"

    .line 149
    .line 150
    invoke-static {v0, v1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public static synthetic c(Lcom/qiyukf/nimlib/push/e/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/push/e/d;->b(Lcom/qiyukf/nimlib/push/e/c;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/e/d;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 3
    const-string v1, "WebSocketTaskController"

    const-string v2, "Exception in shutdown"

    invoke-static {v1, v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/push/e/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/e/d;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Luo7;

    invoke-direct {v1, p1}, Luo7;-><init>(Lcom/qiyukf/nimlib/push/e/c;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
