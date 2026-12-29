.class public Lnf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmz0$b;
.implements Lik1$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnf1$c;,
        Lnf1$d;,
        Lnf1$e;,
        Lnf1$b;,
        Lnf1$a;
    }
.end annotation


# static fields
.field public static final y:Lnf1$c;


# instance fields
.field public final a:Lnf1$e;

.field public final b:Lb46;

.field public final c:Lrf1$a;

.field public final d:Ltr4;

.field public final e:Lnf1$c;

.field public final f:Lof1;

.field public final g:Loh2;

.field public final h:Loh2;

.field public final i:Loh2;

.field public final j:Loh2;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:Lq53;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lkc5;

.field public r:Lus0;

.field public s:Z

.field public t:Lnh2;

.field public u:Z

.field public v:Lrf1;

.field public w:Lmz0;

.field public volatile x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnf1$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lnf1$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnf1;->y:Lnf1$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Loh2;Loh2;Loh2;Loh2;Lof1;Lrf1$a;Ltr4;)V
    .locals 9

    .line 1
    sget-object v8, Lnf1;->y:Lnf1$c;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lnf1;-><init>(Loh2;Loh2;Loh2;Loh2;Lof1;Lrf1$a;Ltr4;Lnf1$c;)V

    return-void
.end method

.method public constructor <init>(Loh2;Loh2;Loh2;Loh2;Lof1;Lrf1$a;Ltr4;Lnf1$c;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lnf1$e;

    invoke-direct {v0}, Lnf1$e;-><init>()V

    iput-object v0, p0, Lnf1;->a:Lnf1$e;

    .line 4
    invoke-static {}, Lb46;->a()Lb46;

    move-result-object v0

    iput-object v0, p0, Lnf1;->b:Lb46;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lnf1;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    iput-object p1, p0, Lnf1;->g:Loh2;

    .line 7
    iput-object p2, p0, Lnf1;->h:Loh2;

    .line 8
    iput-object p3, p0, Lnf1;->i:Loh2;

    .line 9
    iput-object p4, p0, Lnf1;->j:Loh2;

    .line 10
    iput-object p5, p0, Lnf1;->f:Lof1;

    .line 11
    iput-object p6, p0, Lnf1;->c:Lrf1$a;

    .line 12
    iput-object p7, p0, Lnf1;->d:Ltr4;

    .line 13
    iput-object p8, p0, Lnf1;->e:Lnf1$c;

    return-void
.end method

.method private declared-synchronized q()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnf1;->l:Lq53;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lnf1;->a:Lnf1$e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnf1$e;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lnf1;->l:Lq53;

    .line 13
    .line 14
    iput-object v0, p0, Lnf1;->v:Lrf1;

    .line 15
    .line 16
    iput-object v0, p0, Lnf1;->q:Lkc5;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lnf1;->u:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lnf1;->x:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lnf1;->s:Z

    .line 24
    .line 25
    iget-object v2, p0, Lnf1;->w:Lmz0;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lmz0;->Y(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lnf1;->w:Lmz0;

    .line 31
    .line 32
    iput-object v0, p0, Lnf1;->t:Lnh2;

    .line 33
    .line 34
    iput-object v0, p0, Lnf1;->r:Lus0;

    .line 35
    .line 36
    iget-object v0, p0, Lnf1;->d:Ltr4;

    .line 37
    .line 38
    invoke-interface {v0, p0}, Ltr4;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method


# virtual methods
.method public declared-synchronized a(Loc5;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnf1;->b:Lb46;

    .line 3
    .line 4
    invoke-virtual {v0}, Lb46;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnf1;->a:Lnf1$e;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lnf1$e;->g(Loc5;Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lnf1;->s:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lnf1;->k(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lnf1$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnf1$b;-><init>(Lnf1;Loc5;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-boolean v0, p0, Lnf1;->u:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lnf1;->k(I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lnf1$a;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lnf1$a;-><init>(Lnf1;Loc5;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-boolean p1, p0, Lnf1;->x:Z

    .line 48
    .line 49
    xor-int/2addr p1, v1

    .line 50
    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    .line 51
    .line 52
    invoke-static {p1, p2}, Lvs4;->a(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :goto_0
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method

.method public b(Lkc5;Lus0;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lnf1;->q:Lkc5;

    .line 3
    .line 4
    iput-object p2, p0, Lnf1;->r:Lus0;

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Lnf1;->o()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public c(Lnh2;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lnf1;->t:Lnh2;

    .line 3
    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p0}, Lnf1;->n()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public d()Lb46;
    .locals 1

    .line 1
    iget-object v0, p0, Lnf1;->b:Lb46;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Lmz0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnf1;->j()Loh2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Loh2;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Loc5;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lnf1;->t:Lnh2;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Loc5;->c(Lnh2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    new-instance v0, Lxw;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lxw;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public g(Loc5;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lnf1;->v:Lrf1;

    .line 2
    .line 3
    iget-object v1, p0, Lnf1;->r:Lus0;

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Loc5;->b(Lkc5;Lus0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    new-instance v0, Lxw;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lxw;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnf1;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lnf1;->x:Z

    .line 10
    .line 11
    iget-object v0, p0, Lnf1;->w:Lmz0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmz0;->f()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lnf1;->f:Lof1;

    .line 17
    .line 18
    iget-object v1, p0, Lnf1;->l:Lq53;

    .line 19
    .line 20
    invoke-interface {v0, p0, v1}, Lof1;->c(Lnf1;Lq53;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnf1;->b:Lb46;

    .line 3
    .line 4
    invoke-virtual {v0}, Lb46;->c()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lnf1;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "Not yet complete!"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lvs4;->a(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lnf1;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    const-string v2, "Can\'t decrement below 0"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lvs4;->a(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lnf1;->v:Lrf1;

    .line 35
    .line 36
    invoke-direct {p0}, Lnf1;->q()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lrf1;->f()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method

.method public final j()Loh2;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnf1;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnf1;->i:Loh2;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lnf1;->o:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lnf1;->j:Loh2;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    iget-object v0, p0, Lnf1;->h:Loh2;

    .line 16
    .line 17
    return-object v0
.end method

.method public declared-synchronized k(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lnf1;->m()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-string v1, "Not yet complete!"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lvs4;->a(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lnf1;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lnf1;->v:Lrf1;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lrf1;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public declared-synchronized l(Lq53;ZZZZ)Lnf1;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lnf1;->l:Lq53;

    .line 3
    .line 4
    iput-boolean p2, p0, Lnf1;->m:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Lnf1;->n:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lnf1;->o:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lnf1;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object p0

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

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnf1;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lnf1;->s:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lnf1;->x:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public n()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnf1;->b:Lb46;

    .line 3
    .line 4
    invoke-virtual {v0}, Lb46;->c()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lnf1;->x:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lnf1;->q()V

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lnf1;->a:Lnf1$e;

    .line 19
    .line 20
    invoke-virtual {v0}, Lnf1$e;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-boolean v0, p0, Lnf1;->u:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lnf1;->u:Z

    .line 32
    .line 33
    iget-object v1, p0, Lnf1;->l:Lq53;

    .line 34
    .line 35
    iget-object v2, p0, Lnf1;->a:Lnf1$e;

    .line 36
    .line 37
    invoke-virtual {v2}, Lnf1$e;->p()Lnf1$e;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lnf1$e;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v3, v0

    .line 46
    invoke-virtual {p0, v3}, Lnf1;->k(I)V

    .line 47
    .line 48
    .line 49
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    iget-object v0, p0, Lnf1;->f:Lof1;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-interface {v0, p0, v1, v3}, Lof1;->b(Lnf1;Lq53;Lrf1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lnf1$e;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lnf1$d;

    .line 71
    .line 72
    iget-object v2, v1, Lnf1$d;->b:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    new-instance v3, Lnf1$a;

    .line 75
    .line 76
    iget-object v1, v1, Lnf1$d;->a:Loc5;

    .line 77
    .line 78
    invoke-direct {v3, p0, v1}, Lnf1$a;-><init>(Lnf1;Loc5;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {p0}, Lnf1;->i()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v1, "Already failed once"

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v1, "Received an exception without any callbacks to notify"

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw v0
.end method

.method public o()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnf1;->b:Lb46;

    .line 3
    .line 4
    invoke-virtual {v0}, Lb46;->c()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lnf1;->x:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lnf1;->q:Lkc5;

    .line 12
    .line 13
    invoke-interface {v0}, Lkc5;->a()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lnf1;->q()V

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lnf1;->a:Lnf1$e;

    .line 24
    .line 25
    invoke-virtual {v0}, Lnf1$e;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-boolean v0, p0, Lnf1;->s:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lnf1;->e:Lnf1$c;

    .line 36
    .line 37
    iget-object v1, p0, Lnf1;->q:Lkc5;

    .line 38
    .line 39
    iget-boolean v2, p0, Lnf1;->m:Z

    .line 40
    .line 41
    iget-object v3, p0, Lnf1;->l:Lq53;

    .line 42
    .line 43
    iget-object v4, p0, Lnf1;->c:Lrf1$a;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3, v4}, Lnf1$c;->a(Lkc5;ZLq53;Lrf1$a;)Lrf1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lnf1;->v:Lrf1;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lnf1;->s:Z

    .line 53
    .line 54
    iget-object v1, p0, Lnf1;->a:Lnf1$e;

    .line 55
    .line 56
    invoke-virtual {v1}, Lnf1$e;->p()Lnf1$e;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lnf1$e;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, v0

    .line 65
    invoke-virtual {p0, v2}, Lnf1;->k(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lnf1;->l:Lq53;

    .line 69
    .line 70
    iget-object v2, p0, Lnf1;->v:Lrf1;

    .line 71
    .line 72
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    iget-object v3, p0, Lnf1;->f:Lof1;

    .line 74
    .line 75
    invoke-interface {v3, p0, v0, v2}, Lof1;->b(Lnf1;Lq53;Lrf1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lnf1$e;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lnf1$d;

    .line 93
    .line 94
    iget-object v2, v1, Lnf1$d;->b:Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    new-instance v3, Lnf1$b;

    .line 97
    .line 98
    iget-object v1, v1, Lnf1$d;->a:Loc5;

    .line 99
    .line 100
    invoke-direct {v3, p0, v1}, Lnf1$b;-><init>(Lnf1;Loc5;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {p0}, Lnf1;->i()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string v1, "Already have resource"

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string v1, "Received a resource without any callbacks to notify"

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnf1;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized r(Loc5;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnf1;->b:Lb46;

    .line 3
    .line 4
    invoke-virtual {v0}, Lb46;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnf1;->a:Lnf1$e;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lnf1$e;->r(Loc5;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lnf1;->a:Lnf1$e;

    .line 13
    .line 14
    invoke-virtual {p1}, Lnf1$e;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lnf1;->h()V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p0, Lnf1;->s:Z

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-boolean p1, p0, Lnf1;->u:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    iget-object p1, p0, Lnf1;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lnf1;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_1
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method

.method public declared-synchronized s(Lmz0;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lnf1;->w:Lmz0;

    .line 3
    .line 4
    invoke-virtual {p1}, Lmz0;->e0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lnf1;->g:Loh2;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lnf1;->j()Loh2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-virtual {v0, p1}, Loh2;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method
