.class public Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private b:I

.field private c:I

.field private d:Z

.field private final e:Ljava/util/List;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->d:Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->e:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->b:I

    .line 7
    iput v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a(Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method private synthetic a(Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 10
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a()Z
    .locals 2

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic b(Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->b(Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method private synthetic b(Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject$b;->a()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->e:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a(Landroid/app/Activity;)V

    .line 3
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 4
    invoke-interface {v1, p1, p2}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public addObserver(Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;)V
    .locals 1

    .line 1
    new-instance v0, Lze;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lze;-><init>(Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 2

    .line 4
    invoke-virtual {p0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->s(Landroid/app/Activity;)V

    .line 5
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 6
    invoke-interface {v1, p1}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivityDestroyed(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 3
    invoke-interface {v1, p1, p2}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 2
    invoke-interface {v1, p1}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivityPaused(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 4
    invoke-interface {v1, p1, p2}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivityPostSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Landroid/app/Activity;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 4
    invoke-interface {v1, p1}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivityPostDestroyed(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 2
    invoke-interface {v1, p1, p2}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 2
    invoke-interface {v1, p1}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivityPostPaused(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 4
    invoke-interface {v1, p1, p2}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivityPreSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public exitApp()V
    .locals 3

    const-string v2, "AppLifecycleSubject.exitApp"
    invoke-static {v2}, Lcom/ipotensic/atom/Diag;->logExit(Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 40
    .line 41
    .line 42
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->e:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public f(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 2
    invoke-interface {v1, p1}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivityPostResumed(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 4
    invoke-interface {v1, p1, p2}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivityPostStarted(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public getActiveActivityCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalActivityCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public h(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivityPostStopped(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public i(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivityPreDestroyed(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public isBackground()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public j(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivityPrePaused(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public k(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivityPreResumed(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public l(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivityPreStarted(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public m(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivityPreStopped(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public n(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivityResumed(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public o(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->b:I

    .line 6
    .line 7
    iget v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->c:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->c:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivityStarted(Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public p(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->b:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onActivityStopped(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public q(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onBackground(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public r(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;->onForeground(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public removeObserver(Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;)V
    .locals 1

    .line 1
    new-instance v0, Lye;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lye;-><init>(Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-ne p1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->e:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method
