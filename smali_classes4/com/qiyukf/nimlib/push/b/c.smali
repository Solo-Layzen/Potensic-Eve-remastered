.class public final Lcom/qiyukf/nimlib/push/b/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/push/b/c$b;,
        Lcom/qiyukf/nimlib/push/b/c$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private c:Ljava/util/Timer;

.field private d:Ljava/util/Timer;

.field private e:Ljava/util/Timer;

.field private final f:[I

.field private g:Ljava/util/concurrent/atomic/AtomicInteger;

.field private h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private i:Lcom/qiyukf/nimlib/push/b/a;

.field private j:Lcom/qiyukf/nimlib/push/b/c$a;

.field private k:Z

.field private l:Ljava/util/concurrent/atomic/AtomicInteger;

.field private m:J


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/b/c$a;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qiyukf/nimlib/push/b/c;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/qiyukf/nimlib/push/b/c;->b:I

    .line 9
    .line 10
    const/16 v1, 0xfa0

    .line 11
    .line 12
    const/16 v2, 0x1388

    .line 13
    .line 14
    const/16 v3, 0x3e8

    .line 15
    .line 16
    const/16 v4, 0x7d0

    .line 17
    .line 18
    const/16 v5, 0xbb8

    .line 19
    .line 20
    filled-new-array {v3, v4, v5, v1, v2}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/qiyukf/nimlib/push/b/c;->f:[I

    .line 25
    .line 26
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/qiyukf/nimlib/push/b/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/qiyukf/nimlib/push/b/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/b/c;->k:Z

    .line 41
    .line 42
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/qiyukf/nimlib/push/b/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lcom/qiyukf/nimlib/push/b/c;->m:J

    .line 54
    .line 55
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/b/c;->j:Lcom/qiyukf/nimlib/push/b/c$a;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/b/c;)V
    .locals 4

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 27
    iget-wide v2, p0, Lcom/qiyukf/nimlib/push/b/c;->m:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x384

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-boolean v1, p0, Lcom/qiyukf/nimlib/push/b/c;->k:Z

    .line 29
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/n/p;->h(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/qiyukf/nimlib/push/b/c;->k:Z

    .line 30
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a()Lcom/qiyukf/nimlib/push/net/lbs/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/push/net/lbs/c;->i()V

    .line 31
    iget-boolean v2, p0, Lcom/qiyukf/nimlib/push/b/c;->k:Z

    if-nez v2, :cond_1

    if-eq v1, v2, :cond_2

    .line 32
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "network available, state is wifi = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/qiyukf/nimlib/push/b/c;->k:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", old state is wifi = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a()Lcom/qiyukf/nimlib/net/a/b/a/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/net/a/b/a/c;->e()V

    .line 34
    :cond_2
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/b/c;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/b/c;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    .line 35
    const-string p0, "background mode, wait for reconnect timer"

    invoke-static {p0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    return-void

    .line 36
    :cond_3
    const-string v0, "network available, do reconnect directly..."

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->j:Lcom/qiyukf/nimlib/push/b/c$a;

    invoke-interface {v0}, Lcom/qiyukf/nimlib/push/b/c$a;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 38
    const-string v0, "reconnect task run, do reconnect..."

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 39
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qiyukf/nimlib/push/b/c;->m:J

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/b/c;Ljava/util/Timer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nimlib/push/b/c;->a(Ljava/util/Timer;I)V

    return-void
.end method

.method private a(Ljava/util/Timer;I)V
    .locals 3

    .line 13
    new-instance v0, Lcom/qiyukf/nimlib/push/b/c$3;

    invoke-direct {v0, p0, p1}, Lcom/qiyukf/nimlib/push/b/c$3;-><init>(Lcom/qiyukf/nimlib/push/b/c;Ljava/util/Timer;)V

    int-to-long v1, p2

    .line 14
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/b/c;I)Z
    .locals 3

    .line 40
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableBackOffReconnectStrategy:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/b/c;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x10

    goto :goto_0

    :cond_1
    const/16 p0, 0x20

    :goto_0
    const/4 v0, 0x0

    if-lez p1, :cond_4

    shl-int/lit8 v2, p0, 0x1

    if-ge p1, v2, :cond_3

    add-int/lit8 p0, p1, -0x1

    and-int/2addr p0, p1

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    .line 42
    :cond_3
    rem-int/2addr p1, p0

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 8

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 11
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".qiyukf.ipc.provider.preference"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    const-string v2, "content://%s/integer/%s/%s"

    const-string v3, "PARAMS"

    const-string v4, "KEY_RECONNECT_STRATEGY"

    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 14
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 15
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 17
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return v1
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/push/b/c;)Lcom/qiyukf/nimlib/push/b/c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/b/c;->j:Lcom/qiyukf/nimlib/push/b/c$a;

    return-object p0
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/push/b/c;Ljava/util/Timer;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nimlib/push/b/c;->b(Ljava/util/Timer;I)V

    return-void
.end method

.method private b(Ljava/util/Timer;I)V
    .locals 3

    .line 9
    new-instance v0, Lcom/qiyukf/nimlib/push/b/c$4;

    invoke-direct {v0, p0, p1}, Lcom/qiyukf/nimlib/push/b/c$4;-><init>(Lcom/qiyukf/nimlib/push/b/c;Ljava/util/Timer;)V

    .line 10
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/b/c;->c:Ljava/util/Timer;

    int-to-long v1, p2

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public static synthetic c(Lcom/qiyukf/nimlib/push/b/c;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/b/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private d()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->d:Ljava/util/Timer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->e:Ljava/util/Timer;

    if-eqz v0, :cond_1

    return v1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->c:Ljava/util/Timer;

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic d(Lcom/qiyukf/nimlib/push/b/c;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/b/c;->h()Z

    move-result p0

    return p0
.end method

.method private e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/b/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/b/c;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/qiyukf/nimlib/c;->R()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 7
    :cond_3
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 8
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/b/c;->b(Landroid/content/Context;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_5

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    move v0, v1

    :cond_5
    :goto_0
    if-eqz v1, :cond_7

    if-lez v0, :cond_6

    goto :goto_1

    :cond_6
    const/16 v0, 0x2710

    .line 9
    :goto_1
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 10
    iput-object v1, p0, Lcom/qiyukf/nimlib/push/b/c;->c:Ljava/util/Timer;

    .line 11
    invoke-direct {p0, v1, v0}, Lcom/qiyukf/nimlib/push/b/c;->b(Ljava/util/Timer;I)V

    goto :goto_2

    .line 12
    :cond_7
    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->hashCode()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    const/16 v1, 0x1f4

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x64

    .line 14
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/b/c;->h()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->E()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 15
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 16
    iput-object v1, p0, Lcom/qiyukf/nimlib/push/b/c;->e:Ljava/util/Timer;

    .line 17
    invoke-direct {p0, v1, v0}, Lcom/qiyukf/nimlib/push/b/c;->a(Ljava/util/Timer;I)V

    goto :goto_2

    .line 18
    :cond_8
    new-instance v2, Lcom/qiyukf/nimlib/push/b/c$2;

    invoke-direct {v2, p0}, Lcom/qiyukf/nimlib/push/b/c$2;-><init>(Lcom/qiyukf/nimlib/push/b/c;)V

    .line 19
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    int-to-long v3, v0

    const-wide/16 v5, 0x7d0

    .line 20
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 21
    iput-object v1, p0, Lcom/qiyukf/nimlib/push/b/c;->d:Ljava/util/Timer;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "start reconnect strategy , delay="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", period=2000"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 23
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static synthetic e(Lcom/qiyukf/nimlib/push/b/c;)Z
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->i:Lcom/qiyukf/nimlib/push/b/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 25
    const-string v0, "check should reconnect"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->j:Lcom/qiyukf/nimlib/push/b/c$a;

    invoke-interface {v0}, Lcom/qiyukf/nimlib/push/b/c$a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    const-string v0, "reconnect task run, do reconnect..."

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "should not reconnect"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 29
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qiyukf/nimlib/push/b/c;->m:J

    const/4 p0, 0x1

    return p0

    .line 30
    :cond_1
    const-string p0, "cancel reconnect task, as network is not connected"

    invoke-static {p0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic f(Lcom/qiyukf/nimlib/push/b/c;)Ljava/util/Timer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/b/c;->e:Ljava/util/Timer;

    return-object p0
.end method

.method private f()V
    .locals 2

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->d:Ljava/util/Timer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 5
    iput-object v1, p0, Lcom/qiyukf/nimlib/push/b/c;->d:Ljava/util/Timer;

    .line 6
    const-string v0, "stop reconnect backgroundReconnectTimer"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->e:Ljava/util/Timer;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 9
    iput-object v1, p0, Lcom/qiyukf/nimlib/push/b/c;->e:Ljava/util/Timer;

    .line 10
    const-string v0, "stop reconnect foregroundReconnectTimer"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->c:Ljava/util/Timer;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 13
    iput-object v1, p0, Lcom/qiyukf/nimlib/push/b/c;->c:Ljava/util/Timer;

    .line 14
    const-string v0, "stop reconnect optionReconnectTimer"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 15
    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private g()Z
    .locals 7

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qiyukf/nimlib/push/b/c;->m:J

    sub-long/2addr v0, v2

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/h;->e()Lcom/qiyukf/nimlib/sdk/StatusCode;

    move-result-object v2

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    const-string v4, "checkLinkStateShouldReLogin: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    const-string v4, "SDKState="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    const-string v4, ",reconnectTimer="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v4, p0, Lcom/qiyukf/nimlib/push/b/c;->d:Ljava/util/Timer;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    const-string v4, ",reconnectCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v4, p0, Lcom/qiyukf/nimlib/push/b/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    const-string v4, ",deltaTime="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    sget-object v5, Lcom/qiyukf/nimlib/sdk/StatusCode;->CONNECTING:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-ne v2, v5, :cond_0

    const-wide/16 v5, 0x7530

    cmp-long v5, v0, v5

    if-gtz v5, :cond_1

    :cond_0
    sget-object v5, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGINING:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-ne v2, v5, :cond_2

    const-wide/32 v5, 0xea60

    cmp-long v5, v0, v5

    if-lez v5, :cond_2

    .line 15
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "check current SDK State should relogin, SDKState="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string v1, ",status="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ",shouldRelogin="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "core"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static synthetic g(Lcom/qiyukf/nimlib/push/b/c;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/b/c;->i()Z

    move-result p0

    return p0
.end method

.method private h()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static synthetic h(Lcom/qiyukf/nimlib/push/b/c;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/b/c;->f:[I

    return-object p0
.end method

.method public static synthetic i(Lcom/qiyukf/nimlib/push/b/c;)Ljava/util/Timer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/b/c;->c:Ljava/util/Timer;

    return-object p0
.end method

.method private i()Z
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/b/c;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "resetNetworkKeeperCounter %s -> 0"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->i:Lcom/qiyukf/nimlib/push/b/a;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/qiyukf/nimlib/push/b/a;

    new-instance v1, Lcom/qiyukf/nimlib/push/b/c$1;

    invoke-direct {v1, p0}, Lcom/qiyukf/nimlib/push/b/c$1;-><init>(Lcom/qiyukf/nimlib/push/b/c;)V

    invoke-direct {v0, p1, v1}, Lcom/qiyukf/nimlib/push/b/a;-><init>(Landroid/content/Context;Lcom/qiyukf/nimlib/push/b/a$a;)V

    iput-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->i:Lcom/qiyukf/nimlib/push/b/a;

    .line 7
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/b/a;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/ipc/a/a;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/ipc/a/a;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    .line 16
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/b/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    .line 17
    const-string v0, "app isAppOnForeground changed"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 19
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/b/c;->c()Z

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 20
    :goto_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/ipc/a/a;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 21
    const-string p1, "app on foreground"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    if-nez v0, :cond_3

    .line 22
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/b/c;->d()Z

    move-result p1

    if-nez p1, :cond_2

    .line 23
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/b/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    :cond_2
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/b/c;->c()Z

    :cond_3
    :goto_1
    return-void

    .line 25
    :cond_4
    const-string p1, "app in background"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/sdk/StatusCode;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGINED:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-ne p1, v0, :cond_1

    .line 10
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/b/c;->f()V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/StatusCode;->shouldReLogin()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/b/c;->e()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "shutdown network keeper, current state is %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->i:Lcom/qiyukf/nimlib/push/b/a;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/b/a;->c()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/b/c;->i:Lcom/qiyukf/nimlib/push/b/a;

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/b/c;->f()V

    return-void
.end method

.method public final c()Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/h;->e()Lcom/qiyukf/nimlib/sdk/StatusCode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/StatusCode;->shouldReLogin()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/b/c;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    .line 3
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/b/c;->f()V

    .line 4
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/b/c;->e()V

    const/4 v0, 0x1

    return v0
.end method
