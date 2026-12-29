.class public Lcom/aliyun/emas/apm/concurrent/ApmExecutors;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/concurrent/ApmExecutors$a;
    }
.end annotation


# direct methods
.method public static directExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/concurrent/ApmExecutors$a;->a:Lcom/aliyun/emas/apm/concurrent/ApmExecutors$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newLimitedConcurrencyExecutor(Ljava/util/concurrent/Executor;I)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/concurrent/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/aliyun/emas/apm/concurrent/d;-><init>(Ljava/util/concurrent/Executor;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newLimitedConcurrencyExecutorService(Ljava/util/concurrent/ExecutorService;I)Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/concurrent/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/aliyun/emas/apm/concurrent/e;-><init>(Ljava/util/concurrent/ExecutorService;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newLimitedConcurrencyScheduledExecutorService(Ljava/util/concurrent/ExecutorService;I)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/concurrent/b;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/aliyun/emas/apm/concurrent/ApmExecutors;->newLimitedConcurrencyExecutorService(Ljava/util/concurrent/ExecutorService;I)Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->d:Lcom/aliyun/emas/apm/components/Lazy;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/components/Lazy;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/aliyun/emas/apm/concurrent/b;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static newPausableExecutor(Ljava/util/concurrent/Executor;)Lcom/aliyun/emas/apm/i;
    .locals 2

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/concurrent/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/aliyun/emas/apm/concurrent/f;-><init>(ZLjava/util/concurrent/Executor;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static newPausableExecutorService(Ljava/util/concurrent/ExecutorService;)Lcom/aliyun/emas/apm/j;
    .locals 2

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/concurrent/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/aliyun/emas/apm/concurrent/g;-><init>(ZLjava/util/concurrent/ExecutorService;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static newPausableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/aliyun/emas/apm/k;
    .locals 2

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/concurrent/h;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/aliyun/emas/apm/concurrent/ApmExecutors;->newPausableExecutorService(Ljava/util/concurrent/ExecutorService;)Lcom/aliyun/emas/apm/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;->d:Lcom/aliyun/emas/apm/components/Lazy;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/aliyun/emas/apm/components/Lazy;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcom/aliyun/emas/apm/concurrent/h;-><init>(Lcom/aliyun/emas/apm/j;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static newSequentialExecutor(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/concurrent/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/aliyun/emas/apm/concurrent/i;-><init>(Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
