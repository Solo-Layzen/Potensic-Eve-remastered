.class public Lcom/aliyun/emas/apm/crash/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/crash/f1$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/aliyun/emas/apm/crash/i0;

.field private final b:Lcom/aliyun/emas/apm/crash/m;

.field private c:Ljava/lang/String;

.field private final d:Lcom/aliyun/emas/apm/crash/f1$a;

.field private final e:Lcom/aliyun/emas/apm/crash/f1$a;

.field private final f:Lcom/aliyun/emas/apm/crash/w0;

.field private final g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

.field private final h:Ljava/util/concurrent/atomic/AtomicMarkableReference;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;Lcom/aliyun/emas/apm/crash/m;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/aliyun/emas/apm/crash/f1$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/aliyun/emas/apm/crash/f1$a;-><init>(Lcom/aliyun/emas/apm/crash/f1;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/f1;->d:Lcom/aliyun/emas/apm/crash/f1$a;

    .line 11
    .line 12
    new-instance v0, Lcom/aliyun/emas/apm/crash/f1$a;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, v2}, Lcom/aliyun/emas/apm/crash/f1$a;-><init>(Lcom/aliyun/emas/apm/crash/f1;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/f1;->e:Lcom/aliyun/emas/apm/crash/f1$a;

    .line 19
    .line 20
    new-instance v0, Lcom/aliyun/emas/apm/crash/w0;

    .line 21
    .line 22
    const/16 v2, 0x80

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lcom/aliyun/emas/apm/crash/w0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/f1;->f:Lcom/aliyun/emas/apm/crash/w0;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/f1;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/f1;->h:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/f1;->c:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p1, Lcom/aliyun/emas/apm/crash/i0;

    .line 47
    .line 48
    invoke-direct {p1, p2}, Lcom/aliyun/emas/apm/crash/i0;-><init>(Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/f1;->a:Lcom/aliyun/emas/apm/crash/i0;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/aliyun/emas/apm/crash/f1;->b:Lcom/aliyun/emas/apm/crash/m;

    .line 54
    .line 55
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;Lcom/aliyun/emas/apm/crash/m;)Lcom/aliyun/emas/apm/crash/f1;
    .locals 3

    .line 2
    new-instance v0, Lcom/aliyun/emas/apm/crash/i0;

    invoke-direct {v0, p1}, Lcom/aliyun/emas/apm/crash/i0;-><init>(Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;)V

    .line 3
    new-instance v1, Lcom/aliyun/emas/apm/crash/f1;

    invoke-direct {v1, p0, p1, p2}, Lcom/aliyun/emas/apm/crash/f1;-><init>(Ljava/lang/String;Lcom/aliyun/emas/apm/crash/internal/persistence/FileStore;Lcom/aliyun/emas/apm/crash/m;)V

    .line 4
    iget-object p1, v1, Lcom/aliyun/emas/apm/crash/f1;->d:Lcom/aliyun/emas/apm/crash/f1$a;

    iget-object p1, p1, Lcom/aliyun/emas/apm/crash/f1$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aliyun/emas/apm/crash/g0;

    const/4 p2, 0x0

    invoke-virtual {v0, p0, p2}, Lcom/aliyun/emas/apm/crash/i0;->a(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/aliyun/emas/apm/crash/g0;->a(Ljava/util/Map;)V

    .line 5
    iget-object p1, v1, Lcom/aliyun/emas/apm/crash/f1;->e:Lcom/aliyun/emas/apm/crash/f1$a;

    iget-object p1, p1, Lcom/aliyun/emas/apm/crash/f1$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aliyun/emas/apm/crash/g0;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2}, Lcom/aliyun/emas/apm/crash/i0;->a(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/aliyun/emas/apm/crash/g0;->a(Ljava/util/Map;)V

    .line 6
    iget-object p1, v1, Lcom/aliyun/emas/apm/crash/f1;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0, p0}, Lcom/aliyun/emas/apm/crash/i0;->j(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/e1;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 7
    iget-object p1, v1, Lcom/aliyun/emas/apm/crash/f1;->h:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0, p0}, Lcom/aliyun/emas/apm/crash/i0;->h(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/n0;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 8
    iget-object p1, v1, Lcom/aliyun/emas/apm/crash/f1;->f:Lcom/aliyun/emas/apm/crash/w0;

    invoke-virtual {v0, p0}, Lcom/aliyun/emas/apm/crash/i0;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/aliyun/emas/apm/crash/w0;->a(Ljava/util/List;)Z

    return-object v1
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/crash/f1;)Lcom/aliyun/emas/apm/crash/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/crash/f1;->b:Lcom/aliyun/emas/apm/crash/m;

    return-object p0
.end method

.method public static synthetic b(Lcom/aliyun/emas/apm/crash/f1;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/crash/f1;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/aliyun/emas/apm/crash/f1;)Lcom/aliyun/emas/apm/crash/i0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/crash/f1;->a:Lcom/aliyun/emas/apm/crash/i0;

    return-object p0
.end method

.method public static synthetic d(Lcom/aliyun/emas/apm/crash/f1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/f1;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/aliyun/emas/apm/crash/f1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/f1;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic f()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/f1;->i()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic f(Lcom/aliyun/emas/apm/crash/f1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/f1;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic g()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/f1;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0
.end method

.method private synthetic h()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/f1;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/f1;->h:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/f1;->h:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/crash/f1;->c()Lcom/aliyun/emas/apm/crash/n0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v3, p0, Lcom/aliyun/emas/apm/crash/f1;->h:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 18
    .line 19
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/f1;->a:Lcom/aliyun/emas/apm/crash/i0;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/f1;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/aliyun/emas/apm/crash/i0;->a(Ljava/lang/String;Lcom/aliyun/emas/apm/crash/n0;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v1
.end method

.method private j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/f1;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/f1;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/crash/f1;->e()Lcom/aliyun/emas/apm/crash/e1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v3, p0, Lcom/aliyun/emas/apm/crash/f1;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 18
    .line 19
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/f1;->a:Lcom/aliyun/emas/apm/crash/i0;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/f1;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/aliyun/emas/apm/crash/i0;->a(Ljava/lang/String;Lcom/aliyun/emas/apm/crash/e1;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v1
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/f1;->d:Lcom/aliyun/emas/apm/crash/f1$a;

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/f1$a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 9
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/f1;->c:Ljava/lang/String;

    monitor-enter v0

    .line 10
    :try_start_0
    iput-object p2, p0, Lcom/aliyun/emas/apm/crash/f1;->c:Ljava/lang/String;

    .line 11
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/f1;->d:Lcom/aliyun/emas/apm/crash/f1$a;

    invoke-virtual {v1}, Lcom/aliyun/emas/apm/crash/f1$a;->a()Ljava/util/Map;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/f1;->f:Lcom/aliyun/emas/apm/crash/w0;

    invoke-virtual {v2}, Lcom/aliyun/emas/apm/crash/w0;->b()Ljava/util/List;

    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/crash/f1;->e()Lcom/aliyun/emas/apm/crash/e1;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 14
    iget-object v3, p0, Lcom/aliyun/emas/apm/crash/f1;->a:Lcom/aliyun/emas/apm/crash/i0;

    invoke-virtual {p0}, Lcom/aliyun/emas/apm/crash/f1;->e()Lcom/aliyun/emas/apm/crash/e1;

    move-result-object v4

    invoke-virtual {v3, p2, v4}, Lcom/aliyun/emas/apm/crash/i0;->a(Ljava/lang/String;Lcom/aliyun/emas/apm/crash/e1;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 16
    iget-object v3, p0, Lcom/aliyun/emas/apm/crash/f1;->a:Lcom/aliyun/emas/apm/crash/i0;

    invoke-virtual {v3, p2, v1}, Lcom/aliyun/emas/apm/crash/i0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 18
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/f1;->a:Lcom/aliyun/emas/apm/crash/i0;

    invoke-virtual {v1, p2, v2}, Lcom/aliyun/emas/apm/crash/i0;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 19
    :cond_2
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/crash/f1;->c()Lcom/aliyun/emas/apm/crash/n0;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 20
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/f1;->a:Lcom/aliyun/emas/apm/crash/i0;

    invoke-virtual {p0}, Lcom/aliyun/emas/apm/crash/f1;->c()Lcom/aliyun/emas/apm/crash/n0;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lcom/aliyun/emas/apm/crash/i0;->a(Ljava/lang/String;Lcom/aliyun/emas/apm/crash/n0;)V

    goto :goto_1

    .line 21
    :cond_3
    invoke-static {p1}, Lcom/aliyun/emas/apm/crash/o0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {p1}, Lcom/aliyun/emas/apm/crash/o0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 24
    :cond_4
    new-instance v2, Lcom/aliyun/emas/apm/crash/n0;

    invoke-direct {v2}, Lcom/aliyun/emas/apm/crash/n0;-><init>()V

    .line 25
    invoke-virtual {v2, v1}, Lcom/aliyun/emas/apm/crash/n0;->b(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2, p1}, Lcom/aliyun/emas/apm/crash/n0;->a(Ljava/lang/String;)V

    .line 27
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/f1;->a:Lcom/aliyun/emas/apm/crash/i0;

    invoke-virtual {p1, p2, v2}, Lcom/aliyun/emas/apm/crash/i0;->a(Ljava/lang/String;Lcom/aliyun/emas/apm/crash/n0;)V

    .line 28
    :cond_5
    :goto_1
    monitor-exit v0

    return-void

    .line 29
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/aliyun/emas/apm/crash/n0;)V
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/f1;->h:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    monitor-enter v0

    .line 43
    :try_start_0
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/f1;->h:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aliyun/emas/apm/crash/n0;

    if-nez v1, :cond_0

    if-nez p1, :cond_1

    .line 44
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v1, p1}, Lcom/aliyun/emas/apm/crash/n0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 46
    monitor-exit v0

    return-void

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/f1;->h:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/f1;->b:Lcom/aliyun/emas/apm/crash/m;

    new-instance v0, Lpr7;

    invoke-direct {v0, p0}, Lpr7;-><init>(Lcom/aliyun/emas/apm/crash/f1;)V

    invoke-virtual {p1, v0}, Lcom/aliyun/emas/apm/crash/m;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void

    .line 50
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x400

    .line 30
    invoke-static {p1, v0}, Lcom/aliyun/emas/apm/crash/g0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/f1;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/f1;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/aliyun/emas/apm/crash/e1;

    if-eqz v2, :cond_0

    .line 33
    invoke-virtual {v2}, Lcom/aliyun/emas/apm/crash/e1;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    .line 34
    :goto_0
    invoke-static {v0, v3}, Lcom/aliyun/emas/apm/crash/i;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 35
    monitor-exit v1

    return-void

    :cond_1
    if-nez v2, :cond_2

    .line 36
    new-instance v2, Lcom/aliyun/emas/apm/crash/e1;

    invoke-direct {v2}, Lcom/aliyun/emas/apm/crash/e1;-><init>()V

    .line 37
    :cond_2
    invoke-virtual {v2, p1}, Lcom/aliyun/emas/apm/crash/e1;->a(Ljava/lang/String;)V

    .line 38
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/f1;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 39
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/f1;->b:Lcom/aliyun/emas/apm/crash/m;

    new-instance v0, Lqr7;

    invoke-direct {v0, p0}, Lqr7;-><init>(Lcom/aliyun/emas/apm/crash/f1;)V

    invoke-virtual {p1, v0}, Lcom/aliyun/emas/apm/crash/m;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Ljava/util/Map;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/f1;->d:Lcom/aliyun/emas/apm/crash/f1$a;

    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/f1$a;->a(Ljava/util/Map;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/f1;->d:Lcom/aliyun/emas/apm/crash/f1$a;

    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/crash/f1$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b()Ljava/util/Map;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/f1;->e:Lcom/aliyun/emas/apm/crash/f1$a;

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/f1$a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x400

    .line 2
    invoke-static {p1, v0}, Lcom/aliyun/emas/apm/crash/g0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/f1;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/f1;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/aliyun/emas/apm/crash/e1;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2}, Lcom/aliyun/emas/apm/crash/e1;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    .line 6
    :goto_0
    invoke-static {v0, v3}, Lcom/aliyun/emas/apm/crash/i;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    monitor-exit v1

    return-void

    :cond_1
    if-nez v2, :cond_2

    .line 8
    new-instance v2, Lcom/aliyun/emas/apm/crash/e1;

    invoke-direct {v2}, Lcom/aliyun/emas/apm/crash/e1;-><init>()V

    .line 9
    :cond_2
    invoke-virtual {v2, p1}, Lcom/aliyun/emas/apm/crash/e1;->b(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/f1;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 11
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/f1;->b:Lcom/aliyun/emas/apm/crash/m;

    new-instance v0, Lor7;

    invoke-direct {v0, p0}, Lor7;-><init>(Lcom/aliyun/emas/apm/crash/f1;)V

    invoke-virtual {p1, v0}, Lcom/aliyun/emas/apm/crash/m;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void

    .line 13
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/f1;->e:Lcom/aliyun/emas/apm/crash/f1$a;

    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/crash/f1$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public c()Lcom/aliyun/emas/apm/crash/n0;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/f1;->h:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aliyun/emas/apm/crash/n0;

    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/f1;->f:Lcom/aliyun/emas/apm/crash/w0;

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/w0;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public e()Lcom/aliyun/emas/apm/crash/e1;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/f1;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aliyun/emas/apm/crash/e1;

    return-object v0
.end method
