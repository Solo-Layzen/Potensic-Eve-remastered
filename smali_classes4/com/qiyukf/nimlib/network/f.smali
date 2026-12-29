.class public final Lcom/qiyukf/nimlib/network/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/concurrent/ScheduledExecutorService;

.field private b:Ljava/util/concurrent/ExecutorService;

.field private c:Lcom/qiyukf/nimlib/network/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qiyukf/nimlib/network/f;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qiyukf/nimlib/network/f;->b:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/network/f;->c:Lcom/qiyukf/nimlib/network/e;

    .line 10
    .line 11
    return-void
.end method

.method private static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 7
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 8
    const-string p0, "NetworkChecker_SingleThreadPool"

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object v0
.end method

.method private static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    const-string p0, "NetworkChecker_ScheduledThreadPool"

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic c(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/network/f;->b(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/network/f;->a(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;ILjava/lang/String;IILcom/qiyukf/nimlib/network/d;)V
    .locals 8

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/network/f;->c:Lcom/qiyukf/nimlib/network/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/network/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/network/f;->b()V

    const/4 v0, 0x3

    if-gt p1, v0, :cond_1

    move p1, v0

    .line 11
    :cond_1
    new-instance v0, Lcom/qiyukf/nimlib/network/e;

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/qiyukf/nimlib/network/e;-><init>(Ljava/lang/String;ILjava/lang/String;IILcom/qiyukf/nimlib/network/d;)V

    iput-object v0, p0, Lcom/qiyukf/nimlib/network/f;->c:Lcom/qiyukf/nimlib/network/e;

    .line 12
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance p2, Lir7;

    invoke-direct {p2}, Lir7;-><init>()V

    const/4 p3, 0x1

    invoke-direct {v1, p3, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lcom/qiyukf/nimlib/network/f;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    iget-object v2, p0, Lcom/qiyukf/nimlib/network/f;->c:Lcom/qiyukf/nimlib/network/e;

    int-to-long v5, p1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 14
    :goto_0
    const-string p2, "NetworkChecker"

    const-string p3, "startSchedule error"

    invoke-static {p2, p3, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ILcom/qiyukf/nimlib/network/d;)V
    .locals 9

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/network/f;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x3

    invoke-direct {v6, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v7, Llr7;

    invoke-direct {v7}, Llr7;-><init>()V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lcom/qiyukf/nimlib/network/f;->b:Ljava/util/concurrent/ExecutorService;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/network/f;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qiyukf/nimlib/network/e;

    const/4 v3, 0x2

    const/4 v6, 0x5

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/qiyukf/nimlib/network/e;-><init>(Ljava/lang/String;ILjava/lang/String;IILcom/qiyukf/nimlib/network/d;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 6
    :goto_1
    const-string p2, "NetworkChecker"

    const-string p3, "startOnce error"

    invoke-static {p2, p3, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/network/f;->a:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final b()V
    .locals 3

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/network/f;->a:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/qiyukf/nimlib/network/f;->c:Lcom/qiyukf/nimlib/network/e;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/network/e;->b()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/network/f;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/qiyukf/nimlib/network/f;->a:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    .line 8
    :goto_1
    const-string v1, "NetworkChecker"

    const-string v2, "stopSchedule error"

    invoke-static {v1, v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/network/f;->b()V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/network/f;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qiyukf/nimlib/network/f;->b:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    .line 6
    :goto_0
    const-string v1, "NetworkChecker"

    const-string v2, "stopOnce error"

    invoke-static {v1, v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
