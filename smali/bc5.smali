.class public Lbc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lza3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbc5$b;
    }
.end annotation


# static fields
.field public static final m:Lfc5;

.field public static final n:Lfc5;

.field public static final o:Lfc5;


# instance fields
.field public final a:Lcom/bumptech/glide/a;

.field public final b:Landroid/content/Context;

.field public final c:Lwa3;

.field public final d:Lgc5;

.field public final e:Lec5;

.field public final f:Lw96;

.field public final g:Ljava/lang/Runnable;

.field public final h:Landroid/os/Handler;

.field public final i:Ltm0;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public k:Lfc5;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-static {v0}, Lfc5;->k0(Ljava/lang/Class;)Lfc5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lxn;->O()Lxn;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lfc5;

    .line 12
    .line 13
    sput-object v0, Lbc5;->m:Lfc5;

    .line 14
    .line 15
    const-class v0, Lsg2;

    .line 16
    .line 17
    invoke-static {v0}, Lfc5;->k0(Ljava/lang/Class;)Lfc5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lxn;->O()Lxn;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lfc5;

    .line 26
    .line 27
    sput-object v0, Lbc5;->n:Lfc5;

    .line 28
    .line 29
    sget-object v0, Lq71;->c:Lq71;

    .line 30
    .line 31
    invoke-static {v0}, Lfc5;->l0(Lq71;)Lfc5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lqt4;->d:Lqt4;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lxn;->X(Lqt4;)Lxn;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lfc5;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Lxn;->e0(Z)Lxn;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lfc5;

    .line 49
    .line 50
    sput-object v0, Lbc5;->o:Lfc5;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Lwa3;Lec5;Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance v4, Lgc5;

    invoke-direct {v4}, Lgc5;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/bumptech/glide/a;->g()Lum0;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    .line 3
    invoke-direct/range {v0 .. v6}, Lbc5;-><init>(Lcom/bumptech/glide/a;Lwa3;Lec5;Lgc5;Lum0;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Lwa3;Lec5;Lgc5;Lum0;Landroid/content/Context;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lw96;

    invoke-direct {v0}, Lw96;-><init>()V

    iput-object v0, p0, Lbc5;->f:Lw96;

    .line 6
    new-instance v0, Lbc5$a;

    invoke-direct {v0, p0}, Lbc5$a;-><init>(Lbc5;)V

    iput-object v0, p0, Lbc5;->g:Ljava/lang/Runnable;

    .line 7
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lbc5;->h:Landroid/os/Handler;

    .line 8
    iput-object p1, p0, Lbc5;->a:Lcom/bumptech/glide/a;

    .line 9
    iput-object p2, p0, Lbc5;->c:Lwa3;

    .line 10
    iput-object p3, p0, Lbc5;->e:Lec5;

    .line 11
    iput-object p4, p0, Lbc5;->d:Lgc5;

    .line 12
    iput-object p6, p0, Lbc5;->b:Landroid/content/Context;

    .line 13
    invoke-virtual {p6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p6, Lbc5$b;

    invoke-direct {p6, p0, p4}, Lbc5$b;-><init>(Lbc5;Lgc5;)V

    .line 14
    invoke-interface {p5, p3, p6}, Lum0;->a(Landroid/content/Context;Ltm0$a;)Ltm0;

    move-result-object p3

    iput-object p3, p0, Lbc5;->i:Ltm0;

    .line 15
    invoke-static {}, Lfq6;->q()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 16
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p2, p0}, Lwa3;->a(Lza3;)V

    .line 18
    :goto_0
    invoke-interface {p2, p3}, Lwa3;->a(Lza3;)V

    .line 19
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    invoke-virtual {p1}, Lcom/bumptech/glide/a;->i()Lcom/bumptech/glide/c;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bumptech/glide/c;->c()Ljava/util/List;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lbc5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    invoke-virtual {p1}, Lcom/bumptech/glide/a;->i()Lcom/bumptech/glide/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bumptech/glide/c;->d()Lfc5;

    move-result-object p2

    invoke-virtual {p0, p2}, Lbc5;->p(Lfc5;)V

    .line 22
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/a;->o(Lbc5;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lmb5;
    .locals 3

    .line 1
    new-instance v0, Lmb5;

    .line 2
    .line 3
    iget-object v1, p0, Lbc5;->a:Lcom/bumptech/glide/a;

    .line 4
    .line 5
    iget-object v2, p0, Lbc5;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1, v2}, Lmb5;-><init>(Lcom/bumptech/glide/a;Lbc5;Ljava/lang/Class;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public b()Lmb5;
    .locals 2

    .line 1
    const-class v0, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbc5;->a(Ljava/lang/Class;)Lmb5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbc5;->m:Lfc5;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmb5;->l0(Lxn;)Lmb5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public c()Lmb5;
    .locals 1

    .line 1
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbc5;->a(Ljava/lang/Class;)Lmb5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()Lmb5;
    .locals 2

    .line 1
    const-class v0, Lsg2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbc5;->a(Ljava/lang/Class;)Lmb5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbc5;->n:Lfc5;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmb5;->l0(Lxn;)Lmb5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public e(Lu96;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lbc5;->s(Lu96;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lbc5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized g()Lfc5;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbc5;->k:Lfc5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public h(Ljava/lang/Class;)Lde6;
    .locals 1

    .line 1
    iget-object v0, p0, Lbc5;->a:Lcom/bumptech/glide/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bumptech/glide/a;->i()Lcom/bumptech/glide/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/c;->e(Ljava/lang/Class;)Lde6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public i(Landroid/graphics/Bitmap;)Lmb5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbc5;->c()Lmb5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lmb5;->y0(Landroid/graphics/Bitmap;)Lmb5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public j(Ljava/io/File;)Lmb5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbc5;->c()Lmb5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lmb5;->A0(Ljava/io/File;)Lmb5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public k(Ljava/lang/String;)Lmb5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbc5;->c()Lmb5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lmb5;->D0(Ljava/lang/String;)Lmb5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public declared-synchronized l()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbc5;->d:Lgc5;

    .line 3
    .line 4
    invoke-virtual {v0}, Lgc5;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public declared-synchronized m()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lbc5;->l()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lbc5;->e:Lec5;

    .line 6
    .line 7
    invoke-interface {v0}, Lec5;->a()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lbc5;

    .line 26
    .line 27
    invoke-virtual {v1}, Lbc5;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public declared-synchronized n()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbc5;->d:Lgc5;

    .line 3
    .line 4
    invoke-virtual {v0}, Lgc5;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public declared-synchronized o()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbc5;->d:Lgc5;

    .line 3
    .line 4
    invoke-virtual {v0}, Lgc5;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized onDestroy()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbc5;->f:Lw96;

    .line 3
    .line 4
    invoke-virtual {v0}, Lw96;->onDestroy()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbc5;->f:Lw96;

    .line 8
    .line 9
    invoke-virtual {v0}, Lw96;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lu96;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbc5;->e(Lu96;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v0, p0, Lbc5;->f:Lw96;

    .line 36
    .line 37
    invoke-virtual {v0}, Lw96;->a()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lbc5;->d:Lgc5;

    .line 41
    .line 42
    invoke-virtual {v0}, Lgc5;->b()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lbc5;->c:Lwa3;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Lwa3;->b(Lza3;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lbc5;->c:Lwa3;

    .line 51
    .line 52
    iget-object v1, p0, Lbc5;->i:Ltm0;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lwa3;->b(Lza3;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lbc5;->h:Landroid/os/Handler;

    .line 58
    .line 59
    iget-object v1, p0, Lbc5;->g:Ljava/lang/Runnable;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lbc5;->a:Lcom/bumptech/glide/a;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lcom/bumptech/glide/a;->s(Lbc5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw v0
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized onStart()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lbc5;->o()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lbc5;->f:Lw96;

    .line 6
    .line 7
    invoke-virtual {v0}, Lw96;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public declared-synchronized onStop()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lbc5;->n()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lbc5;->f:Lw96;

    .line 6
    .line 7
    invoke-virtual {v0}, Lw96;->onStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lbc5;->l:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lbc5;->m()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public declared-synchronized p(Lfc5;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lxn;->d()Lxn;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lfc5;

    .line 7
    .line 8
    invoke-virtual {p1}, Lxn;->b()Lxn;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lfc5;

    .line 13
    .line 14
    iput-object p1, p0, Lbc5;->k:Lfc5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public declared-synchronized q(Lu96;Lkb5;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbc5;->f:Lw96;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lw96;->c(Lu96;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lbc5;->d:Lgc5;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lgc5;->g(Lkb5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public declared-synchronized r(Lu96;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, Lu96;->getRequest()Lkb5;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    iget-object v2, p0, Lbc5;->d:Lgc5;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lgc5;->a(Lkb5;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lbc5;->f:Lw96;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lw96;->d(Lu96;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p1, v0}, Lu96;->setRequest(Lkb5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return v1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    monitor-exit p0

    .line 33
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p1
.end method

.method public final s(Lu96;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lbc5;->r(Lu96;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lu96;->getRequest()Lkb5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lbc5;->a:Lcom/bumptech/glide/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/a;->p(Lu96;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {p1, v0}, Lu96;->setRequest(Lkb5;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lkb5;->clear()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public declared-synchronized toString()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "{tracker="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lbc5;->d:Lgc5;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", treeNode="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lbc5;->e:Lec5;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "}"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method
