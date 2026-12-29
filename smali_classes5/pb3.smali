.class public final Lpb3;
.super Lkp0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lj21;


# instance fields
.field public final a:Lkp0;

.field public final b:I

.field public final synthetic c:Lj21;

.field public final d:Lcj3;

.field public final e:Ljava/lang/Object;

.field private volatile runningWorkers:I


# direct methods
.method public constructor <init>(Lkp0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkp0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpb3;->a:Lkp0;

    .line 5
    .line 6
    iput p2, p0, Lpb3;->b:I

    .line 7
    .line 8
    instance-of p2, p1, Lj21;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    check-cast p1, Lj21;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lr01;->a()Lj21;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    iput-object p1, p0, Lpb3;->c:Lj21;

    .line 23
    .line 24
    new-instance p1, Lcj3;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, Lcj3;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lpb3;->d:Lcj3;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lpb3;->e:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public dispatch(Lip0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lpb3;->k(Ljava/lang/Runnable;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lpb3;->i0()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lpb3;->a:Lkp0;

    .line 14
    .line 15
    invoke-virtual {p1, p0, p0}, Lkp0;->dispatch(Lip0;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public dispatchYield(Lip0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lpb3;->k(Ljava/lang/Runnable;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lpb3;->i0()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lpb3;->a:Lkp0;

    .line 14
    .line 15
    invoke-virtual {p1, p0, p0}, Lkp0;->dispatchYield(Lip0;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public i(JLq80;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpb3;->c:Lj21;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lj21;->i(JLq80;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lpb3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lpb3;->runningWorkers:I

    .line 5
    .line 6
    iget v2, p0, Lpb3;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    :try_start_1
    iget v1, p0, Lpb3;->runningWorkers:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    add-int/2addr v1, v2

    .line 17
    iput v1, p0, Lpb3;->runningWorkers:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return v2

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0

    .line 23
    throw v1
.end method

.method public j(JLjava/lang/Runnable;Lip0;)Lr81;
    .locals 1

    .line 1
    iget-object v0, p0, Lpb3;->c:Lj21;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lj21;->j(JLjava/lang/Runnable;Lip0;)Lr81;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final k(Ljava/lang/Runnable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpb3;->d:Lcj3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcj3;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lpb3;->runningWorkers:I

    .line 7
    .line 8
    iget v0, p0, Lpb3;->b:I

    .line 9
    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public limitedParallelism(I)Lkp0;
    .locals 1

    .line 1
    invoke-static {p1}, Lqb3;->a(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpb3;->b:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lkp0;->limitedParallelism(I)Lkp0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    move v1, v0

    .line 3
    :cond_0
    iget-object v2, p0, Lpb3;->d:Lcj3;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcj3;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Runnable;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception v2

    .line 18
    sget-object v3, Lpe1;->a:Lpe1;

    .line 19
    .line 20
    invoke-static {v3, v2}, Lnp0;->a(Lip0;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    if-lt v1, v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lpb3;->a:Lkp0;

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Lkp0;->isDispatchNeeded(Lip0;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lpb3;->a:Lkp0;

    .line 38
    .line 39
    invoke-virtual {v0, p0, p0}, Lkp0;->dispatch(Lip0;Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v1, p0, Lpb3;->e:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v1

    .line 46
    :try_start_1
    iget v2, p0, Lpb3;->runningWorkers:I

    .line 47
    .line 48
    add-int/lit8 v2, v2, -0x1

    .line 49
    .line 50
    iput v2, p0, Lpb3;->runningWorkers:I

    .line 51
    .line 52
    iget-object v2, p0, Lpb3;->d:Lcj3;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcj3;->c()I

    .line 55
    .line 56
    .line 57
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    monitor-exit v1

    .line 61
    return-void

    .line 62
    :cond_2
    :try_start_2
    iget v2, p0, Lpb3;->runningWorkers:I

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    iput v2, p0, Lpb3;->runningWorkers:I

    .line 67
    .line 68
    sget-object v2, Ljk6;->a:Ljk6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    .line 70
    monitor-exit v1

    .line 71
    goto :goto_0

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    monitor-exit v1

    .line 74
    throw v0
.end method
