.class Lcom/aliyun/emas/apm/concurrent/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private final b:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aliyun/emas/apm/concurrent/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aliyun/emas/apm/concurrent/b;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lcom/aliyun/emas/apm/concurrent/c$b;)Ljava/util/concurrent/ScheduledFuture;
    .locals 2

    move-object v0, p1

    .line 10
    iget-object p1, p0, Lcom/aliyun/emas/apm/concurrent/b;->b:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, p7

    move-object p7, p6

    move-wide p5, p4

    move-wide p3, p2

    new-instance p2, Lcom/aliyun/emas/apm/concurrent/o;

    invoke-direct {p2, p0, v0, v1}, Lcom/aliyun/emas/apm/concurrent/o;-><init>(Lcom/aliyun/emas/apm/concurrent/b;Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V

    invoke-interface/range {p1 .. p7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1
.end method

.method private synthetic a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lcom/aliyun/emas/apm/concurrent/c$b;)Ljava/util/concurrent/ScheduledFuture;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/b;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/aliyun/emas/apm/concurrent/l;

    invoke-direct {v1, p0, p1, p5}, Lcom/aliyun/emas/apm/concurrent/l;-><init>(Lcom/aliyun/emas/apm/concurrent/b;Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V

    invoke-interface {v0, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1
.end method

.method private synthetic a(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;Lcom/aliyun/emas/apm/concurrent/c$b;)Ljava/util/concurrent/ScheduledFuture;
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/b;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/aliyun/emas/apm/concurrent/r;

    invoke-direct {v1, p0, p1, p5}, Lcom/aliyun/emas/apm/concurrent/r;-><init>(Lcom/aliyun/emas/apm/concurrent/b;Ljava/util/concurrent/Callable;Lcom/aliyun/emas/apm/concurrent/c$b;)V

    invoke-interface {v0, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/concurrent/b;Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aliyun/emas/apm/concurrent/b;->b(Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V
    .locals 0

    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    .line 4
    invoke-interface {p1, p0}, Lcom/aliyun/emas/apm/concurrent/c$b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 5
    invoke-interface {p1, p0}, Lcom/aliyun/emas/apm/concurrent/c$b;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic a(Ljava/util/concurrent/Callable;Lcom/aliyun/emas/apm/concurrent/c$b;)V
    .locals 0

    .line 7
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    .line 8
    invoke-interface {p1, p0}, Lcom/aliyun/emas/apm/concurrent/c$b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 9
    invoke-interface {p1, p0}, Lcom/aliyun/emas/apm/concurrent/c$b;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic b(Ljava/util/concurrent/Callable;Lcom/aliyun/emas/apm/concurrent/c$b;)Ljava/util/concurrent/Future;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/b;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/aliyun/emas/apm/concurrent/q;

    invoke-direct {v1, p1, p2}, Lcom/aliyun/emas/apm/concurrent/q;-><init>(Ljava/util/concurrent/Callable;Lcom/aliyun/emas/apm/concurrent/c$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method private synthetic b(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lcom/aliyun/emas/apm/concurrent/c$b;)Ljava/util/concurrent/ScheduledFuture;
    .locals 2

    move-object v0, p1

    .line 3
    iget-object p1, p0, Lcom/aliyun/emas/apm/concurrent/b;->b:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, p7

    move-object p7, p6

    move-wide p5, p4

    move-wide p3, p2

    new-instance p2, Lcom/aliyun/emas/apm/concurrent/p;

    invoke-direct {p2, p0, v0, v1}, Lcom/aliyun/emas/apm/concurrent/p;-><init>(Lcom/aliyun/emas/apm/concurrent/b;Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V

    invoke-interface/range {p1 .. p7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1
.end method

.method private synthetic b(Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/b;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/aliyun/emas/apm/concurrent/k;

    invoke-direct {v1, p1, p2}, Lcom/aliyun/emas/apm/concurrent/k;-><init>(Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic c(Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-interface {p1, p0}, Lcom/aliyun/emas/apm/concurrent/c$b;->a(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method private synthetic d(Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/aliyun/emas/apm/concurrent/u;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/aliyun/emas/apm/concurrent/u;-><init>(Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic e(Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/aliyun/emas/apm/concurrent/v;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/aliyun/emas/apm/concurrent/v;-><init>(Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic f(Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-interface {p1, p0}, Lcom/aliyun/emas/apm/concurrent/c$b;->a(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic g(Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/aliyun/emas/apm/concurrent/b;->f(Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V

    return-void
.end method

.method public static synthetic h(Lcom/aliyun/emas/apm/concurrent/b;Ljava/util/concurrent/Callable;Lcom/aliyun/emas/apm/concurrent/c$b;)Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aliyun/emas/apm/concurrent/b;->b(Ljava/util/concurrent/Callable;Lcom/aliyun/emas/apm/concurrent/c$b;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/aliyun/emas/apm/concurrent/b;Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aliyun/emas/apm/concurrent/b;->e(Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V

    return-void
.end method

.method public static synthetic j(Lcom/aliyun/emas/apm/concurrent/b;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;Lcom/aliyun/emas/apm/concurrent/c$b;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/aliyun/emas/apm/concurrent/b;->a(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;Lcom/aliyun/emas/apm/concurrent/c$b;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/aliyun/emas/apm/concurrent/b;Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aliyun/emas/apm/concurrent/b;->d(Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V

    return-void
.end method

.method public static synthetic l(Lcom/aliyun/emas/apm/concurrent/b;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lcom/aliyun/emas/apm/concurrent/c$b;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/aliyun/emas/apm/concurrent/b;->b(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lcom/aliyun/emas/apm/concurrent/c$b;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/aliyun/emas/apm/concurrent/b;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lcom/aliyun/emas/apm/concurrent/c$b;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/aliyun/emas/apm/concurrent/b;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lcom/aliyun/emas/apm/concurrent/c$b;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/aliyun/emas/apm/concurrent/b;->c(Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V

    return-void
.end method

.method public static synthetic o(Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/aliyun/emas/apm/concurrent/b;->a(Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V

    return-void
.end method

.method public static synthetic p(Ljava/util/concurrent/Callable;Lcom/aliyun/emas/apm/concurrent/c$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/aliyun/emas/apm/concurrent/b;->a(Ljava/util/concurrent/Callable;Lcom/aliyun/emas/apm/concurrent/c$b;)V

    return-void
.end method

.method public static synthetic q(Lcom/aliyun/emas/apm/concurrent/b;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lcom/aliyun/emas/apm/concurrent/c$b;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/aliyun/emas/apm/concurrent/b;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lcom/aliyun/emas/apm/concurrent/c$b;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public invokeAll(Ljava/util/Collection;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/b;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/b;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1, p2, p3, p4}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public invokeAny(Ljava/util/Collection;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/b;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->invokeAny(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/b;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1, p2, p3, p4}, Ljava/util/concurrent/ExecutorService;->invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isShutdown()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isTerminated()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/concurrent/c;

    new-instance v1, Lcom/aliyun/emas/apm/concurrent/m;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/aliyun/emas/apm/concurrent/m;-><init>(Lcom/aliyun/emas/apm/concurrent/b;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    invoke-direct {v0, v1}, Lcom/aliyun/emas/apm/concurrent/c;-><init>(Lcom/aliyun/emas/apm/concurrent/c$c;)V

    return-object v0
.end method

.method public schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    .line 2
    new-instance v0, Lcom/aliyun/emas/apm/concurrent/c;

    new-instance v1, Lcom/aliyun/emas/apm/concurrent/n;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/aliyun/emas/apm/concurrent/n;-><init>(Lcom/aliyun/emas/apm/concurrent/b;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)V

    invoke-direct {v0, v1}, Lcom/aliyun/emas/apm/concurrent/c;-><init>(Lcom/aliyun/emas/apm/concurrent/c$c;)V

    return-object v0
.end method

.method public scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 9

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/concurrent/c;

    .line 2
    .line 3
    new-instance v1, Lcom/aliyun/emas/apm/concurrent/s;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-wide v4, p2

    .line 8
    move-wide v6, p4

    .line 9
    move-object v8, p6

    .line 10
    invoke-direct/range {v1 .. v8}, Lcom/aliyun/emas/apm/concurrent/s;-><init>(Lcom/aliyun/emas/apm/concurrent/b;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/aliyun/emas/apm/concurrent/c;-><init>(Lcom/aliyun/emas/apm/concurrent/c$c;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 9

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/concurrent/c;

    .line 2
    .line 3
    new-instance v1, Lcom/aliyun/emas/apm/concurrent/t;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-wide v4, p2

    .line 8
    move-wide v6, p4

    .line 9
    move-object v8, p6

    .line 10
    invoke-direct/range {v1 .. v8}, Lcom/aliyun/emas/apm/concurrent/t;-><init>(Lcom/aliyun/emas/apm/concurrent/b;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/aliyun/emas/apm/concurrent/c;-><init>(Lcom/aliyun/emas/apm/concurrent/c$c;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public shutdown()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Shutting down is not allowed."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Shutting down is not allowed."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/b;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/b;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/b;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method
