.class public Lu9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu9$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Landroid/content/Context;

.field public c:Z

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu9;->a:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lu9;->b:Landroid/content/Context;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lu9;->c:Z

    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lu9;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    invoke-virtual {p0}, Lu9;->e()V

    return-void
.end method

.method public synthetic constructor <init>(Lu9$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu9;-><init>()V

    return-void
.end method

.method public static declared-synchronized d()Lu9;
    .locals 2

    .line 1
    const-class v0, Lu9;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lu9$b;->a()Lu9;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lfq0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lmm5;->b()Lmm5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lmm5;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lp94;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const-string v0, "emasha-online"

    .line 2
    .line 3
    invoke-static {v0}, Lg96;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const-string v0, "tlog-emas.aliyuncs.com"

    .line 2
    .line 3
    invoke-static {v0}, Lg96;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const-string v0, "adash-emas.cn-hangzhou.aliyuncs.com"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lu9;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lu9;->c()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lu9;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f(Landroid/app/Application;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu9;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lmf;->a(Landroid/app/Application;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lxe;

    .line 15
    .line 16
    invoke-direct {v0}, Lxe;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
