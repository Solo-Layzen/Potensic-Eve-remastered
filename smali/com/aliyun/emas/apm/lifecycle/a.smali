.class public Lcom/aliyun/emas/apm/lifecycle/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final b:Lcom/aliyun/emas/apm/StartupTime;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/StartupTime;->now()Lcom/aliyun/emas/apm/StartupTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/aliyun/emas/apm/lifecycle/a;->b:Lcom/aliyun/emas/apm/StartupTime;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/aliyun/emas/apm/lifecycle/a;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->b(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->c(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->b(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityPostDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->d(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityPostPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->e(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->f(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityPostSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->c(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->g(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityPostStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->h(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->d(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityPreDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->i(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityPrePaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->j(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityPreResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->k(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityPreSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->e(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityPreStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->l(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityPreStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->m(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->n(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->f(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->o(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/aliyun/emas/apm/lifecycle/a;->a:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->r(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget p1, p0, Lcom/aliyun/emas/apm/lifecycle/a;->a:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Lcom/aliyun/emas/apm/lifecycle/a;->a:I

    .line 24
    .line 25
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->p(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/aliyun/emas/apm/lifecycle/a;->a:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    iput v0, p0, Lcom/aliyun/emas/apm/lifecycle/a;->a:I

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->q(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
